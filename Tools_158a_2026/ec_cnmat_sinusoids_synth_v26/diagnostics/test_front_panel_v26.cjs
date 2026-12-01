'use strict';
const fs=require('node:fs'),path=require('node:path'),vm=require('node:vm'),assert=require('node:assert/strict');
const root=path.join(__dirname,'..');
const main=JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes=p=>Object.fromEntries(p.boxes.map(x=>[x.box.id,x.box]));
const b=boxes(main),panel=b['obj-112'].patcher,pb=boxes(panel);
const has=(p,a,port,to,i)=>p.lines.some(({patchline:l})=>l.source[0]===a&&l.source[1]===port&&l.destination[0]===to&&l.destination[1]===i);
function edge(p,a,port,to,i=0){assert(has(p,a,port,to,i),a+' -> '+to);}
// Both mode and position reach the generator independently. The time box is score-addressable.
edge(main,'partial-offset-v26-toggle',0,'partial-offset-v26-mode');
edge(main,'partial-offset-v26-mode',0,'syn-js',8);
edge(main,'partial-offset-v26-number',0,'partial-offset-v26-prefix');
edge(main,'partial-offset-v26-prefix',0,'syn-js',8);
edge(main,'partial-offset-v26-time-receive',0,'partial-offset-v26-ms');
edge(main,'partial-offset-v26-ms',0,'partial-offset-v26-time-prefix');
edge(main,'partial-offset-v26-time-prefix',0,'syn-js',8);
assert.equal(b['partial-offset-v26-time-receive'].text,'receive Partial_Offset_Morph_ms_v26');
assert.equal(b['partial-offset-v26-time-load'].text,'loadmess 150');
const sub=b['obj-100'].patcher, sb=boxes(sub);
edge(main,'obj-102',0,'obj-100');edge(sub,'obj-4',0,'obj-2');edge(sub,'obj-2',0,'v26-shape-send');
assert.equal(sb['obj-2'].text,'1');assert.equal(sb['v26-shape-send'].text,'send ADSR_12_Lanes_Shape_v26');
edge(main,'v26-exp-fall',0,'v26-exp-index');edge(main,'v26-exp-index',0,'v26-exp-send');
assert.equal(b['v26-exp-index'].text,'5');assert.equal(b['v26-exp-send'].text,sb['v26-shape-send'].text);
const shapes=pb['all-lane-shape-menu'].items.filter(v=>v!==',');
assert.equal(shapes[1],'All on full');assert.equal(shapes[5],'Exponential: high to low');
for(let n=1;n<=12;n++){
 const s=String(n).padStart(2,'0');edge(panel,'all-lane-shape-menu',0,'all-lane-shape-send-'+s);edge(panel,'all-lane-loops-toggle',0,'all-lane-loop-send-'+s);
 const child=boxes(JSON.parse(fs.readFileSync(path.join(root,'patchers',pb['lane-bpatch-'+s].name))).patcher);
 for(const size of [3,24,48]){
  const t=child['shape-library'].coll_data.data;
  assert(t.find(row=>row.key===100+size).value.every(v=>v===1));
  const a=t.find(row=>row.key===500+size).value;assert.equal(a.length,size);assert.equal(a[0],1);assert.equal(a[size-1],0);assert(a.slice(1).every((v,i)=>v<=a[i]));
 }
}
edge(main,'v26-loop-front',0,'v26-loop-send');assert.equal(b['v26-loop-send'].text.replace('send ','receive '),pb['v26-global-loop-receive'].text);
edge(panel,'v26-global-loop-receive',0,'v26-global-loop-clip');edge(panel,'v26-global-loop-clip',0,'all-lane-loops-toggle');
edge(panel,'all-lane-loops-toggle',0,'v26-global-loop-state');assert.equal(pb['v26-global-loop-state'].text.replace('send ','receive '),b['v26-loop-readback'].text);
edge(main,'v26-loop-readback',0,'v26-loop-set');assert.equal(b['v26-loop-set'].text,'prepend set');edge(main,'v26-loop-set',0,'v26-loop-front');
// Keyboard bounds saved in the rollback master, in Max points.
const keyboardReferencePixels=[220.6858,28.208,448,38].map(v=>v*1.808);
keyboardReferencePixels.forEach((pixels,index)=>{
    assert(Math.abs(b['obj-81'].presentation_rect[index]*1.808-pixels)<=1,'keyboard reference bounds '+index);
});
assert.equal(b['obj-81'].offset,1);assert.equal(b['obj-81'].range,96);
edge(main,'syn-js',8,'detune-viewport-js',2);edge(main,'detune-viewport-js',9,'syn-freq-label');
let now=1000;
function classic(name,args,output){
 function Clock(){this.getTime=()=>now;}
 function Task(){this.repeat=this.cancel=this.schedule=()=>{};}
 let c={Date:Clock,Math,JSON,Task,messnamed:()=>{},arrayfromargs:a=>Array.from(a),jsarguments:args,inlet:0,outlet:output};
 vm.createContext(c);vm.runInContext(fs.readFileSync(path.join(root,'patchers',name),'utf8'),c);return c;
}
const events=[],frames=[],models=[];
const payload=(v)=>Array.isArray(v[0])?Array.from(v[0]):v;
const view=classic('partial_amplitude_display_v26_128.js',['js','detune'],(i,...v)=>events.push([i,payload(v)]));
const model=classic('cnmat_sinusoid_model_generator_v26_128.js',['js'],(port,...v)=>{
 let a=payload(v);if(port===6)models.push(a);if(port===8){frames.push(a);view.inlet=2;view[a[0]](...a.slice(1));}
});
function call(c,i,name,...args){c.inlet=i;c[name](...args);}
const stored=[.1,0,0,0];call(view,0,'list',...stored);
model.componentCount=4;model.baseFrequency=100;model.driftValues=stored.slice();model.amplitudeValues=[1,1,1,1];
call(model,5,'msg_float',.5);call(model,8,'microdepth',2);call(model,8,'microtime',1000);call(model,8,'micro',1);
for(let i=0;i<100;i++){now+=20;model.driftControlTick();}
now+=640;model.microTick();
let last=frames.at(-1),audio=models.at(-1);
assert.equal(last[0],'livecents');assert.equal(last[1],0); // fundamental is protected despite drawn +10c.
for(let i=0;i<4;i++)assert(Math.abs(last[1+i]-1200*Math.log2(audio[i*6+1]/(100*(i+1))))<1e-9);
assert(last.slice(2).some(v=>Math.abs(v)>0));
assert.deepEqual(Array.from(view.fullValues),stored);assert.equal(b['detune-viewport-slider'].ignoreclick,0);
assert(!b['v26-detune-mode']);
const edits=()=>events.filter(e=>e[0]===1).length;
const before=edits();call(view,1,'list',...view.paintedValues);assert.equal(edits(),before);
call(view,0,'view',2,3,0,4);call(view,2,'livecents',0,-200,30,0);
assert.equal(view.liveSpan,200);
assert.deepEqual(events.filter(e=>e[0]===0&&e[1][0]==='setlist').at(-1)[1],['setlist',-1,.15]);
call(view,1,'list',.25,.15);
assert.deepEqual(events.filter(e=>e[0]===1).at(-1)[1],[.1,.5,0,0]);
assert.deepEqual(events.filter(e=>e[0]===7).at(-1)[1],['recenterdetune',2]);
const n=frames.length;now+=40;model.microTick();assert.equal(frames.length,n,'no paint on intervening 40-ms tick');
call(model,8,'microofftime',200);call(model,8,'micro',0);now+=210;model.driftControlTick();model.microTick();
assert.equal(frames.at(-1)[0],'liveend');assert.equal(view.liveSpan,100);
assert.deepEqual(events.filter(e=>e[0]===0&&e[1][0]==='setlist').at(-1)[1],['setlist',.5,0]);
console.log('PASS: 12-lane shapes, two-way loop controls, keyboard scale, live per-slot cents vs oscillator frequency, protected fundamental, zoom, scale expansion, edits during drift, display rate and drift-off return.');

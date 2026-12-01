// Check score receivers, generator, filtering, renderer bank and oscillator-lane messages together.
'use strict';
const assert=require('node:assert/strict');
const fs=require('node:fs'),path=require('node:path'),vm=require('node:vm');
const root=path.join(__dirname,'..');
const patch=JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes=Object.fromEntries(patch.boxes.map(({box})=>[box.id,box]));
const wires=patch.lines.map(x=>x.patchline);
let now=10000;
function engine(stem){
 function Clock(){this.getTime=()=>now;}
 function Task(fn,owner){
  this.cancel=()=>{this.due=null;};this.repeat=()=>{};this.schedule=ms=>{this.due=now+ms;};
  this.fire=()=>{this.due=null;fn.call(owner);};
 }
 const c={Date:Clock,Task,jsarguments:['js'],inlet:0,arrayfromargs:a=>Array.from(a),
  outlet(){},messnamed(){},error:e=>{throw Error(e);}};
 vm.createContext(c);vm.runInContext(fs.readFileSync(path.join(root,'patchers',stem+'_v26_128.js'),'utf8'),c);
 return c;
}
const model=engine('cnmat_sinusoid_model_generator'),transform=engine('sinusoid_model_transform');
const bank=engine('partial_offset_crossfade'),lanes=engine('Partial_Group_Manager'),controller=engine('synth_controller');
const values={},models=new Map();let ruler=[],manualFrames=0;
function call(c,inlet,fn,...args){c.inlet=inlet;c[fn](...args);}
function payload(a){return a.length===1&&Array.isArray(a[0])?Array.from(a[0]):a;}
model.outlet=(port,...args)=>{
 const v=payload(args);
 if(port===7)ruler=v.slice(1);
 if(port===6){manualFrames++;call(transform,0,'tagged',...v);}
};
model.messnamed=(bus,selector,...args)=>{
 if(bus==='Partial_Offset_Crossfade_v26')call(bank,1,selector,...args);
 if(bus==='Partial_Offset_Morph_ms_state_v26')values[boxes['partial-offset-v26-ms'].id]=args[0];
};
transform.outlet=(p,...args)=>{
 const v=payload(args);
 if(p===6)call(bank,2,v[0],...v.slice(1));
 if(p===5)call(bank,0,'list',...v);
};
bank.outlet=(p,...args)=>call(lanes,0,'list',...payload(args));
lanes.outlet=(p,...args)=>{const v=payload(args);if(v[0]==='model')models.set(v[1],v.slice(2));};
function forward(id,atoms){
 const b=boxes[id];
 if(b.id==='syn-js'){call(model,8,atoms[0],...atoms.slice(1));return;}
 if(['toggle','number','flonum','umenu'].includes(b.maxclass))values[id]=atoms[0];
 if((b.text||'').startsWith('prepend '))atoms=[b.text.split(' ')[1],...atoms];
 for(const w of wires.filter(w=>w.source[0]===id&&w.source[1]===0)){
  const to=boxes[w.destination[0]];
  if(to.id==='syn-js'||['toggle','number','flonum','umenu'].includes(to.maxclass)||(to.text||'').startsWith('prepend '))forward(to.id,atoms);
 }
}
controller.messnamed=(bus,...args)=>{
 const receiver=Object.values(boxes).find(b=>b.text==='receive '+bus);
 assert(receiver,'missing receiver '+bus);forward(receiver.id,args);
};
const control=(name,value)=>controller.control(name,value);
function tick(elapsed){
 const end=now+elapsed;
 while(model.offsetGlide && model.offsetTask.due!==null && model.offsetTask.due<=end){
   now=model.offsetTask.due;model.offsetTask.fire();
 }
 now=end;lanes.fadeTick();
}
function near(actual,expected){assert(Math.abs(actual-expected)<1e-7,actual+' vs '+expected);}
function pitches(...expected){
 const audible=[];
 for(const list of models.values())for(let i=0;i<list.length;i+=2)if(list[i+1]>1e-6)audible.push(list[i]);
 audible.sort((a,b)=>a-b);assert.equal(audible.length,expected.length);
 audible.forEach((v,i)=>near(v,expected[i]));assert(!bank.fading);
}
call(model,3,'msg_int',2);call(model,4,'msg_float',100);call(model,1,'list',1,1);
tick(200);pitches(100,200);
assert.equal(model.offsetMorphMs,150);
control('Partial_Offset_Morph_ms',1000);control('Partial_Offset_Number',5);pitches(100,200);
tick(500);pitches(Math.sqrt(100*500),Math.sqrt(200*600));
tick(500);pitches(500,600);assert.equal(model.offsetGlide,null);
control('Partial_Offset_On',1);assert.equal(values['partial-offset-v26-number'],5);
tick(500);pitches(Math.sqrt(500*100),Math.sqrt(600*120));
const frozen=model.ec_export();
control('Partial_Offset_Number',16);
pitches(Math.sqrt(500*100),Math.sqrt(600*120));
tick(1000);pitches(100,106.25);
model.ec_import(frozen);model.ec_emit();pitches(Math.sqrt(500*100),Math.sqrt(600*120));
assert.equal(values['partial-offset-v26-ms'],1000);
control('Partial_Offset_Morph_ms',0);control('Partial_Offset_Number',5);
for(const [mode,labels] of [[0,[5,6]],[1,[8,10]],[2,[9,11]],[3,[7,11]]]){
 control('Partial_Distribution',mode);
 control('Partial_Offset_On',0);pitches(100*labels[0],100*labels[1]);
 control('Partial_Offset_On',1);pitches(100,100*labels[1]/labels[0]);
 assert.deepEqual(Array.from(ruler),labels);
}
control('Partial_Distribution',0);
control('Partial_Offset_Morph_ms',7);control('Partial_Offset_On',0);
near(model.offsetTask.due,now+7);tick(7);pitches(500,600);
control('Partial_Offset_Morph_ms',0);control('Partial_Offset_Number',1);pitches(100,200);
// Cross-mode full-state morph interpolates actual endpoint pitches; a held midpoint can be recaptured.
const A=model.ec_export();
control('Partial_Offset_On',1);control('Partial_Offset_Number',5);
const B=model.ec_export();
call(model,8,'ec_morph_prepare',{from:A,to:B});model.ecmorphbegin();model.ecmorphframe(.5);model.bang();
pitches(100,Math.sqrt(200*120));model.ecmorphrelease(0);
const mid=model.ec_export();model.ec_import(B);model.ec_emit();pitches(100,120);
model.ec_import(mid);model.ec_emit();pitches(100,Math.sqrt(200*120));
model.notifydeleted();assert.equal(model.offsetTask.due,null);
console.log('PASS: score commands through patch wiring to oscillator lanes, all four sequences in both modes, 0/7/1000 ms, mid-glide retarget and capture, cross-mode full-state morph. Frames:',manualFrames);

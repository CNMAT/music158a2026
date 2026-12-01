const layout=require('./package_layout_v26.cjs');
/* Source-level regression only. Real Max DSP/UI/scheduler are not executed. */
const fs=require('fs'),path=require('path'),vm=require('vm'),assert=require('assert');
const root=path.resolve(__dirname,'..');let clock=1000000,checks=0;
const ok=(v,m)=>{assert.ok(v,m);checks++;},eq=(a,b,m)=>{assert.deepStrictEqual(JSON.parse(JSON.stringify(a)),JSON.parse(JSON.stringify(b)),m);checks++;};
const dicts=new Map();
function Dict(name){name=String(name);if(!dicts.has(name))dicts.set(name,{refs:0,v:{}});const d=dicts.get(name);d.refs++;let freed=false;this.set=(k,v)=>{ok(typeof v==='number'||typeof v==='string','scalar Dict atom');if(typeof v==='string')ok(v.length<=481,'bounded atom');d.v[k]=v;};this.get=k=>Object.hasOwn(d.v,k)?[d.v[k]]:undefined;this.contains=k=>Object.hasOwn(d.v,k)?1:0;this.clear=()=>{d.v={};};this.freepeer=()=>{ok(!freed,'one release per peer');freed=true;if(--d.refs===0)dicts.delete(name);};}
function load(file,callback){const events=[],buses=[],tasks=[];function Clock(){this.getTime=()=>clock;}function Task(fn,owner,...a){this.interval=20;this.active=false;this.repeat=()=>this.active=true;this.cancel=()=>this.active=false;this.schedule=d=>{this.active=true;this.due=clock+Number(d||0);};this.fire=()=>{this.active=false;return fn.apply(owner,a);};tasks.push(this);}const c={Date:Clock,Math,Number,String,Array,Object,isFinite,Task,Dict,jsarguments:['script','v26'],inlet:0,arrayfromargs:a=>Array.from(a),outlet:(o,...a)=>{events.push([o,...a]);if(callback)callback(o,a);},messnamed:(...a)=>buses.push(a),error:m=>{throw Error(m);},post:()=>{}};vm.createContext(c);vm.runInContext(layout.readFileSync(path.join(root,file),'utf8'),c,{filename:file});c.events=events;c.buses=buses;c.tasks=tasks;return c;}
function call(c,inlet,fn,...a){c.inlet=inlet;return c[fn](...a);}const last=(c,n)=>c.events.filter(e=>e[0]===n).at(-1)?.[1];
const files=JSON.parse(layout.readFileSync(path.join(__dirname,'engine_files_v26.json')));
for(const [kind,file] of Object.entries(files)){let e=load(file);let d=e.ec_export();ok(e.ec_validate(d),kind+' default export validates');e.ec_import(d);e.ec_emit();let bad=JSON.parse(JSON.stringify(d));bad.extra=1;ok(!e.ec_validate(bad),kind+' rejects foreign schema');const name='ec-cnmat-sinusoids-v26_preset-transfer-1',t=new Dict(name);e.ec_wireWrite(t,'request',{protocol:1,sequence:1,kind,action:'export'});e.ecpreset(name);const reply=e.ec_wireRead(t,'response');ok(reply.ok&&reply.kind===kind&&reply.sequence===1,kind+' public Max Dict bridge');t.clear();t.freepeer();}
ok(dicts.size===0,'Dict peers released');
// Full generator: spectral mapping AND all original output types survive.
const g=load(files.model);call(g,7,'beginupdate');call(g,3,'msg_int',8);call(g,4,'msg_float',100);call(g,0,'list',...Array(8).fill(0));call(g,1,'list',...Array(8).fill(.4));call(g,2,'list',...Array(8).fill(.2));call(g,7,'endupdate');
call(g,8,'offsetmorphms',0);call(g,8,'offsetmode',1);
const sequences=[[1,2,3,4,5,6,7,8],[1,2,4,6,8,10,12,14],[1,3,5,7,9,11,13,15],[1,2,3,5,7,11,13,17]];
for(let mode=0;mode<4;mode++){call(g,8,'distribution',mode);call(g,8,'firstpartial',1);g.bang();let a=Array.from(last(g,6));eq(a.filter((_,i)=>i%6===1).map(x=>x/100),sequences[mode],'mapping '+mode);eq(a.filter((_,i)=>i%3===0),Array.from({length:16},(_,i)=>i+1),'stable paired IDs '+mode);for(let n=0;n<7;n++)ok(g.events.some(e=>e[0]===n),'full output '+n+' preserved');}
for(const [mode,labels] of [[0,[5,6,7]],[1,[8,10,12]],[2,[9,11,13]],[3,[7,11,13]]]){
 call(g,8,'distribution',mode);
 call(g,8,'firstpartial',5);
 const records=last(g,6);
 eq(Array.from(last(g,7)).slice(1,4),labels,'ruler harmonic numbers for sequence '+mode);
 for(let i=0;i<3;i++){
  const hz=100*labels[i]/labels[0];
  ok(Math.abs(records[6*i+1]-hz)<1e-10,'normalized primary in sequence '+mode);
  ok(Math.abs(records[6*i+4]-hz)<1e-10,'normalized anchor in sequence '+mode);
 }
}
call(g,8,'distribution',0);
for(const [first,second,third] of [[2,150,200],[3,400/3,500/3],[16,106.25,112.5],[1,200,300]]){
 call(g,8,'firstpartial',first);
 const out=last(g,6);
 ok(out[1]===100 && Math.abs(out[7]-second)<1e-10 && Math.abs(out[13]-third)<1e-10,'100 Hz example for harmonic '+first);
}
call(g,8,'firstpartial',16);
call(g,0,'list',...Array(8).fill(1));
call(g,5,'msg_float',1);
call(g,8,'micro',1);
clock+=500;
g.microTick();
eq(last(g,6)[1],100,'keyboard pitch protected during detune and drift');
eq(last(g,6)[4],100,'first harmonic anchor matches the keyboard');
ok(last(g,6)[7]!==106.25,'higher primary can detune');
eq(last(g,6)[10],106.25,'second anchor stays on harmonic 17');
call(g,8,'micro',0);
call(g,5,'msg_float',0);
// Full high count is not capped; prime map reaches all 128 playable positions.
call(g,8,'distribution',3);call(g,8,'firstpartial',1);call(g,3,'msg_int',256);eq(last(g,6).length,768,'128 primary/anchor pairs for a legacy request of 256');
// Spectral shape libraries remain complete; count alone is silent for detune.
const det=load(files.detune_shapes);let combinations=0;for(let count=2;count<=256;count++){const before=det.events.length;call(det,0,'msg_int',count);eq(det.events.length,before,'count does not overwrite custom detune');for(let shape=0;shape<94;shape++){call(det,1,'msg_int',shape);const a=Array.from(last(det,0));eq(a.length,count,'shape length');ok(a.every(x=>Number.isFinite(x)&&x>=-1&&x<=1),'signed bounds');combinations++;}}
// Repeat count must leave an in-progress shape morph intact; hidden memory survives resize.
const mem=load(files.partial_memory);call(mem,6,'msg_int',1000);call(mem,0,'list',...Array(32).fill(0));call(mem,0,'list',...Array(32).fill(.8));clock+=250;mem.tick(0);ok(mem.running[0],'morph active');const st=mem.startTimes[0];call(mem,9,'msg_int',32);ok(mem.running[0],'same count preserves active morph');eq(mem.startTimes[0],st,'same count does not restart morph');call(mem,10,'partialvalue',0,256,-.625);call(mem,10,'partialvalue',1,256,.375);call(mem,10,'partialvalue',2,256,.75);call(mem,9,'msg_int',2);clock+=200;mem.lifeTick();call(mem,9,'msg_int',256);eq(mem.memory.map(a=>a[255]),[-.625,.375,.75],'all hidden layer values restored');
// Offset and distribution share the original exact 150 ms two-bank scheduler.
const x=load(files.offset);call(x,1,'layout',0,1);call(x,0,'list',1,100,1,2,100,.5);const t0=clock;call(x,1,'layout',3,1);call(x,0,'list',1,200,1,2,200,.5);eq(last(x,0),[1,100,1,2,100,.5,513,200,0,514,200,0],'no new bank amplitude jump');clock=t0+75;x.tick();eq(last(x,0),[1,100,.5,2,100,.25,513,200,.5,514,200,.25],'linear halfway banks');call(x,1,'layout',2,5);call(x,0,'list',1,900,1);clock=t0+150;x.tick();ok(x.fading,'latest layout queued into next fade');clock=t0+300;x.tick();ok(!x.fading,'latest fade completes');eq(last(x,0),[1,900,1],'latest layout audible');
// Full renderer remains permanent 1024 IDs, no lowcpu allocation or budget API.
const r=load(files.groups);eq(typeof r.renderlimit,'undefined','no Render Limit');call(r,0,'list',1,100,.3,2,100,.1);for(let lane=0;lane<12;lane++)ok(r.events.some(e=>e[0]===0&&Array.isArray(e[1])&&e[1][0]==='model'&&e[1][1]===lane),'full synthesis lane '+lane+' receives model');
eq(r.renderIdsByLane.reduce((n,a)=>n+a.length,0),512,'compact physical slots');eq(r.CAPACITY,1024,'fixed full ID capacity');eq(r.idsByLane.reduce((n,a)=>n+a.length,0),1024,'full permanent slots');
const report={status:'PASS',checks,detune_shape_count_combinations:combinations,engine_kinds:Object.keys(files).length,limitations:['Node executes real JavaScript with mocked Task/Dict/clock and no DSP.']};fs.writeFileSync(path.join(__dirname,'engine_results_v26.json'),JSON.stringify(report,null,2));console.log(JSON.stringify(report,null,2));
module.exports={load,Dict,call,root};

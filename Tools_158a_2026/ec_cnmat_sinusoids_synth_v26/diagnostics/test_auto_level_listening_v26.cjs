'use strict';
const fs=require('node:fs'),path=require('node:path'),vm=require('node:vm'),assert=require('node:assert/strict');
const root=path.resolve(__dirname,'..');
const read=rel=>JSON.parse(fs.readFileSync(path.join(root,rel),'utf8')).patcher;
const tutorial='sinusoids_synth_TUTORIAL_v26/', filename='14b_Auto_Level_Compensation_v26.maxpat';
const page=read(tutorial+filename), main=read('patchers/_ec_sinusoids_synth_v26_128_main.maxpat');
const box=(p,id)=>p.boxes.find(x=>x.box.id===id).box;
const edge=(p,a,o,b,i=0)=>assert(p.lines.some(({patchline:l})=>l.source[0]===a&&l.source[1]===o&&l.destination[0]===b&&l.destination[1]===i),a+' → '+b);
const plain=x=>JSON.parse(JSON.stringify(x)), near=(a,b,delta=1e-5)=>assert(Math.abs(a-b)<=delta,a+' vs '+b);
const panel=box(main,'auto-level-panel').patcher, engine=box(panel,'alc-engine-v26').patcher;
edge(main,'rt14-transform',5,'v26-tagged-send');
assert.equal(box(page,'model').text.replace('receive','send'),box(main,'v26-tagged-send').text);
assert.equal(box(engine,'model-r').text,box(page,'model').text);
for(const [a,o,b,i] of [['model',0,'test',2],['state',0,'test',1],['test',0,'synth'],['test',1,'test-status'],
 ['ab',0,'ab-bang'],['ab-bang',0,'ab-current'],['unpack-1',0,'ab-current',1],['ab-current',0,'ab-flip'],['ab-flip',0,'emit-mode'],
 ['prepare',0,'prepare-order'],['prepare-order',1,'dsp'],['dsp',0,'dsp-report'],['dsp-report',0,'test'],
 ['prepare-order',0,'prepare-cmd'],['prepare-cmd',0,'test'],['close',0,'stop-cmd'],
 ['audio-window',0,'audio-rms'],['audio-in',0,'audio-rms'],['audio-rms',0,'audio-snapshot'],['audio-snapshot',0,'audio-floor'],['audio-floor',0,'audio-db'],['audio-db',0,'audio-readback'],['audio-readback',0,'meter-audio'],
 ['profile',0,'profile-select'],['profile-select',0,'alc'],['route',6,'profile'],['route',7,'set-profile-default'],['set-profile-default',0,'default-name'],
 ['store',0,'read-name'],['read-name',0,'name'],['name',0,'typed-name'],['typed-name',0,'store-name'],['store-name',0,'alc']])edge(page,a,o,b,i);
const routing=box(main,'sinusoids-audio-routing-v26').patcher;
assert.equal(box(page,'audio-in').text.replace('receive~','send~'),box(routing,'group-send-01').text);
edge(routing,'alc-mult-01',0,'group-send-01');
for(const key of ['on','mode','strength','phon','amount','smooth','maxboost']) {
 edge(page,'ui-'+key,0,'emit-'+key);edge(page,'emit-'+key,0,'alc');edge(page,'set-'+key,0,'ui-'+key);
}
for(const id of ['20','40','1000','10000','12500','half']) {
 edge(page,'tone-'+id,0,'tone-'+id+'-bang');edge(page,'tone-'+id+'-bang',0,'tone-'+id+'-cmd');edge(page,'tone-'+id+'-cmd',0,'test');
}
const index=read(tutorial+'00_START_TUTORIAL_v26.maxpat');edge(index,'lesson14b',0,'trigger14b');edge(index,'file14b',0,'symbol');assert.equal(box(index,'file14b').text,filename);
assert(box(read(tutorial+'14_Gain_and_Limits_v26.maxpat'),'calibration-filename').text.endsWith(filename));
const visible=page.boxes.map(x=>x.box).filter(b=>b.presentation);
for(let i=0;i<visible.length;i++)for(const b of visible.slice(i+1)){
 const [x,y,w,h]=visible[i].presentation_rect,[x2,y2,w2,h2]=b.presentation_rect;
 assert(!(x<x2+w2&&x+w>x2&&y<y2+h2&&y+h>y2),'overlap '+visible[i].id+' & '+b.id);
}
let clock=0;
function Clock(){this.getTime=()=>clock;}
function Task(fn,owner){this.repeat=()=>this.active=true;this.cancel=()=>this.active=false;this.schedule=()=>this.active=true;this.tick=()=>this.active&&fn.call(owner);}
function script(name,outlet=()=>{},extra={}){
 const ctx=vm.createContext({Task,Date:Clock,inlet:0,jsarguments:['js','taggedonly'],outlet,messnamed(){},arrayfromargs:a=>Array.from(a),error:m=>{throw Error(m);},...extra});
 vm.runInContext(fs.readFileSync(path.join(root,name==='auto_level_listening_v26'?'sinusoids_synth_TUTORIAL_v26':'patchers',name+'.js'),'utf8'),ctx);return ctx;
}
function call(obj,inlet,selector,...args){const prev=obj.inlet;obj.inlet=inlet;try{return obj[selector](...args);}finally{obj.inlet=prev;}}
function atoms(a){return a.length===1&&Array.isArray(a[0])?Array.from(a[0]):a;}
let sample, model=[], targets=[], trace=[], commands=[], queued=[], enabledLink=true, wrong=false, liveDb=0, deferred=false;
const ctl=script('synth_controller_v26_128');
const detector=script('auto_level_compensation_v26_128',(port,...args)=>{
 const a=atoms(args);if(port===0){targets.push(a);return;}
 const deliver=()=>{if(listener[a[0]])call(listener,1,...a);}; if(deferred)queued.push(deliver);else deliver();
});
const transform=script('sinusoid_model_transform_v26_128',(port,...args)=>{
 if(port===5){model=atoms(args);call(detector,0,'list',...model);call(listener,2,'list',...model,...(wrong?[99,350,.02]:[]));}
});
const generator=script('cnmat_sinusoid_model_generator_v26_128',(port,...args)=>{if(port===6)call(transform,0,'tagged',...atoms(args));});
const listener=script('auto_level_listening_v26',(port,...args)=>{
 const msg=atoms(args); if(port===1){trace.push(msg.join(' '));return;}
 commands.push(msg.slice());if(msg[0]==='control')ctl.control(...msg.slice(1));
});
ctl.messnamed=(bus,...a)=>{
 const n=bus.replace(/_v26$/,'');
 if(n==='Auto_Level'){if(enabledLink)call(detector,1,...a);return;}
 if(n==='Maximum_Hz')call(transform,1,'high',a[0]);
 if(n==='Minimum_Hz')call(transform,1,'low',a[0]);
 if(n==='Source_Base_Hz')call(generator,4,'msg_float',a[0]);
 if(n==='Partial_Count')call(generator,3,'msg_int',a[0]);
 const channel={Anchor_Values:2,Amplitude_Values:1,Drift_Values:0}[n];
 if(channel!==undefined)call(generator,channel,'list',...a);
};
function flush(){while(queued.length)queued.shift()();}
function tick(sendFeedback=true){clock+=100;flush();if(sendFeedback){call(detector,1,'applieddb',liveDb);call(listener,1,'applied_db',liveDb);} listener.timer.tick();flush();}
function action(name,...a){call(listener,0,name,...a);}
function control(name,...a){call(detector,1,name,...a);}
action('prepare');assert.equal(commands.length,0,'DSP off keeps current sound intact');
action('dsp',1);enabledLink=false;action('prepare');for(let i=0;i<21;i++)tick(false);
assert.equal(listener.phase,'idle');assert(commands.every(a=>a[0]==='control'&&a[2]==='profilequery'));
enabledLink=true;deferred=true;wrong=true;action('prepare');for(let i=0;i<85;i++)tick();
assert.equal(listener.phase,'idle');assert(!commands.some(a=>a[0]==='trigger'));
wrong=false;liveDb=4;action('prepare');for(let i=0;i<8;i++)tick();assert.equal(listener.phase,'preparing');
liveDb=0;for(let i=0;i<4;i++)tick();assert.equal(listener.phase,'ready');assert(detector.referenceReady);near(detector.referencePower,.5*.125**2);
assert.equal(commands.filter(a=>a[0]==='trigger').length,1);
const reference=plain(detector.referenceShape);
for(const [f,expected] of [[20,18],[40,17],[1000,0],[10000,6.5],[12500,4.25]]){
 action('tone',f);flush();assert(listener.stableSince>=0,JSON.stringify({f,model,phase:listener.phase,hz:listener.hz,min:transform.minimumHz,limit:generator.requestedLimit}));control('mode','power');near(detector.targetDb,0);
 control('mode','perceptual');near(detector.targetDb,expected);
 const sounding=model.filter((_,i)=>i%3===2&&model[i]>1e-9);assert.deepEqual(sounding,[.125]);
 // Integer-cycle one-second sampling checks compensated output RMS against the reference.
 let sum=0;for(let n=0;n<48000;n++){sample=.25*.125*10**(detector.targetDb/20)*Math.sin(2*Math.PI*f*n/48000);sum+=sample*sample;}
 near(20*Math.log10(Math.sqrt(sum/48000)/(.25*.125/Math.sqrt(2))),expected);
}
action('half');near(detector.targetDb,20*Math.log10(2));control('mode','power');near(detector.targetDb,20*Math.log10(2));
assert.deepEqual(plain(detector.referenceShape),reference);near(detector.referencePower,.5*.125**2);
action('stop');assert.equal(listener.phase,'idle');const stopCount=commands.length;action('stop');assert.equal(commands.length,stopCount);
action('prepare');tick();action('stop');for(let i=0;i<20;i++)tick();assert.equal(commands.filter(a=>a[0]==='trigger').length,1);

let dirty=0, embedded=[];detector.patcher={parentpatcher:{dirty(){dirty++;}}};
detector.embedmessage=(...args)=>embedded.push(args);
const name='Berkeley studio – near field';
control('on',0);control('smooth',725.5);control('strength',76);control('maxboost',8.25);control('phon',53.5);control('amount',38);control('mode','perceptual');
control('profilestore',name);control('profiledefault');control('profilestore','Second');control('profilerecall',0);
assert.equal(detector.detectorMode,0);control('profilerecall',1);assert.equal(detector.detectorMode,1);
const saved=[0,76,725.5,8.25,1,53.5,38];assert.deepEqual(plain(detector.profileValues[1]),saved);
control('profilestore','Factory');control('profilestore','   ');assert.equal(detector.profileNames.length,3);
control('amount',41);control('profilestore',name);assert.equal(detector.profileNames.length,3);assert(dirty>=4);
detector.save();assert.equal(embedded.length,3);
const reopened=script('auto_level_compensation_v26_128');
for(const [fn,...args] of embedded)call(reopened,0,fn,...args);
reopened.loadbang();
assert.deepEqual(plain(reopened.profileNames),['Factory',name,'Second']);
assert.equal(reopened.startupProfile,1);assert.equal(reopened.selectedProfile,1);
assert.deepEqual([+reopened.enabled,reopened.strengthPercent,reopened.smoothingMs,reopened.maximumBoostDb,reopened.detectorMode,reopened.listeningPhon,reopened.perceptualAmount],[...saved.slice(0,6),41]);
assert(!reopened.referenceReady);call(reopened,0,'list',1,200,.4);call(reopened,1,'startup');reopened.autoTask.tick();near(reopened.referencePower,.5*.4**2);
call(reopened,1,'profilerecall',2);assert.equal(reopened.perceptualAmount,38);near(reopened.referencePower,.5*.4**2);
call(reopened,0,'restorealcprofile','invalid');call(reopened,0,'restorealcdefault',99);assert.equal(reopened.startupProfile,1);
console.log('PASS · Live calibration and routed controls, DSP and spectral checks, asynchronous capture, cancellation, all six comparisons, digital reference RMS, named profile recall and embedded cold-start replay.');

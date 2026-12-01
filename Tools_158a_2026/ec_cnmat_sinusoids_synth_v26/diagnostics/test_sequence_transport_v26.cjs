'use strict';
const assert=require('node:assert/strict');
const fs=require('node:fs'),os=require('node:os'),path=require('node:path');
const h=require('./test_preset_v26.cjs'),c=h.ctx;
const boxes=p=>Object.fromEntries(p.boxes.map(({box})=>[box.id,box]));
const master=h.main.patcher||h.main, host=boxes(master);
const table=host['score-editor'].patcher, b=boxes(table);
const destinations=(p,id,port)=>p.lines.map(o=>o.patchline).filter(l=>l.source[0]===id&&l.source[1]===port).map(l=>l.destination);
assert.deepEqual(destinations(master,'v26-control-receive',0),[['ec-controller',0]]);
assert.equal(host['v26-control-receive'].text,'receive Synth_Control_v26');
assert.equal(b.editor.keymode??0,0);assert.equal(b.editor.outputmode,1);
let typed='',statusText='',gate=1,loopDisplay,goTargetDisplay;const history=[];
function emit(id,port,atoms){
 for(const [to,inlet] of destinations(table,id,port))input(to,inlet,atoms);
}
function input(id,inlet,atoms){
 const object=b[id],text=object.text||'',words=text.split(' ');
 if(id==='editor'){
  if(atoms[0]==='set')typed=atoms.slice(1).join(' ');
  else{assert.equal(atoms[0],'bang');emit(id,0,['text',typed]);}
 }else if(id==='go-target'){
  if(atoms[0]==='set')goTargetDisplay=atoms[1];
  else{goTargetDisplay=atoms[0];emit(id,0,atoms);}
 }else if(id==='sequence-loop'){
  if(atoms[0]==='set')loopDisplay=atoms[1];
  else{loopDisplay=atoms[0];emit(id,0,[loopDisplay]);}
 }else if(object.maxclass==='textbutton')emit(id,0,['bang']);
 else if(id==='score-status'){assert.equal(atoms[0],'set');statusText=atoms.slice(1).join(' ');history.push(statusText);}
 else if(object.maxclass==='message')emit(id,0,words);
 else if(words[0]==='route')emit(id,words[1]===atoms[0]?0:1,words[1]===atoms[0]?atoms.slice(1):atoms);
 else if(words[0]==='prepend')emit(id,0,words.slice(1).concat(atoms));
 else if(words[0]==='gate'){if(inlet===0)gate=atoms[0];else if(gate)emit(id,gate-1,atoms);}
 else if(words[0]==='t'){for(let k=words.length-1;k>0;k--)emit(id,k-1,[words[k]==='b'?'bang':Number(words[k])]);}
 else if(id==='send'){assert.equal(text,'send Synth_Control_v26');c[atoms[0]](...atoms.slice(1));}
 else throw Error(id);
}
const proxy=c.patcher.getnamed(host['score-editor'].varname).subpatcher().getnamed(b['runedit-order'].varname);
proxy.message=(...atoms)=>input('runedit-order',0,atoms);
const originalSend=c.messnamed;
c.messnamed=(receiver,...a)=>{
 originalSend(receiver,...a);
 if(b['status-r'].text==='r '+receiver)emit('status-r',0,a);
 if(b['go-target-read'].text==='r '+receiver)emit('go-target-read',0,a);
 if(b['sequence-loop-state'].text==='r '+receiver)emit('sequence-loop-state',0,a);
 if(b.rs.text==='r '+receiver)emit('rs',0,a);
};
const press=i=>input('action'+i,0,['bang']);
const advance=ms=>h.setClock(h.getClock()+ms);
const eqArray=(x,y)=>assert.deepEqual(Array.from(x),y);
const approx=(x,y)=>assert.ok(Math.abs(x-y)<1e-6,x+' vs '+y);
c.inlet=0;c.morphstop();
for(const [slot,gain] of [['A',0.2],['B',0.5],['C',0.8]]){c.gain(gain);c.morphcapture(slot,3);}
const times=JSON.stringify(c.morphSlotSeconds);
c.morpheditor();assert.equal(loopDisplay,0);assert.equal(goTargetDisplay,0);
typed='C 0';press(0);assert.equal(c.morphCue,null);assert.match(statusText,/Sequence complete/);
c.LOOP(1);
for(const [i,name] of ['GO','STOP','PAUSE','RESUME'].entries()){
 assert.equal(b['action'+i].maxclass,'textbutton');assert.equal(b['action'+i].text,name);
}
const score='A 2 Ahold 0.5\nC 1 C A 0';
typed=score;assert.equal(c.morphCue,null);
press(0);eqArray(c.morphCue.letters,['A','C','C','A']);
assert.equal(c.morphRun.ms,2000);assert.match(statusText,/morphto A in progress.*step 1 of 4/);
advance(700);press(2);assert.match(statusText,/Paused.*morphto A/);approx(c.morphRun.elapsed,.35);
advance(12000);c.command('RESUME');approx(h.getClock()-c.morphRun.start,700);
advance(1300);c.morphTick();approx(c.gainValue,.2);
assert.match(statusText,/state A arrived.*holding 0.5 s.*step 1 of 4/);
advance(200);c.PAUSE();assert.equal(c.morphCueTask.active,false);
assert.match(statusText,/Paused.*state A arrived.*holding 0.3 s/);
advance(5000);c.PAUSE();press(3);assert.equal(c.morphCueTask.active,true);advance(299);c.morphCueTask.fire();
assert.equal(c.morphRun,null);advance(1);c.morphCueTask.fire();
assert.equal(c.morphRun.ms,1000);assert.match(statusText,/morphto C in progress.*state A arrived.*step 2 of 4/);
advance(1000);c.morphTick();assert.match(statusText,/state C arrived.*step 2 of 4/);
c.morphCueTask.fire();assert.equal(c.morphRun.ms,3000);
assert.match(statusText,/morphto C in progress.*state C arrived.*step 3 of 4/);
c.morphfinish();c.morphCueTask.fire();assert.match(statusText,/state A arrived.*step 4 of 4/);
c.morphCueTask.fire();assert.match(statusText,/morphto A in progress.*step 1 of 4/);
press(2);typed='B 0 Bhold 0.75 A 1';c.command('GO');
assert.match(statusText,/state B arrived.*holding 0.75 s.*step 1 of 2/);
advance(300);c.PAUSE();c.RESUME();advance(450);c.morphCueTask.fire();
assert.match(statusText,/morphto A in progress.*step 2 of 2/);
c.PAUSE();press(1);assert.equal(statusText,'Sequence stopped');
const stoppedGain=c.gainValue;advance(1000);c.morphCueTask.fire();c.morphTickTask.fire();c.RESUME();
assert.equal(c.morphRun,null);assert.equal(c.morphCue,null);assert.equal(c.gainValue,stoppedGain);
// GO while holding discards the old remaining wait, even when the text is unchanged.
typed='B 0 Bhold 0.75 A 1';c.GO();advance(500);c.GO();advance(300);c.morphCueTask.fire();
assert.equal(c.morphCue.phase,'hold');advance(450);c.morphCueTask.fire();assert.equal(c.morphRun.slot,'A');
c.STOP();typed='Chold .5 Ahold 0';c.GO();assert.equal(c.morphRun.ms,3000);
c.morphfinish();assert.match(statusText,/state C arrived.*holding 0.5/);c.STOP();
c.RESUME();advance(6000);c.morphCueTask.fire();assert.equal(c.morphRun,null);
// Invalid text leaves the existing sequence running and stays available for correction.
typed='C 2 Chold .5 B 0';c.GO();const cue=c.morphCue;
for(const bad of ['C Chold','Ahold -1','A .5 Bad','X 1','']){
 typed=bad;c.GO();assert.equal(c.morphCue,cue);assert.equal(typed,bad);assert.match(statusText,/Sequence error/);
}
c.STOP();typed='Ahold 0.5 B 0';c.GO();c.STOP();
const temp=fs.mkdtempSync(path.join(os.tmpdir(),'v26-sequence-'));
try{
 const file=path.join(temp,'holds.json');
 c.morphWriteText=(name,text)=>fs.writeFileSync(name,text);
 c.morphReadText=name=>fs.readFileSync(name,'utf8');
 c.morphbank('write',file);c.sequence('set','C');c.morphbank('read',file);
 assert.equal(typed,'Ahold 0.5 B 0');assert.equal(c.morphCue,null);
 c.GO();assert.equal(c.morphRun.ms,3000);c.morphfinish();assert.match(statusText,/state A arrived.*holding 0.5 s/);
}finally{fs.rmSync(temp,{recursive:true,force:true});}
c.STOP();assert.equal(JSON.stringify(c.morphSlotSeconds),times);
// Simulate a pending source capture and replace it before its callback is delivered.
const capture=c.capture;let callback;
c.capture=function(fn){callback=fn;};
typed='A 1 B';c.GO();assert.equal(c.morphPending.slot,'A');const stale=callback;
c.PAUSE();stale.call(c,c.morphSlots.C);assert.equal(c.morphRun,null);
typed='C 1 A';c.GO();assert.equal(c.morphPending.slot,'C');
stale.call(c,c.morphSlots.A);assert.equal(c.morphPending.slot,'C');assert.equal(c.morphRun,null);
callback.call(c,c.morphSlots.B);c.capture=capture;assert.equal(c.morphRun.slot,'C');c.STOP();
assert(history.some(s=>s.includes('state A arrived'))&&history.some(s=>s.includes('state C arrived')));

function checkRelease(){
 assert.equal(c.morphRun,null);assert.equal(c.morphPending,null);
 assert.equal(c.morphTickTask.active,false);assert.equal(c.morphWriting,false);
 for(const spec of h.M.engines){
  const engine=h.liveEngines[spec.key];
  if(c.morphKinds.includes(spec.kind))assert.equal(engine.ecM,null,spec.kind);
  if(spec.kind==='model')assert.equal(engine.holdModel,false);
  if(spec.kind==='transform')assert.equal(engine.ecMorphHold,false);
  if(spec.kind==='offset')assert.equal(engine.fullMorphLayout,false);
 }
}
assert.equal(b['sequence-loop'].maxclass,'toggle');
assert.equal(b['sequence-loop'].presentation,1);
c.morpheditor();assert.equal(loopDisplay,1);
input('sequence-loop',0,[0]);assert.equal(c.sequenceLoop,0);
c.command('LOOP',1);assert.equal(loopDisplay,1);
c.control('LOOP',0);assert.equal(loopDisplay,0);

// Exercise the actual row patch cords, including the distinction between stored and tried seconds.
input('capa',0,['bang']);assert.equal(statusText,'state A stored | morph 3 s');
input('goa',0,['bang']);assert.equal(statusText,'morphto A in progress | morph 3 s');
advance(3000);c.morphTick();assert.equal(statusText,'state A arrived | morph 3 s');checkRelease();
c.gain(.43);c.morphTickTask.fire();approx(c.gainValue,.43);
input('timea',0,[1.75]);input('trya',0,['bang']);
assert.equal(statusText,'morphto A in progress | morph 1.75 s');
advance(1750);c.morphTick();assert.equal(statusText,'state A arrived | morph 1.75 s');checkRelease();
input('goa',0,['bang']);assert.equal(c.morphRun.ms,3000);
c.morphpause();assert.equal(statusText,'morphto A paused | morph 3 s');
c.morphresume();c.morphstop();assert.equal(statusText,'morphto A stopped | morph 3 s');
c.morphjump('B');assert.equal(statusText,'state B arrived | morph 0 s');checkRelease();
input('go-target',0,[0]);

// Act on the synchronous arrival itself, before the next scheduler turn.
const dispatch=c.messnamed;let editsAtArrival=0;
c.messnamed=(name,...args)=>{
 dispatch(name,...args);
 if(name==='Synth_Sequence_Status_v26'&&args[0]==='state'&&args[1]==='A'&&args.includes('holding')){
  checkRelease();
  c.gain(.37);c._count(31);c.control('Partial_Distribution',1);
  assert.equal(c.activeCount,31);
  assert.deepEqual(h.busEvents.at(-1),['Partial_Distribution_v26',1]);
  editsAtArrival++;
 }
};
typed='A 2 Ahold 0.5 C 1.25 Chold .75';c.GO();advance(2000);c.morphTick();
assert.equal(editsAtArrival,1);assert.equal(c.morphCue.phase,'hold');
assert.match(statusText,/state A arrived.*holding 0.5 s.*morph 2 s/);
advance(499);c.morphCueTask.fire();approx(c.gainValue,.37);checkRelease();
advance(1);c.morphCueTask.fire();assert.equal(c.morphRun.slot,'C');approx(c.morphRun.a.gain,.37);
advance(1250);c.morphTick();checkRelease();
assert.match(statusText,/state C arrived.*holding 0.75 s.*morph 1.25 s/);
assert.deepEqual(h.busEvents.filter(a=>a[0]==='Synth_Morph_destination_state_v26').at(-1),['Synth_Morph_destination_state_v26','set']);
c.gain(.44);advance(749);c.morphCueTask.fire();assert.equal(c.morphCue.phase,'hold');
advance(1);c.morphCueTask.fire();assert.equal(c.morphCue,null);checkRelease();
assert.equal(statusText,'state C arrived | morph 1.25 s | step 2 of 2 | Sequence complete');
advance(5000);c.morphCueTask.fire();c.morphTickTask.fire();approx(c.gainValue,.44);
c.messnamed=dispatch;

// No hold, zero duration, disabling during a morph, and changing Loop in a paused final hold.
typed='C 0';c.GO();assert.equal(c.morphCue,null);checkRelease();
assert.equal(statusText,'state C arrived | morph 0 s | step 1 of 1 | Sequence complete');
c.LOOP(1);typed='A 1';c.GO();c.LOOP(0);assert.equal(c.morphRun.slot,'A');
advance(1000);c.morphTick();checkRelease();assert.equal(c.morphCue,null);
typed='B 0 Bhold 1';c.GO();advance(300);c.PAUSE();c.LOOP(1);c.gain(.51);
advance(3000);c.RESUME();advance(700);c.morphCueTask.fire();assert.equal(c.morphCue.phase,'hold');
assert.equal(c.morphCue.arrived,0);assert.equal(loopDisplay,1);
c.LOOP(0);advance(1000);c.morphCueTask.fire();assert.equal(c.morphCue,null);checkRelease();
c.LOOP(1);typed='C 0';c.GO();assert.equal(c.morphCue.phase,'next');
c.LOOP(0);assert.equal(c.morphCue,null);assert.equal(c.morphCueTask.active,false);
c.morpheditor();assert.equal(loopDisplay,0);c.RESUME();checkRelease();
// Both the actual buttons and direct messages control an individual recall, through Z.
for(const letter of 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'){
 const id='go'+letter.toLowerCase();
 assert.equal(b[id].text,'morphto '+letter);
 assert.deepEqual(destinations(table,id,0),[['send',0]]);
}
c.gain(.87);c.morphcapture('Z',4);c.gain(.12);
typed='invalid score';input('goz',0,['bang']);
assert.equal(goTargetDisplay,1);assert.equal(c.morphRun.slot,'Z');
advance(1000);press(2);const held=c.gainValue;
assert.equal(statusText,'morphto Z paused | morph 4 s');
advance(10000);c.morphTickTask.fire();approx(c.gainValue,held);
c.command('RESUME');advance(2999);c.morphTick();assert(c.morphRun);
advance(1);c.morphTick();checkRelease();assert.equal(statusText,'state Z arrived | morph 4 s');
c.gain(.22);press(0);approx(c.morphRun.a.gain,.22);assert.equal(c.morphRun.ms,4000);
advance(700);c.command('PAUSE');press(3);advance(400);press(1);
assert.equal(statusText,'morphto Z stopped | morph 4 s');checkRelease();
const stopGain=c.gainValue;c.RESUME();advance(5000);c.morphTickTask.fire();approx(c.gainValue,stopGain);
c.morphslottime('Z',2);c.command('GO');assert.equal(c.morphRun.ms,2000);approx(c.morphRun.a.gain,stopGain);
advance(500);press(2);press(0);assert.equal(c.morphRun.elapsed,0);assert(c.morphRun.running);
// Choosing the GO target is silent. Its value affects GO only.
input('go-target',0,[0]);assert.equal(c.morphRun.slot,'Z');
press(2);assert.equal(c.morphRun.running,false);
typed='B 0 C 0';press(0);assert.equal(c.morphCue.letters.join(''),'BC');assert.equal(goTargetDisplay,0);
c.morphCueTask.fire();assert.equal(c.morphCue,null);assert.equal(c.morphCurrentSlot,'C');
input('go-target',0,[1]);press(0);assert.equal(c.morphRun.slot,'Z');press(1);
// A recall can be paused, stopped or replaced even while a source capture is pending.
let ready;
const actualCapture=c.capture;c.capture=fn=>{ready=fn;};
input('goz',0,['bang']);const first=ready;press(2);first.call(c,c.morphSlots.A);
assert(c.morphPending.paused);assert.equal(c.morphRun,null);press(3);
ready.call(c,c.morphSlots.B);assert.equal(c.morphRun.slot,'Z');press(1);
input('goz',0,['bang']);const cancelled=ready;press(1);cancelled.call(c,c.morphSlots.A);checkRelease();
input('goz',0,['bang']);const superseded=ready;input('goa',0,['bang']);
superseded.call(c,c.morphSlots.A);assert.equal(c.morphPending.slot,'A');
ready.call(c,c.morphSlots.B);assert.equal(c.morphRun.slot,'A');press(1);c.capture=actualCapture;
input('timea',0,[.75]);input('trya',0,['bang']);press(1);press(0);assert.equal(c.morphRun.ms,750);press(1);
c.morphclear('A');assert.equal(goTargetDisplay,0);
input('go-target',0,[1]);press(0);assert.match(statusText,/Choose Recall Stored/);checkRelease();
console.log('PASS: sequence transport, stored and override times, manual and sequence status, engine release and live edits at arrival, one-pass completion, loop toggle and commands.');

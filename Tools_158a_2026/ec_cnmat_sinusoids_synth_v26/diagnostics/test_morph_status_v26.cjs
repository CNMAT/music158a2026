/* Actual controller/engine lifecycle and saved UI graph; modeled native Max boundary. */
const h=require('./test_preset_v26.cjs'),assert=require('assert'),fs=require('fs'),path=require('path');
const c=h.ctx;let checks=0;
const copy=x=>JSON.parse(JSON.stringify(x));
function eq(a,b,m){assert.deepStrictEqual(copy(a),copy(b),m);checks++;}
function ok(a,m){assert.ok(a,m);checks++;}
function last(name){return h.busEvents.filter(e=>e[0]===name+'_v26').at(-1).slice(1);}
function display(current,target){
 eq(last('Synth_Morph_current_state'),['set','current','morph','='].concat(current?[current]:[]),'last reached destination');
 eq(last('Synth_Morph_destination_state'),target?['set','target','=',target]:['set'],'active or next target');
}
function at(f){h.setClock(c.morphRun.start+f*c.morphRun.ms);c.morphTick();}
c.inlet=0;c.morphstop();c.clear('all');display('','');
for(const [letter,gain] of [['A',.1],['B',.6],['C',.9]]){c.gain(gain);c.morphcapture(letter,2);}
c.morphDisplayState();display('',''); // Capture is not a completed transition.
c.morphjump('A');display('A','');eq(c.morphCurrentSlot,'A','jump records arrival');
c.morphto('B');display('A','B');at(.3);display('A','B');
c.morphpause();display('A','B');c.morphresume();display('A','B');
c.morphstop();display('A','');eq(c.morphCurrentSlot,'A','partial stop never claims B');
c.morphto('B');at(1);display('B','');
c.morphto('C');c.morphfinish();display('C','');
c.morphto('A');c.morphto('B');display('C','B');at(1);display('B','');
let previous=c.morphRun;c.morphto('X');display('B','');eq(c.morphRun,previous,'invalid target leaves status idle');
// Cue arrival immediately posts the next letter, even before the scheduled step.
c.LOOP(1); // This test exercises wrapping at the final step.
c.morphcue('A','B','A','C');display('B','A');
for(const [arrived,next] of [['A','B'],['B','A'],['A','C'],['C','A']]){
 at(1);ok(c.morphCueTask.active&&!c.morphRun,'cue next step queued');display(arrived,next);
 c.morphCueTask.fire();display(arrived,next);
}
c.morphpause();display('C','A');c.morphresume();c.morphfinish();display('A','B');
c.morphpause();display('A','B');c.morphcue('stop');display('A','');
// Stale callbacks and manual jumps do not restore the old cue target.
c.morphCueTask.fire();display('A','');c.morphcue('B','C');c.morphjump('C');display('C','');ok(!c.morphCue,'jump cancels queue');
// Zero-time cue posts arrival plus the next letter without a persistent old target.
c.morphslottime('A',0);c.morphslottime('B',0);c.morphcue('A','B');display('A','B');c.morphCueTask.fire();display('B','A');c.morphstop();display('B','');
// Pending preparation is also a target; cancellation clears it.
const memory=h.liveEngines[h.M.engines.find(x=>x.kind==='partial_memory').key];
memory.lifeRunning=true;c.morphto('C',2);ok(c.morphPending,'pending count fade');display('B','C');c.morphstop();display('B','');
memory.lifeRunning=true;c.morphto('C',2);c.morphjump('A');display('A','');
// An unnamed direct preset can complete, but must not inherit the previous letter.
c.morphStartRequest(c.morphSlots.C,0);display('','');
c.morphjump('C');c.morphclear('C');display('','');
c.morphjump('A');c.clear('all');display('','');
// The November 11 performance patch contains A and B. Compare every editor
// and its duration with the supplied portable bank, including all empty slots.
const p=JSON.parse(fs.readFileSync(path.join(__dirname,'../patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes=Object.fromEntries(p.boxes.map(x=>[x.box.id,x.box]));
const bank=boxes['mb-dumps'].patcher;
const bankFile=JSON.parse(fs.readFileSync(path.join(__dirname,'../sinusoids_synth_morphbanks/Sinusoids_Morphbank_AB_v26.json')));
const decoded=c.morphBankDecode(bankFile);
eq(Object.keys(decoded.slots).filter(k=>decoded.slots[k]),['A','B'],'shipped A/B bank validates');
const embedded=JSON.parse(fs.readFileSync(path.join(__dirname,'fixtures/embedded_v26_checksums.json')));
for(const x of bank.boxes){
 const b=x.box;
 if(!b.id.startsWith('slot-'))continue;
 const key=b.id.slice(5);
 const child=Object.fromEntries(b.patcher.boxes.map(x=>[x.box.id,x.box]));
 const saved=bankFile.payload.slots[key];
 if(embedded[key]){
  const atoms=child.dump.text.split(' ');
  eq(atoms[2],embedded[key],'original embedded sound '+key);
  ok(c.readPreset(atoms.slice(1)).engines,'embedded sound validates '+key);
 }else eq(child.dump.text||'','','empty embedded slot '+key);
 eq(child['mb2-time'].text,String(bankFile.payload.slotSeconds[key] ?? 10),'saved seconds '+key);
}
eq(boxes['mb-bank-state'].text,'2 of 26 slots: A B','saved occupancy');
eq(boxes['mb2-current'].text,'current morph =','saved current label');
eq(boxes['mb2-target'].text||'','','saved target label');
for(const id of ['mb2-current','mb2-target']){ok(boxes[id].ignoreclick===1,'passive readout '+id);ok(!p.lines.some(x=>x.patchline.source[0]===id),'readout has no command output '+id);ok(boxes[id].presentation_rect[1]>boxes['v26-hold'].presentation_rect[1],'below Stop/Finish '+id);}
for(const [receive,readout,text] of [['mb2-current-r','mb2-current','receive Synth_Morph_current_state_v26'],['mb2-target-set','mb2-target','receive Synth_Morph_destination_state_v26']]){
 eq(boxes[receive].text,text,'correct state receive');ok(p.lines.some(x=>x.patchline.source[0]===receive&&x.patchline.destination[0]===readout),'direct silent set path');
}
const visible=p.boxes.map(x=>x.box).filter(b=>b.presentation&&b.presentation_rect);
for(const a of visible.filter(b=>['mb2-current','mb2-target','v26-progress','v26-progress-label'].includes(b.id))){
 const [ax,ay,aw,ah]=a.presentation_rect||a.patching_rect;
 for(const b of visible){if(a===b||b.maxclass==='panel')continue;const [bx,by,bw,bh]=b.presentation_rect||b.patching_rect;ok(!(Math.min(ax+aw,bx+bw)>Math.max(ax,bx)&&Math.min(ay+ah,by+bh)>Math.max(ay,by)),'no overlap '+a.id+'/'+b.id);}
}
const report={status:'PASS',checks,coverage:['shipped A/B bank validation, saved slot timing and readouts','named arrival, immediate/zero jump, target lifecycle','pause/resume, stop, retarget, invalid targets, finish','repeated cue letters, wrap, queued target before scheduler, zero-time cue','pending setup, cancellation, unnamed direct preset','passive SET wiring and no presentation rectangle overlap'],limits:['Actual JS with modeled Max UI and Task timing; no native Max or audio test.']};
fs.writeFileSync(path.join(__dirname,'MORPH_STATUS_RESULTS_v26.json'),JSON.stringify(report,null,2)+'\n');console.log(JSON.stringify(report,null,2));

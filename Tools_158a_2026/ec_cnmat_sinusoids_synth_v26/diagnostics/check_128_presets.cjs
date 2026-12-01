'use strict';
const assert=require('node:assert/strict');
const fs=require('node:fs');
const path=require('node:path');
const h=require('./test_preset_v26.cjs');
const c=h.ctx;
const source=JSON.parse(fs.readFileSync(path.join(h.root,'diagnostics','fixtures','legacy_AB_bank.json')));
const [,,,...chunks]=source.payload.slots.A;
const large=c.migratePreset(JSON.parse(Buffer.from(chunks.map(x=>x.slice(1)).join(''),'base64')));
const engine=(kind,d)=>d.engines[h.M.engines.find(m=>m.kind===kind).key];
const live=kind=>h.liveEngines[h.M.engines.find(m=>m.kind===kind).key];
const mem=engine('partial_memory',large), gen=engine('model',large), offset=engine('offset',large);
gen.componentCount=mem.componentCount=mem.displayCount=256;
gen.firstPartial=189;
for(let i=0;i<256;i++){mem.lifeMode[i]=1;mem.lifeEnd[i]=0;mem.memory[1][i]=(i+1)/256;}
for(const key of ['current','starts','targets','lastDrawn'])mem[key]=mem.memory.map(row=>row.slice());
for(const k of ['ec_syn_freq_slider','ec_syn_amp_slider','ec_syn_harmonic_amp_slider']){
    large.ui[k].attrs.size=256;large.ui[k].value=mem.memory[1].slice();
}
large.ui.ec_syn_count_display.value=[256];large.ui.ec_syn_count_slider.value=[254];
offset.banks=[[255,300,.2,256,301,.1,257,450,.8],[511,465,.7]];
offset.queuedModel=[256,33,.4,258,74,.1];
const msg=c.morphPresetMessage(large);
c.morphslot('X',...msg);
const staged=c.morphSlots.X;
assert(staged,'legacy 256 capture could not be staged');
assert.equal(engine('model',staged).componentCount,128);
assert.equal(engine('model',staged).firstPartial,189);
assert.equal(engine('partial_memory',staged).memory[1][255],1);
assert.equal(staged.ui.ec_syn_count_slider.value[0],126);
assert.equal(staged.ui.ec_syn_count_display.value[0],128);
assert.equal(staged.ui.ec_syn_amp_slider.value.length,128);
const off=engine('offset',staged);
assert.deepEqual(Array.from(off.banks[0]),[255,300,.2,256,301,.1]);
assert.equal(off.banks[1].length,0);
assert.deepEqual(Array.from(off.queuedModel),[256,33,.4]);
const exercise=()=>{
    assert.equal(c.activeCount,128);
    assert.equal(live('model').componentCount,128);
    assert.equal(live('partial_memory').componentCount,128);
    assert.equal(live('partial_memory').displayCount,128);
    assert.equal(live('partial_memory').memory[1][255],1);
};
c.morphjump('X');exercise();
c.morphslot('A',...source.payload.slots.A);c.morphjump('A');
c.morphto('X',2);h.setClock(c.morphRun.start+1000);c.morphTick();
assert.equal(live('partial_memory').componentCount,128);
c.morphfinish();exercise();
c.preset(...msg.slice(1));assert(c.restoreBusy);c.muteTask.fire();c.unmuteTask.fire();
exercise();
const model=live('model');model.inlet=3;model.list(999);assert.equal(model.componentCount,128);
model.msg_int(1);assert.equal(model.componentCount,2);
model.msg_int(256);model.inlet=8;model.offsetmorphms(0);model.offsetmode(1);model.distribution(0);model.firstpartial(189);
model.inlet=4;model.msg_float(20);let data;
model.outlet=(port,...args)=>{if(port===6)data=args;};
model.bang();const a=(typeof data[0]==='string'?data.slice(1):data).flat();
assert.equal(a.length,768);assert.equal(a[0],1);assert.equal(a[765],256);
// With detune and micro-drift, anchor frequencies still mark the exact window.
assert.equal(a[4],20);assert(Math.abs(a[766]-20*316/189)<1e-10);
console.log('Passed direct count, spectrum, upper-offset window, 256-slot preset recall/jump/morph, offset filtering and hidden memory.');

// Optional differential verification against both original V25 bank sources.
if(process.argv[2]) {
    const rollback=path.resolve(process.argv[2]);
    const readRollbackFile=file=>JSON.parse(fs.readFileSync(file));
    const getBank=(p,v)=>readRollbackFile(path.join(p,'sinusoids_synth_morphbanks', 'Sinusoids_Morphbank_AB_v'+v+'.json'));
    assert.deepEqual(c.morphBankDecode(getBank(rollback,25)),c.morphBankDecode(getBank(h.root,26)));
    const getBoxes=p=>Object.fromEntries(p.boxes.map(({box})=>[box.id,box]));
    const bank=(p,v,n)=>getBoxes(getBoxes(readRollbackFile(path.join(p,'patchers','_ec_sinusoids_synth_v'+v+'_'+n+'_main.maxpat')).patcher)['mb-dumps'].patcher);
    const a=bank(rollback,25,160),b=bank(h.root,26,128);
    for(const k of Object.keys(a).filter(k=>k.startsWith('slot-'))){
     const prev=getBoxes(a[k].patcher),curr=getBoxes(b[k].patcher);
     assert.equal(prev['mb2-time'].text,curr['mb2-time'].text);
     if(prev.dump.text){
      const decode=txt=>c.readPreset(txt.split(' ').slice(1));
      assert.deepEqual(decode(prev.dump.text),decode(curr.dump.text));
     }else assert(!curr.dump.text);
    }
    console.log('Complete decoded v25 and v26 portable banks, both independent embedded A/B sounds, 26 slot occupancy states and times match.');
}

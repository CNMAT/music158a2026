'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const h = require('./test_preset_v26.cjs');
const c = h.ctx;
const read = file => JSON.parse(fs.readFileSync(file));
const boxes = p => Object.fromEntries(p.boxes.map(({box}) => [box.id, box]));
const frame = file => read(path.join(h.root, file)).patcher;
const main = frame('patchers/_ec_sinusoids_synth_v26_128_main.maxpat');
const root = boxes(main);
const panel = boxes(root['obj-112'].patcher);
const table = boxes(root['score-editor'].patcher);
const legacy = read(path.join(__dirname,'fixtures/legacy_AB_bank.json'));
const current = read(path.join(h.root,'sinusoids_synth_morphbanks/Sinusoids_Morphbank_AB_v26.json'));
const data = c.morphBankDecode(current);
assert.equal(JSON.stringify(data),JSON.stringify(c.morphBankDecode(legacy)));
assert.deepEqual([root['obj-81'].offset,root['obj-81'].range],[1,96]);
assert(!main.lines.some(({patchline:l})=>l.destination[0]==='partial-offset-v26-number' && /hidden/.test(l.source[0])));
for(const L of 'ABCDEFGHIJKLMNOPQRSTUVWXYZ'){
    const k=L.toLowerCase();
    assert.equal(table['go'+k].text,'morphto '+L);
    assert.equal(table['cap'+k].text,'capture '+L);
    assert.equal(table['time'+k].text,'prepend morphrowtime '+L);
    assert.equal(table['rtime'+k].text,'r Synth_MorphEditTime_'+L+'_v26');
    assert.equal(table['try'+k].text,'try '+L);
}
const events=h.busEvents.length;
c.alloff();
assert.deepEqual(h.busEvents.slice(events),[['ADSR_Hold_v26','bang']]);
c.fullreset();
assert.deepEqual(h.busEvents.slice(-2),[['ADSR_Hold_v26','bang'],['Full_Reset_v26','bang']]);
c.morphslot('A',...current.payload.slots.A);
c.morphslot('B',...current.payload.slots.B);
c.morphslottime('A',4);
c.morphslottime('B',3);
c.sequence('runedit','A',0,'B',0.5,'A');
assert.equal(c.morphCurrentSlot,'A');
assert.equal(c.morphRun,null);
c.morphCueTask.fire();
assert.equal(c.morphRun.ms,500);
assert.equal(c.morphSlotSeconds.B,3);
c.morphfinish();
c.morphCueTask.fire();
assert.equal(c.morphRun.ms,4000);
c.morphstop();
c.sequence('set','A',0,'B',0.5,'A');
const previousScore=JSON.stringify(c.morphSequence);
const err=h.outputs.length;
c.sequence('runedit','A',-5);
assert.equal(JSON.stringify(c.morphSequence),previousScore);
assert.equal(c.morphRun,null);
assert(h.outputs.slice(err).some(e=>e[0]===1&&e[1][0]==='error'));
c.morphslottime('Y',2.75);
c.morphrowcapture('Y');
assert(c.morphSlots.Y);
assert.equal(c.morphSlotSeconds.Y,2.75);
const capturedY=JSON.stringify(c.morphSlots.Y);
c.command('morphrowtime','Y',0.25);
assert.equal(c.morphSlotSeconds.Y,2.75);
c.command('morphrowtry','Y');
assert.equal(c.morphRun.ms,250);
assert.equal(c.morphEditorDuration('Y'),0.25);
assert.equal(c.morphBankDocument().payload.slotSeconds.Y,2.75);
c.morphto('Y');
assert.equal(c.morphRun.ms,2750);
assert.equal(c.morphEditorDuration('Y'),2.75);
assert.equal(JSON.stringify(c.morphSlots.Y),capturedY);
c.morphstop();
const document=c.morphBankDocument();
assert.equal(JSON.stringify(c.morphBankDecode(document).sequence),previousScore);
assert.equal(c.morphBankDecode(document).slotSeconds.Y,2.75);
const pending=h.busEvents.length;
c.sequence('writeedit','Y',0.25,'B');
assert(h.busEvents.slice(pending).some(e=>e[0]==='Synth_MorphBank_Dialog_v26' && e[1]==='write'));
assert.deepEqual(Array.from(c.morphSequence),['Y',0.25,'B']);

// Exercise count -> native shape key -> recorded coll entry -> actual interpolator for every lane.
const shapes = new Map(panel['v26-shared-adsr-shapes'].coll_data.data.map(o=>[o.key,o.value]));
for(let j=1;j<=12;j++){
    const label=String(j).padStart(2,'0');
    const lane=frame('patchers/'+panel['lane-bpatch-'+label].name);
    const b=boxes(lane);
    assert.equal(b.count.cantchange ?? 0,0);
    assert.equal(b.points.ignoreclick ?? 0,0);
    const panelRect = root['obj-112'].patcher.rect;
    const [x,y,width,height] = panel['lane-bpatch-'+label].presentation_rect||panel['lane-bpatch-'+label].patching_rect;
    assert(x >= 0 && y >= 0 && x + width <= panelRect[2] && y + height <= panelRect[3]);
    for (const control of Object.values(b).filter(item => item.presentation && !item.hidden)) {
        const [cx,cy,cw,ch] = control.presentation_rect||control.patching_rect;
        assert(cx >= 0 && cy >= 0 && cx + cw <= width && cy + ch <= height, label+' clips '+control.id);
    }
    function edge(a,out,b,input){
        assert(lane.lines.some(({patchline:l})=>l.source[0]===a&&l.source[1]===out&&l.destination[0]===b&&l.destination[1]===input),label+' '+a+' to '+b);
    }
    edge('count',0,'count-clip',0);edge('local-count',0,'count-clip',0);
    edge('count-clip',0,'count-order',0);edge('count-order',3,'shape-smoothing-engine',9);
    edge('count-order',2,'shape-key',1);edge('count-order',0,'shape-store',0);
    edge('shape-store',0,'shape-key',0);edge('shape-key',0,'shape-key-expr',0);
    edge('shape-key-expr',0,'shape-library',0);edge('shape-library',0,'points-order',0);
    edge('points-order',0,'shape-smoothing-engine',0);edge('shape-smoothing-engine',0,'points',0);
    edge('points',0,'translator',0);edge('translator',0,'function',0);
    const e=h.liveEngines['ec_obj_112/ec_lane_bpatch_'+label+'/ec_shape_smoothing_engine'];
    e.inlet=6;e.msg_float(200);
    for(const count of [3,14,48,7,14]){
        e.inlet=9;e.msg_int(count);
        for(const shape of [1,6,14,24]){
            const values=shapes.get(shape*100+count);
            assert.equal(values.length,count);
            e.inlet=0;e.list(...values);
            h.setClock(h.getClock()+201);e.tick(0);
            assert.deepEqual(Array.from(e.current[0]),values.map(v=>Math.round(v*1e6)/1e6));
        }
    }
}
// All front controls in the redesigned views have separate hit rectangles.
const rollbackOverlaps = read(path.join(__dirname,'fixtures/rollback_master_overlaps.json'));
function clean(p){
    const visible=p.boxes.map(o=>o.box).filter(b=>b.presentation&&!b.hidden);
    for(let i=0;i<visible.length;i++){
        const [x,y,w,h]=visible[i].presentation_rect||visible[i].patching_rect;
        for(const b of visible.slice(i+1)){
            const [u,v,a,c]=b.presentation_rect||b.patching_rect;
            const width=Math.min(x+w,u+a)-Math.max(x,u), height=Math.min(y+h,v+c)-Math.max(y,v);
            if (width<=0.05 || height<=0.05) continue;
            const key=[visible[i].id,b.id].sort().join('|');
            const saved=p===main && rollbackOverlaps[key];
            assert(saved && width<=saved[0]+0.00001 && height<=saved[1]+0.00001,'new or enlarged overlap '+key);
        }
    }
}
clean(main);clean(root['obj-112'].patcher);clean(root['auto-level-panel'].patcher);clean(root['score-editor'].patcher);
for(let j=1;j<=12;j++)clean(frame('patchers/'+panel['lane-bpatch-'+String(j).padStart(2,'0')].name));
const tutorial=path.join(h.root,'sinusoids_synth_TUTORIAL_v26');
const lessons=fs.readdirSync(tutorial).filter(n=>/^\d\d_.*\.maxpat$/.test(n)).sort();
assert.equal(lessons.length,21);
for(const [index,name] of lessons.entries()){
    const p=read(path.join(tutorial,name)).patcher, b=boxes(p);
    if(!index)continue;
    const nav=boxes(b['lesson-navigation'].patcher);
    assert(nav['nav-prev-path'].text.endsWith(lessons[index-1]));
    assert(nav['nav-next-path'].text.endsWith(lessons[(index+1)%lessons.length]));
    for(const z of p.boxes.map(x=>x.box).filter(z=>z.id==='msetup'||/^m[0-9]+$/.test(z.id))){
        const targets=p.lines.filter(({patchline:l})=>l.source[0]===z.id);
        assert.equal(targets.length,1);
        const dest=b[targets[0].patchline.destination[0]];
        assert(z.presentation&&dest.presentation&&/^send /.test(dest.text));
    }
}
console.log('Passed 26 table rows, capture, stored and per-visit timing, editor Play/Write, v23 bank migration, ADSR hold/reset, 12 lane point-count/shape cycles, nonoverlapping controls, and 20 wired lessons.');

'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs'), path = require('node:path'), vm = require('node:vm');
const h = require('./test_preset_v26.cjs');
const controller = h.ctx;
const boxes = p => Object.fromEntries(p.boxes.map(x => [x.box.id, x.box]));
function connects(p, a, out, b, inlet) {
    assert(p.lines.some(({patchline: e}) => e.source[0] === a && e.source[1] === out &&
        e.destination[0] === b && e.destination[1] === inlet), a + ' -> ' + b);
}
const master = boxes(h.main), auto = master['process-automations-v26'].patcher;
const ui = boxes(auto), logic = ui.process.patcher, inner = boxes(logic);
assert.equal(master['process-automations-v26'].text, 'p Process_Automations');
assert.equal(auto.openinpresentation, 1);
assert.equal(ui.on.presentation, 1); assert.equal(ui.family.presentation, 1);
assert(ui.on.presentation_rect[1] < ui.process.presentation_rect[1]);
assert(ui.family.presentation_rect[1] < ui.process.presentation_rect[1]);
assert.deepEqual(ui.family.items.filter(x => x !== ','), ['smooth on to on','smooth off to off','abrupt on or off']);
connects(auto, 'on', 0, 'process', 0); connects(auto, 'family', 0, 'process', 1);
for (const [i, id] of ['on','family','draw'].entries()) connects(auto, 'process', i, id, 0);
for (const [id, cmd] of [['armed','enable'],['choice','group'],['restore-r','restore']]) {
    connects(logic,id,0,cmd,0); connects(logic,cmd,0,'engine',0);
    assert.equal(inner[cmd].text,'prepend '+cmd);
}
connects(logic,'engine',0,'curve',0); connects(logic,'curve',0,'engine',1);
assert.equal(inner.curve.text,'coll ADSR_Shapes_v26');
const panel = Object.values(master).find(x => x.varname === 'ec_obj_112').patcher;
const pb = boxes(panel);
const curves = new Map(pb['v26-shared-adsr-shapes'].coll_data.data.map(r => [r.key,r.value]));
const selection = [[1,10,11,14,15,18,19,22,23], [6,7,8,9,12,13,20,21], [2,3,4,5]];
const base = 'v26_process_automations/';
const toggle = h.objects[base+'adsr_process_enabled'], menu = h.objects[base+'adsr_process_group'];
const lanes = {};
for (let i=1;i<=12;i++) {
    const id = String(i).padStart(2,'0'), patchFile=pb['lane-bpatch-'+id].name;
    const p=JSON.parse(fs.readFileSync(path.join(h.root,'patchers',patchFile))).patcher;
    const b=boxes(p);
    assert.equal(b['local-shape'].text,'receive ADSR_Lane_'+id+'_Shape_v26');
    assert.equal(b['local-points'].text,'receive ADSR_Lane_'+id+'_Points_v26');
    connects(p,'local-shape',0,'shape-menu',0); connects(p,'shape-menu',0,'shape-order',0);
    connects(p,'shape-library',0,'points-order',0); connects(p,'local-points',0,'points-order',0);
    connects(p,'points-order',0,'shape-smoothing-engine',0);
    connects(p,'shape-smoothing-engine',0,'points',0); connects(p,'points',0,'translator',0);
    const k='ec_obj_112/ec_lane_bpatch_'+id+'/';
    lanes[id]={count:h.objects[k+'ec_count'], menu:h.objects[k+'ec_shape_menu'],
        smooth:h.liveEngines[k+'ec_shape_smoothing_engine']};
}
const source=fs.readFileSync(path.join(h.root,'patchers',inner.engine.saved_object_attributes.filename),'utf8');
let draw=[], shapeSends=0;
const a={patcher:{parentpatcher:{parentpatcher:controller.patcher}},inlet:0,
    arrayfromargs:v=>Array.from(v),error:s=>{throw Error(s);},
    outlet(port,...args) {
        if(port===0) {
            const row=curves.get(args[0]);assert(row);
            a.inlet=1; a.list(...row); a.inlet=0;return;
        }
        const msg=Array.isArray(args[0])?Array.from(args[0]):args;
        assert.equal(msg[0],'set');
        if(port===1)toggle.message(...msg);
        if(port===2)menu.message(...msg);
        if(port===3)draw=msg.slice(1);
    },
    messnamed(receiver,...args) {
        const match=/^ADSR_Lane_(\d\d)_(Shape|Points)_v26$/.exec(receiver);
        assert(match, 'only shape and points buses expected: '+receiver);
        const L=lanes[match[1]], n=L.count.value, e=L.smooth;
        let points;
        if(match[2]==='Shape') {
            shapeSends++; L.menu.message('int',args[0]);
            points=curves.get(100*args[0]+n);
        } else {
            assert.equal(args.shift(),'list'); points=args;
        }
        assert.equal(points.length,n); e.inlet=9;e.msg_int(n); e.inlet=0;e.list(...points);
    }
};
vm.createContext(a);vm.runInContext(source,a);
const originalSend=controller.messnamed;
controller.messnamed=(name,...args)=>{
    originalSend(name,...args);
    if(name==='ADSR_Shape_Process_Restore_v26')a.restore(...args);
};
const choose=g=>{menu.message('int',g);a.group(g);};
const arm=v=>{toggle.message('int',v);a.enable(v);};
function setCount(n,L) {
    L.count.message('int',n);
    L.smooth.inlet=6;L.smooth.msg_float(233);
}
function validateDraw(g){
    assert.equal(draw.length,12);
    const tallies=selection[g].map(shape=>draw.filter(x=>x===shape).length);
    assert(Math.min(...tallies)>=1&&Math.max(...tallies)-Math.min(...tallies)<=1);
    assert(draw.every(shape=>selection[g].includes(shape)));
    h.setClock(h.getClock()+300);
    for(const [id,L] of Object.entries(lanes)) {
        const shape=draw[Number(id)-1], n=L.count.value;
        assert.equal(shape,L.menu.value);
        L.smooth.tick(0);
        const points=Array.from(L.smooth.current[0]), native=curves.get(100*shape+n);
        assert.deepEqual(points.slice(1,-1),native.slice(1,-1));
        const ends=g===0?[1,1]:g===1?[0,0]:shape<4?[0,1]:[1,0];
        assert.deepEqual([points[0],points.at(-1)],ends);
        assert.equal(L.smooth.durations[0],233);
    }
}
Object.values(lanes).forEach(L=>setCount(24,L));
a.loadbang();assert.equal(shapeSends,0);assert.equal(toggle.value,0);assert.equal(menu.value,0);
arm(1);validateDraw(0);arm(0);
for(let n=3;n<=48;n++) {
    for(const [id,L] of Object.entries(lanes))setCount(3+(n+Number(id)-4)%46,L);
    for(let g=0;g<3;g++) {
        const before=shapeSends;choose(g);validateDraw(g);const first=draw.slice();
        choose(g);validateDraw(g);assert.notDeepEqual(draw,first);
        assert.equal(shapeSends-before,24);
    }
}
arm(1);const quiet=shapeSends;arm(0);arm(1);assert.equal(shapeSends,quiet);
choose(1);validateDraw(1);
controller.inlet=0;controller.dump();
const encoded=Array.from(h.outputs.filter(row=>row[0]===0).at(-1)[1]).slice(2);
const config={enabled:1,group:1};
assert.deepEqual(JSON.parse(JSON.stringify(controller.captured.initialization.processAutomations.adsrShapes)),config);
const stored=Object.entries(lanes).map(([id,L])=>({id,shape:L.menu.value,points:Array.from(L.smooth.current[0])}));
const invalid=JSON.parse(JSON.stringify(controller.captured));
invalid.initialization.processAutomations.adsrShapes.group=8;
assert.throws(()=>controller.validate(invalid),/Invalid ADSR shape automation/);
controller.morphcapture('A',2);
assert.equal(controller.morphSlots.A.initialization,undefined);
arm(0);choose(2);const beforePreset=shapeSends;
controller.morphjump('A');assert.equal(toggle.value,0);assert.equal(menu.value,2);
controller.preset(...encoded);controller.muteTask.fire();controller.unmuteTask.fire();
assert.equal(a.enabled,1);assert.equal(menu.value,1);assert.equal(toggle.value,1);
assert.equal(shapeSends,beforePreset);assert.deepEqual(draw,[]);
for(const {id,shape,points} of stored) {
    assert.equal(lanes[id].menu.value,shape);
    assert.deepEqual(Array.from(lanes[id].smooth.current[0]),points);
}
controller.morphjump('A');assert.equal(a.enabled,1);assert.equal(a.family,1);
controller.inlet=1;controller.preset(...encoded);controller.inlet=0;
assert.equal(controller.morphSlots.B.initialization,undefined);
controller.morphdump('A');
const legacy=Array.from(h.outputs.filter(row=>row[0]===0).at(-1)[1]).slice(2);
controller.preset(...legacy);controller.muteTask.fire();controller.unmuteTask.fire();
assert.equal(a.enabled,0);assert.equal(menu.value,0);assert.equal(shapeSends,beforePreset);
console.log('PASS: 12 real lane patch routes and smoothing engines, all group IDs and endpoints at 3–48 points, fresh draws, preset round trip, older presets and Morphbank isolation.');

// Exercise the shipped engines and the Max patch cords that expose their state.
'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const vm = require('node:vm');
const root = path.join(__dirname, '..');
const patch = JSON.parse(fs.readFileSync(path.join(root, 'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes = Object.fromEntries(patch.boxes.map(({box}) => [box.id, box]));
function edge(a, port, b, inlet) {
    assert(patch.lines.some(({patchline:l}) => l.source[0] === a && l.source[1] === port &&
        l.destination[0] === b && l.destination[1] === inlet), a+' -> '+b);
}
let time = 1000;
function script(file) {
    const messages = [], outlets = [];
    const math = Object.create(Math);
    math.random = () => 0.49;
    function Clock() { this.getTime = () => time; }
    function Task() { this.cancel = this.schedule = this.repeat = () => {}; }
    const s = {Task, Math:math, Date:Clock, arrayfromargs:Array.from, inlet:0,
        jsarguments:['js'], messnamed:(...a) => messages.push(a),
        outlet:(...a) => outlets.push(JSON.parse(JSON.stringify(a))), error:m => {throw Error(m);}};
    vm.createContext(s);
    vm.runInContext(fs.readFileSync(path.join(root,'patchers',file+'_v26_128.js'),'utf8'),s);
    return {s,messages,outlets};
}
function input(env,inlet,fn,...args) { env.s.inlet=inlet; env.s[fn](...args); }
function last(env,name) { return env.messages.filter(m=>m[0]===name).at(-1)?.at(-1); }
const shapes = script('dynamic_shape_library'), weights = script('dynamic_shape_library_weights');
const engine = script('weighted_partial_add_remove');
assert.deepEqual(boxes['syn-amp-shape-menu'].items, boxes['rm14-shape-menu'].items);
const options = boxes['rm14-shape-menu'].items.filter(x=>x!==',').length;
assert.equal(options,25);
edge('v26-recv-Removal_Shape_v26-int',0,'rm14-shape-menu',0);
edge('rm14-shape-menu',0,'rm14-weight-library',1);
edge('rm14-weight-library',0,'rm14-engine',1);
edge('rm14-command',0,'rm14-engine',0);
edge('rm14-add-command',0,'rm14-engine',0);
for (const size of [2,32,128]) {
    input(shapes,0,'msg_int',size);input(weights,0,'msg_int',size);
    for(let i=0;i<options;i++) {
        input(shapes,2,'msg_int',i);input(weights,1,'msg_int',i);
        assert.deepEqual(weights.outlets.at(-1)[1],shapes.outlets.at(-1)[1]);
        weights.s.ec_import(weights.s.ec_export());
        assert.equal(last(weights,'Removal_Shape_state_v26'),i);
    }
}
// A zero-weight candidate cannot win while a positive candidate remains.
// Use opposite ramps for removal and for restoring from the same two snapshots.
input(weights,0,'msg_int',2);
function selectShape(i) {
    input(weights,1,'msg_int',i);
    input(engine,1,'list',...weights.outlets.at(-1)[1]);
}
function amps(a,b) {input(engine,3,'list',a,b);}
function command(fn,n) {
    engine.outlets.length=0;input(engine,0,fn,n);
    return engine.outlets.find(([i])=>i===0)[1];
}
input(engine,5,'msg_int',2);
input(engine,2,'list',.2,-.3);input(engine,4,'list',0,0);
amps(.4,.8);selectShape(2);
assert.deepEqual(command('remove',1),['zeroindices',2]);
amps(.4,0);selectShape(4);
assert.deepEqual(command('remove',1),['zeroindices',1]);
amps(0,0);
assert.deepEqual(command('add',1),['restoreindices',1,.2,.4,0]);
amps(.4,0);selectShape(2);
assert.deepEqual(command('add',1),['restoreindices',2,-.3,.8,0]);

const gen = script('cnmat_sinusoid_model_generator');
const visible='Partial_Offset_Cents_Visible_v26', value='Partial_Offset_Cents_v26';
input(gen,4,'msg_float',440);input(gen,8,'offsetmorphms',0);
input(gen,8,'firstpartial',4);assert.equal(last(gen,visible),0);
input(gen,8,'offsetmode',1);
assert.equal(last(gen,visible),1);assert.equal(last(gen,value),4500);
input(gen,4,'msg_float',440*Math.pow(2,(60-69)/12));assert.equal(last(gen,value),3600);
for(const [mode,h] of [[0,4],[1,6],[2,7],[3,5]]) {
    input(gen,8,'distribution',mode);
    assert.equal(last(gen,value),Math.round(6000-1200*Math.log2(h)));
}
input(gen,8,'distribution',0);input(gen,8,'offsetmorphms',200);
input(gen,8,'firstpartial',2);time+=100;gen.s.offsetTick();
assert.equal(last(gen,value),4200);time+=100;gen.s.offsetTick();
assert.equal(last(gen,value),4800);
const preset=gen.s.ec_export();
input(gen,8,'offsetmode',0);assert.equal(last(gen,visible),0);
gen.s.ec_import(preset);gen.s.ec_emit();
assert.equal(last(gen,visible),1);assert.equal(last(gen,value),4800);
input(gen,8,'offsetmorphms',0);input(gen,8,'firstpartial',1);assert.equal(last(gen,visible),0);
input(gen,4,'msg_float',20);input(gen,8,'firstpartial',16);
assert.equal(last(gen,value),Math.round(6900+1200*Math.log2(20/16/440)));
assert(last(gen,value)<0);
for (const [i,verb] of ['hide','show'].entries()) {
    edge('partial-offset-cents-select',i,'partial-offset-cents-'+verb,0);
    const cmd=boxes['partial-offset-cents-'+verb].text;
    for(const id of ['partial-offset-cents','partial-offset-cents-label'])
        assert(cmd.includes('script '+verb+' '+boxes[id].varname));
}
const monitor=script('adsr_full_on_start_24pts');
for(let lane=1;lane<=12;lane++)input(monitor,1,'envelope',lane,1,0,1,100,1,300);
assert.equal(last(monitor,'ADSR_12_Lanes_Full_state_v26'),1);
input(monitor,1,'envelope',7,1,0,.99,100,1,300);
assert.equal(last(monitor,'ADSR_12_Lanes_Full_state_v26'),0);
input(monitor,1,'envelope',7,1,0,1,400);
assert.equal(last(monitor,'ADSR_12_Lanes_Full_state_v26'),1);
assert.equal(monitor.outlets.length,0);
for (const id of ['gain-envelopes-full-check','rm14-shape-menu','partial-offset-cents','partial-offset-cents-label']) {
    const b=boxes[id];assert.equal(b.presentation,1);
    const [x,y,w,h]=b.presentation_rect;
    for(const o of Object.values(boxes)) {
        if(o===b || !o.presentation || o.maxclass==='panel')continue;
        const [a,c,d,e]=o.presentation_rect??o.patching_rect;
        assert(x+w<=a || a+d<=x || y+h<=c || c+e<=y, id+' intersects '+o.id);
    }
}
console.log('PASS: all 25 probability shapes at 3 sizes, weighted removal and restoration, all 4 offset sequences, glides, recall, negative MIDI cents, envelope check and panel geometry.');

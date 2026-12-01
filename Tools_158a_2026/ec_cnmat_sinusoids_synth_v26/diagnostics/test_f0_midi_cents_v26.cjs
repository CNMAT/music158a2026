'use strict';
// Runs the shipped pitch converter and retuning engine; Max's UI ports are modeled here.
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const vm = require('node:vm');
const root = path.resolve(__dirname, '..');
const patch = JSON.parse(fs.readFileSync(path.join(root, 'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes = Object.fromEntries(patch.boxes.map(({box}) => [box.id,box]));
const lines = patch.lines.map(({patchline}) => patchline);
function edge(a, port, b, inlet = 0) {
    assert(lines.some(l => l.source[0]===a && l.source[1]===port && l.destination[0]===b && l.destination[1]===inlet), a+' → '+b);
}
function engine(file, globals) {
    const context = vm.createContext(globals);
    vm.runInContext(fs.readFileSync(path.join(root,'patchers',file),'utf8'),context);
    return context;
}
const events = [];
const ui = engine('f0_midi_cents_v26.js',{outlet:(port,value) => {assert.equal(port,0);events.push(value);}});
function hz(cents) {return 440 * Math.pow(2,(cents-6900)/1200);}
function expect(value, cents) {ui.msg_float(value);assert.equal(events.at(-1),cents);}
for (let note=0;note<=127;note++) {
    expect(hz(note*100),note*100);
    expect(Math.fround(hz(note*100)),note*100);
}
for (const nominal of [16.35,32.70,65.41,130.8,261.6,261.63,262,440,55]) {
    expect(nominal,100*Math.round(69+12*Math.log2(nominal/440)));
}
for (const [input,expected] of [[5997,6000],[6003,6000],[5996,5996],[6004,6004],[6025,6025],[6050,6050],[5995.6,5996],[-103,-100],[-104,-104]]) {
    expect(hz(input),expected);
}
expect(1,Math.round(6900+1200*Math.log2(1/440)));expect(23000,Math.round(6900+1200*Math.log2(23000/440)));
ui.msg_int(440);assert.equal(events.at(-1),6900);
const n=events.length;for (const bad of [0,-1,NaN,Infinity]) ui.msg_float(bad);assert.equal(events.length,n);
const field=boxes['keyboard-f0-cents'];
assert(field.ignoreclick===1 && !field.hidden && field.presentation===1 && !field.parameter_enable);
assert(!lines.some(l => l.source[0]===field.id));
assert(boxes['keyboard-f0-read'].text.includes('@bindto '+boxes['syn-base'].varname+' @autorestore 0 @invisible 1'));
edge('keyboard-f0-load',0,'keyboard-f0-defer');edge('keyboard-f0-defer',0,'keyboard-f0-read');
edge('keyboard-f0-read',0,'keyboard-f0-format');edge('keyboard-f0-format',0,field.id);
edge('rt14-retuning',2,'rt14-current-set');edge('rt14-current-set',0,'syn-base');
edge('rt14-current-set',0,'keyboard-f0-set-send');edge('keyboard-f0-set-receive',0,'keyboard-f0-set-route');
edge('keyboard-f0-set-route',0,'keyboard-f0-format');
assert.equal(boxes['keyboard-f0-set-send'].text.slice(2),boxes['keyboard-f0-set-receive'].text.slice(2));
assert.equal(boxes['keyboard-f0-set-route'].text,'route set');
const coords=field.presentation_rect, base=boxes['syn-base'].presentation_rect;
assert(coords[0]>=base[0]+base[2] && coords[0]<base[0]+base[2]+12);
assert(coords[1]<base[1]+base[3] && coords[1]+coords[3]>base[1]);
let now=1000;
function Clock(){this.getTime=()=>now;}
function Task(){this.cancel=this.repeat=()=>{};}
const rt=engine('global_retuning_controller_v26_128.js',{Task,Date:Clock,outlet:(i,...v)=>{if(i===2)ui.msg_float(v[0]);}});
function set(i,value){rt.inlet=i;rt.msg_float(value);}
set(3,0);set(0,hz(6000));assert.equal(events.at(-1),6000);
set(3,1000);set(1,hz(7200));now+=500;rt.tick();assert.equal(events.at(-1),6600);
now+=500;rt.tick();assert.equal(events.at(-1),7200);
const saved=rt.ec_export();set(3,0);set(0,440);assert.equal(events.at(-1),6900);
rt.ec_import(saved);rt.ec_emit();assert.equal(events.at(-1),7200);
const start=rt.ec_export();set(3,0);set(0,hz(6000));const end=rt.ec_export();
rt.ec_morph_prepare({from:start,to:end});rt.ec_morph_begin();rt.ec_morph_frame(.5);assert.equal(events.at(-1),6600);
rt.ec_morph_frame(1);assert.equal(events.at(-1),6000);
console.log('PASS • All 128 equal-tempered MIDI keys (double and float32), rounded Hz entries, cents either side of a key, microtones, negative cents, invalid input, saved graph, retune, glide, preset restore and morph.');

// A fresh launch sets the synth's reference pitch, then updates both keyboard displays silently.
const boot = 'key-clear-v26-load', deferred = 'key-clear-v26-defer', display = 'keyboard-startup-display-v26';
function destinations(id) {
    return lines.filter(l => l.source[0]===id).sort((a,b)=>(a.order??0)-(b.order??0)).map(l=>l.destination);
}
assert.equal(boxes[boot].text,'loadmess 21');
assert.equal(boxes[deferred].text,'deferlow');
assert.deepEqual(destinations(boot),[[deferred,0]]);
const ordered = 'keyboard-startup-order-v26';
assert.deepEqual(destinations(deferred),[[ordered,0]]);
assert.equal(boxes[ordered].text,'t i i');
function outletDestinations(id, port) {
    return lines.filter(l=>l.source[0]===id && l.source[1]===port).map(l=>l.destination);
}
// Trigger fires right to left. The base-frequency broadcast can clear the key.
assert.deepEqual(outletDestinations(ordered,1),[['syn-load-base',0]]);
assert.deepEqual(outletDestinations(ordered,0),[[display,0]]);
edge('syn-base',0,'v26-recv-Source_Base_Hz_v26-state');
assert.equal(boxes['v26-recv-Source_Base_Hz_v26-state'].text.slice(5),
             boxes['key-clear-v26-base-state'].text.slice(8));
edge('key-clear-v26-base-state',0,'key-clear-v26-gate',1);
edge('key-clear-v26-gate',0,'key-clear-v26-bang');
assert.equal(boxes['syn-load-base'].text,'mtof');
assert.deepEqual(destinations('syn-load-base'),[['syn-filter-base-display',0]]);
assert.equal(boxes['syn-filter-base-display'].text,'routepass int float');
edge('syn-filter-base-display',1,'syn-base');
edge('syn-base',0,'rt14-retuning');
edge('rt14-retuning',0,'syn-filter-base-number');
edge('syn-filter-base-number',1,'syn-js',4);
assert.equal(boxes[display].text,'prepend set');
assert.deepEqual(destinations(display).sort(),[['obj-81',0],['obj-84',0]]);
assert.equal(boxes['obj-81'].maxclass,'kslider');
assert.equal(boxes['obj-84'].maxclass,'flonum');
const startupNote = Number(boxes[boot].text.split(' ')[1]);
assert(startupNote>=boxes['obj-81'].offset && startupNote<boxes['obj-81'].offset+boxes['obj-81'].range);
const startupHz = hz(100*startupNote);
assert.equal(startupHz,27.5);
for (const previousTarget of [110,440]) {
    const pitch = engine('global_retuning_controller_v26_128.js',{Task,Date:Clock,outlet:(i,value)=>{
        if (i===2) ui.msg_float(value);
    }});
    pitch.loadbang();
    pitch.inlet=1; pitch.msg_float(previousTarget);
    const glide = Number(boxes['rt14-glide-load'].text.split(' ')[1]);
    pitch.inlet=3; pitch.msg_float(glide);
    pitch.inlet=0; pitch.msg_float(startupHz);
    now+=glide+1;
    pitch.tick();
    assert.equal(pitch.referenceBase,27.5);
    assert.equal(pitch.targetBase,27.5);
    assert.equal(pitch.lastGeneratorBase,27.5);
    assert.equal(events.at(-1),2100);
}
assert.deepEqual(lines.filter(l=>l.destination[0]==='key-clear-v26-clear').map(l=>l.source),[['key-clear-v26-bang',0]]);
assert.equal(boxes['key-clear-v26-clear'].text,'set -1');
edge('key-clear-v26-clear',0,'obj-81');
console.log('PASS • Cold start selects MIDI 21 and sets both displays silently. F0 and the model settle at 27.5 Hz and 2100 cents. Manual frequency edits retain the separate key-clear path.');

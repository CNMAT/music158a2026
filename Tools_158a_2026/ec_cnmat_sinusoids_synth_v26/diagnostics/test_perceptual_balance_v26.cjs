// Exercise the saved user controls, central command address and final-model detector.
'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const vm = require('node:vm');
const root = path.resolve(__dirname, '..');
const main = JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const box = (patch, id) => patch.boxes.find(w => w.box.id === id).box;
function edge(p, from, outlet, to, inlet=0) {
    assert(p.lines.some(({patchline:w}) => w.source[0]===from && w.source[1]===outlet &&
        w.destination[0]===to && w.destination[1]===inlet), from+' -> '+to);
}
function load(stem) {
    function Task(fn, owner) {
        this.cancel=this.repeat=()=>{};
        this.schedule=()=>{};
        this.fire=()=>fn.call(owner);
    }
    const c = {inlet:0,Task,jsarguments:['js'],outlet(){},messnamed(){},
        error(e){throw Error(e);},arrayfromargs:a=>Array.from(a)};
    vm.createContext(c);
    vm.runInContext(fs.readFileSync(path.join(root,'patchers',stem+'_v26_128.js'),'utf8'),c);
    return c;
}
const det = load('auto_level_compensation'), ctl=load('synth_controller');
const gen = load('cnmat_sinusoid_model_generator'), trans=load('sinusoid_model_transform');
const panel=box(main,'auto-level-panel').patcher, engine=box(panel,'alc-engine-v26').patcher;
const test=box(panel,'band-test').patcher;
edge(engine,'model-r',0,'js');edge(engine,'control-r',0,'capture-route');
edge(engine,'capture-route',1,'js',1);edge(engine,'capture-order',1,'snapshot');
edge(engine,'capture-order',0,'capture');edge(engine,'capture',0,'js',1);
edge(engine,'js',0,'line');edge(engine,'line',0,'convert');edge(engine,'convert',0,'gain-send');
assert.equal(box(engine,'model-r').text,'receive tagged-model-s_v26');
assert.equal(box(engine,'control-r').text,'receive Auto_Level_v26');
for (const [port,key] of ['mode','phon','amount'].entries()) {
    edge(panel,'band-'+key,0,'band-'+key+'-prefix');edge(panel,'band-'+key+'-prefix',0,'alc-send');
    edge(panel,'alc-route',7,'band-settings');edge(panel,'band-settings',port,'band-'+key+'-set');
    edge(panel,'band-'+key+'-set',0,'band-'+key);
}
assert.equal(box(test,'send').text,'send Synth_Control_v26');
for (const button of ['setup','capture','tight','wide','power','percept','mid','low','high','stop']) {
    edge(test,button,0,button+'-bang');edge(test,button+'-bang',0,button+'-cmd');edge(test,button+'-cmd',0,'send');
    for (const msg of box(test,button+'-cmd').text.split(', ')) {
        const [selector,key]=msg.split(' ');
        if(selector==='control')assert(ctl.EC_MANIFEST.controls.includes(key),'unknown cue '+key);
    }
}
assert(!test.boxes.some(w=>/^load/.test(w.box.text||'')));
const output=[];
det.outlet=(port,...msg)=>output.push([port,Array.isArray(msg[0])?Array.from(msg[0]):msg]);
function at(c,inlet,method,...args){c.inlet=inlet;return c[method](...args);}
ctl.messnamed=(address,selector,...args)=>{
    assert.equal(address,'Auto_Level_v26');
    at(det,1,selector,...args);
};
const ctrl=(...args)=>ctl.control('Auto_Level',...args);
const packet=(...data)=>at(det,0,'list',...data);
const near=(a,b,e=1e-7)=>assert(Math.abs(a-b)<e,a+' vs. '+b);
function tone(hz,amp=.25){packet(1,hz,amp);}
const copy=x=>JSON.parse(JSON.stringify(x));
tone(1000);ctrl('startup');det.autoTask.fire();tone(100);near(det.targetDb,0);
assert.equal(det.detectorMode,0);
ctrl('mode','perceptual');near(det.targetDb,6);
tone(10000);near(det.targetDb,6);
tone(3150);near(det.targetDb,-1.75);
ctrl('maxboost',24);tone(100);near(det.targetDb,9.25);
ctrl('phon',40);near(det.targetDb,12);ctrl('phon',80);near(det.targetDb,6.25);
ctrl('phon',50);near(det.targetDb,10.625);ctrl('phon',60);
ctrl('amount',0);near(det.targetDb,0);ctrl('amount',50);ctrl('strength',50);near(det.targetDb,4.625);
ctrl('strength',100);tone(20);const sub=det.targetDb;tone(5);near(det.targetDb,sub);
tone(12500);const upper=det.targetDb;tone(20500);near(det.targetDb,upper);
ctrl('smooth',456);tone(1000);assert.deepEqual(output.filter(x=>x[0]===0).at(-1)[1],[0,456]);
ctrl('maxboost',6);ctrl('smooth',300);ctrl('mode','power');
const atoms=a=>a.length===1 && Array.isArray(a[0])?Array.from(a[0]):a;
gen.outlet=(p,...a)=>{if(p===6)at(trans,0,'tagged',...atoms(a));};
trans.outlet=(p,...a)=>{if(p===5)packet(...atoms(a));};
at(gen,3,'msg_int',3);at(gen,4,'msg_float',100);at(gen,1,'list',.25,.25,.25);
at(gen,8,'offsetmorphms',0);at(gen,8,'distribution',0);at(gen,8,'offsetmode',1);at(gen,8,'firstpartial',1);
function sounding(){let res=[];for(let i=0;i<det.lastModel.length;i+=3)if(det.lastModel[i+2]>0)res.push(det.lastModel[i+1]);return res;}
assert.deepEqual(sounding(),[100,200,300]);
ctrl('on',0);ctrl('capture');ctrl('on',1);
at(gen,8,'firstpartial',16);assert.deepEqual(sounding(),[100,106.25,112.5]);near(det.targetDb,0);
ctrl('mode','perceptual');
const tightGain=det.targetDb;
assert(tightGain>2 && tightGain<=6);
ctrl('mode','power');near(det.targetDb,0);ctrl('mode','perceptual');near(det.targetDb,tightGain);
at(gen,8,'firstpartial',1);near(det.targetDb,0);
// Grouping alone affects tones on the nearly flat 800–1000 Hz, 60-phon segment.
packet(1,800,.25,2,1000,.25);ctrl('capture');packet(1,900,.25,2,901,.25);assert(det.targetDb>1);
ctrl('applieddb',1.3);ctrl('capture');near(det.targetDb,1.3);
const saved=copy(det.ec_export());
ctrl('phon',53);near(det.targetDb,1.3);ctrl('phon',60);
const before=copy(det.ec_export());assert.throws(()=>packet(1,60,.1,1,80,.2));assert.deepEqual(copy(det.ec_export()),before);
packet();assert.equal(det.holding,true);ctrl('capture');assert.deepEqual(copy(det.referenceShape),before.referenceShape);
assert(output.some(x=>x[0]===0 && x[1][0]==='stop'));
det.ec_import(saved);packet(1,900,.25,2,901,.25);near(det.targetDb,1.3);
const legacy=copy(saved);
for(const k of ['detectorMode','listeningPhon','perceptualAmount','referenceShape'])delete legacy[k];
assert(det.ec_validate(legacy));assert(!det.ec_validate({...legacy,perceptualAmount:97}));
det.ec_import(legacy);assert.equal(det.detectorMode,0);
det.ec_morph_prepare({from:legacy,to:saved});det.ecmorphbegin();det.ecmorphframe(.5);det.ecmorphrelease(0);
assert.equal(det.detectorMode,1);near(det.perceptualAmount,25);
det.ec_import(saved);det.ec_morph_prepare({from:saved,to:saved});det.ecmorphbegin();det.ecmorphframe(.5);
tone(100);const moving=det.targetDb;tone(1000);assert(moving>det.targetDb);packet();assert(det.holding);
det.ecmorphrelease(1);
// All 128 primaries and their distinct anchor IDs can contribute. Halving all
// amplitudes still requests exactly +6.0206 dB in either detector, before the cap.
const populated=[];
for(let i=0;i<128;i++){
    populated.push(2*i+1,50+30*i,.04,2*i+2,50.5+30*i,.012);
}
ctrl('maxboost',24);ctrl('on',0);packet(...populated);ctrl('capture');ctrl('on',1);
packet(...populated.map((n,i)=>i%3===2?n/2:n));
near(det.targetDb,20*Math.log10(2));
ctrl('mode','power');near(det.targetDb,20*Math.log10(2));
ctrl('on',0);near(det.targetDb,0);
console.log('PASS control routing, frequency and ERB weighting, source-to-detector listening example, capture, limits, ramps, legacy recalls, and morphs.');
console.log('Listening example: Power 0.00 dB; Perceptual '+tightGain.toFixed(2)+' dB (60 phon, 50% amount, +6 dB max).');

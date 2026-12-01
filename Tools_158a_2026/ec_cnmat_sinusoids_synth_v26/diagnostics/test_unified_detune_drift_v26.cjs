'use strict';
const fs=require('node:fs'), path=require('node:path'), vm=require('node:vm'), assert=require('node:assert/strict');
const root=path.dirname(__dirname);
const patch=JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes=Object.fromEntries(patch.boxes.map(({box})=>[box.id,box]));
function edge(src,port,dst,input){
    assert(patch.lines.some(({patchline:l})=>l.source[0]===src && l.source[1]===port && l.destination[0]===dst && l.destination[1]===input),src+' → '+dst);
}
for(const [src,port,pre,ch] of [['detune-shapes-v26',0,'detune-shape-target-v26',0],['syn-three-shape-resizers',1,'amplitude-shape-target-v26',1]]){
    edge(src,port,pre,0);assert.equal(boxes[pre].text,'prepend shapetarget');edge(pre,0,'syn-interpolation-js',ch);
}
edge('detune-viewport-js',7,'syn-js',7);edge('detune-viewport-js',1,'syn-freq-slider',0);
edge('detune-viewport-slider',0,'detune-viewport-js',1);
edge('syn-filter-freq-list',0,'syn-js',0);edge('syn-interpolation-js',3,'syn-js',7);
edge('syn-js',9,'syn-interpolation-js',10);edge('syn-js',8,'detune-viewport-js',2);edge('syn-interpolation-js',0,'detune-viewport-js',0);
// Fractional values must survive Max's numeric object types on the public buses.
assert.equal(boxes['v26-recv-Max_Drift_v26-clip'].text,'clip 0. 1.');
edge('v26-recv-Max_Drift_v26-clip',0,'syn-drift',0);
edge('syn-drift',0,'syn-filter-drift-number',0);edge('syn-filter-drift-number',0,'syn-js',5);
const microPatch=boxes['obj-32'].patcher;
const microBoxes=Object.fromEntries(microPatch.boxes.map(({box})=>[box.id,box]));
edge('obj-63',0,'obj-62',0);
assert.equal(boxes['obj-62'].text,'send Micro_Depth_Hz_v26');
assert.equal(microBoxes['v26-recv-Micro_Depth_Hz_v26'].text,'receive Micro_Depth_Hz_v26');
assert.equal(microBoxes['v26-recv-Micro_Depth_Hz_v26-clip'].text,'clip 0. 5.');
assert.equal(microBoxes['micro-depth14command'].text,'prepend microdepth');
for(const [src,dst] of [['v26-recv-Micro_Depth_Hz_v26','v26-recv-Micro_Depth_Hz_v26-clip'],['v26-recv-Micro_Depth_Hz_v26-clip','micro-depth14'],['micro-depth14','micro-depth14command'],['micro-depth14command','obj-31']])
    assert(microPatch.lines.some(({patchline:l})=>l.source[0]===src && l.destination[0]===dst));
edge('obj-32',0,'syn-js',8);
for(const k of ['detune-viewport-slider','syn-freq-slider']){
    assert.deepEqual(boxes[k].setminmax,[-1,1]);assert.equal(boxes[k].settype,1);
}
let clock=1000,ui=[],audio=[],size=0,manualWrites=0;
function call(obj,port,method,...args){
    const previous=obj.inlet; obj.inlet=port;
    try{return obj[method](...args);} finally {obj.inlet=previous;}
}
function load(id,onOutput){
    function Task(){this.cancel=this.repeat=this.schedule=()=>{};}
    function DateProxy(){this.getTime=()=>clock;}
    const args=boxes[id].text.split(' ').slice(1);
    const ctx={Task,Date:DateProxy,Math,JSON,inlet:0,jsarguments:args,arrayfromargs:Array.from,messnamed(){},error(e){throw Error(e);},
        outlet(port,...arg){onOutput(port,arg.length===1&&Array.isArray(arg[0])?Array.from(arg[0]):arg);}};
    vm.createContext(ctx);vm.runInContext(fs.readFileSync(path.join(root,'patchers',args[0]),'utf8'),ctx);return ctx;
}
const send=(obj,port,a)=>typeof a[0]==='string'?call(obj,port,a[0],...a.slice(1)):call(obj,port,'list',...a);
const gen=load('syn-js',(o,a)=>{if(o===6)audio=a;if(o===8)send(view,2,a);if(o===9)send(engine,10,a);});
function canonical(a){send(engine,3,a);send(gen,0,a);}
const view=load('detune-viewport-js',(o,a)=>{
    if(o===0){
        if(a[0]==='size'){size=a[1];send(view,1,Array(size).fill(0));}
        else {assert.equal(a[0],'setlist');ui=a.slice(1);}
    }
    if(o===7)send(gen,7,a);
    if(o===1){manualWrites++;canonical(a);}
});
const engine=load('syn-interpolation-js',(o,a)=>{
    if(o===3){send(gen,7,a);return;}
    if(o===0 && a[0]!=='size'){send(view,0,a);canonical(a);}
    if(o===7)send(gen,1,a);
    if(o===6)send(gen,2,a);
    if(o===5)call(gen,3,'msg_int',a[0]);
});
const detune=[.2,-.2,.04,.35,-.08,.02], amp=[1,.12,.95,.41,.35,.24];
const near=(a,b)=>assert(Math.abs(a-b)<2e-5,a+' versus '+b);
const equalValues=(a,b)=>assert.deepEqual(Array.from(a),Array.from(b));
function compare(){
    assert.equal(ui.length,size);
    ui.forEach((v,j)=>{const i=view.viewFirst-1+j;near(v*view.liveSpan,1200*Math.log2(audio[6*i+1]/(gen.baseFrequency*(i+1))));});
}
call(engine,9,'msg_int',6);clock+=200;engine.lifeTick();call(gen,4,'msg_float',55);
for(let j=0;j<3;j++)call(engine,6+j,'msg_int',0);
call(engine,1,'shapetarget',...amp);call(engine,0,'shapetarget',...detune);compare();assert.equal(ui[0],0);
function settle(){for(let i=0;i<100;i++){clock+=20;gen.driftControlTick();compare();}}
call(gen,5,'msg_float',.65);call(gen,8,'microtime',850);call(gen,8,'micro',1);settle();
clock+=200;gen.microTick();compare();const ids=audio.slice();
call(gen,8,'micro',1);compare();equalValues(audio,ids);
const shift=()=>audio[7]-110*Math.pow(2,detune[1]/12);
const freeWalk=()=>gen.microValue(1)*gen.microAmount;
let hz=shift();assert(Math.abs(hz)>0.001);
call(gen,8,'microdepth',3);near(shift(),hz);settle();near(gen.microDepthHz,3);near(shift(),freeWalk());
hz=shift();call(gen,5,'msg_float',.325);near(shift(),hz);settle();near(gen.microAmount,.325);near(shift(),freeWalk());
call(gen,8,'microdepth',0);settle();near(shift(),0);compare();
call(gen,8,'microdepth',4);settle();clock+=200;gen.microTick();compare();
assert.equal(manualWrites,0);equalValues(view.fullValues,detune);
call(view,0,'view',2,5,0,6);compare();const untouched=audio.slice(), gesture=ui.slice();
gesture[1]=-.36;send(view,1,gesture);assert.equal(manualWrites,1);compare();
near(ui[1],-.36);near(gen.microValue(2),0);
for(const i of [0,1,3,4,5])near(audio[6*i+1],untouched[6*i+1]);
const stored=Array.from(engine.memory[0].slice(0,6));near(stored[2],-.36);near(stored[1],detune[1]);
clock+=120;gen.microTick();compare();assert.equal(manualWrites,1);
const destination=[.1,.2,.3,.4,.5,1];
call(engine,7,'msg_int',400);call(engine,1,'shapetarget',...destination);
assert(gen.shapeDriftHeld);compare();near(gen.microValue(2),0);
clock+=200;engine.tick(1);gen.microTick();compare();
near(audio[8],(amp[1]+destination[1])/2);equalValues(engine.memory[0].slice(0,6),stored);
const midway=engine.ec_export();assert.equal(engine.ec_validate(midway),true);
assert.equal(engine.ec_validate({...midway,detuneShapeHold:[true,3]}),false);
engine.ec_import(midway);engine.ec_emit();assert(gen.shapeDriftHeld);
call(engine,10,'PartialAmplitudes_to_Inharmonicity');
equalValues(engine.memory[0].slice(0,6),destination);assert(engine.running[1]);assert(gen.shapeDriftHeld);
clock+=200;engine.tick(1);compare();assert(!gen.shapeDriftHeld);near(gen.microValue(2),0);
equalValues(engine.current[1],destination);
clock+=160;gen.microTick();compare();assert(Math.abs(gen.microValue(2))>0.001);
call(engine,6,'msg_int',280);call(engine,0,'shapetarget',...detune);assert(gen.shapeDriftHeld);
call(engine,1,'shapetarget',...amp);
clock+=280;engine.tick(0);assert(gen.shapeDriftHeld);compare();
clock+=120;engine.tick(1);assert(!gen.shapeDriftHeld);compare();
call(gen,8,'microofftime',300);clock+=200;gen.microTick();call(gen,8,'micro',0);
clock+=160;gen.driftControlTick();compare();clock+=160;gen.driftControlTick();compare();assert.equal(view.liveSpan,100);
call(view,0,'view',1,1,0,6);call(view,1,'msg_float',.95);assert.equal(ui[0],0);assert.equal(manualWrites,1);
call(view,0,'view',2,2,0,6);call(view,1,'msg_float',-.48);compare();near(engine.memory[0][1],-.48);
// A preset capture at the exact endpoint can overtake the last scheduler tick.
call(gen,8,'micro',1);call(engine,7,'msg_int',80);call(engine,1,'shapetarget',...amp);
clock+=81;const completed=engine.ec_export();assert(!completed.detuneShapeHold && !gen.shapeDriftHeld);
equalValues(engine.current[1],amp);compare();
// With 128 sounding primaries and anchors, keep painting while drawing and zooming.
call(engine,9,'msg_int',128);clock+=170;engine.lifeTick();
const all=Array.from({length:128},(_,i)=>.25+.5*((i%17)/17));
for(let j=0;j<3;j++)call(engine,6+j,'msg_int',0);
call(engine,1,'shapetarget',...all);call(engine,2,'list',...all);
call(engine,0,'shapetarget',...all.map(x=>x-.5));call(view,0,'view',1,128,1,128);
for(let k=0;k<128;k++){
    clock+=80;gen.microTick();gen.driftControlTick();compare();
    if(k%8===0){
        const i=1+(7*k)%127, before=Array.from(view.fullValues), edit=ui.slice();
        edit[i]=k%16===0?.68:-.57;send(view,1,edit);compare();
        for(let j=0;j<128;j++)if(j!==i)near(engine.memory[0][j],before[j]);
    }
}
assert.equal(audio.length,128*6);
console.log('PASS: oscillator pitch vs blue bars, edit while moving, width/intensity rescaling, single-slot zoom, shape order, concurrent morphs, copying a full destination, interrupted/recalled shape, hidden base, zero width, return and protected F0.');
// Follow the actual master connections through a manual edit and return to a non-flat shape.
let nextWalkAt=clock+40;
function advance(ms) {
    assert.equal(ms%20,0);
    for(let elapsed=0;elapsed<ms;elapsed+=20){
        clock+=20;
        for(let layer=0;layer<3;layer++)if(engine.running[layer])engine.tick(layer);
        if(engine.lifeRunning)engine.lifeTick();
        if(clock>=nextWalkAt){gen.microTick();nextWalkAt=clock+40;}
        gen.driftControlTick();
    }
}
function drawSlot(index,value){
    const gesture=ui.slice();gesture[index-view.viewFirst+1]=value;
    send(view,1,gesture);
}
call(gen,8,'microofftime',2000);call(gen,8,'micro',0);advance(2000);
const home=Array.from({length:128},(_,i)=>((i%9)-4)/10);
call(engine,0,'shapetarget',...home);
call(gen,5,'msg_float',1);call(gen,8,'microdepth',2);advance(2000);
call(gen,8,'micro',1);
function checkGate(expected) {
    near(gen.gateValue(clock),expected);
    for(let i=1;i<128;i++){
        const ideal=55*(i+1);
        near(audio[6*i+1],ideal*Math.pow(2,engine.memory[0][i]/12)+gen.microValue(i,clock)*expected);
        near(audio[6*i+4],ideal);
    }
    compare();
}
for(let q=1;q<=4;q++){advance(500);checkGate(q/4);}
drawSlot(10,-.72);drawSlot(98,.8);
const edited=Array.from(engine.memory[0].slice(0,128));assert.notDeepEqual(edited,home);
equalValues(engine.detuneHome.slice(0,128),home);
advance(400);gen.bang();const atOff=audio.slice();
call(gen,8,'micro',0);equalValues(atOff,audio);
const frozen=Array.from({length:128},(_,i)=>gen.microValue(i,clock));
assert(frozen.some(x=>Math.abs(x)>.1));
const offStart=clock;
for(let n=1;n<=100;n++){
    advance(20);const frac=n/100;
    if(n===30){call(gen,8,'micro',0);assert.equal(gen.gateRamp.end,offStart+2000);}
    for(let i=0;i<128;i++){
        const ideal=55*(i+1);
        near(engine.memory[0][i],edited[i]+(home[i]-edited[i])*frac);
        const cents=engine.memory[0][i]*100;
        near(audio[6*i+1],i===0?ideal:ideal*Math.pow(2,cents/1200)+frozen[i]*(1-frac));
        near(audio[6*i+2],all[i]);near(audio[6*i+4],ideal);near(audio[6*i+5],all[i]);
    }
    compare();
}
equalValues(engine.memory[0].slice(0,128),home);
assert(!gen.gateRamp && !gen.microReturning && !engine.running[0]);
const settled=audio.slice();advance(400);equalValues(settled,audio);

// Change the shape while Drift is engaged, then reverse OFF back to ON midway.
call(gen,8,'micro',1);advance(2000);
const replacement=home.map(x=>0-x);call(engine,0,'shapetarget',...replacement);
call(engine,1,'shapetarget',...all);equalValues(engine.detuneHome.slice(0,128),replacement);
drawSlot(7,.8);advance(400);call(gen,8,'micro',0);advance(700);
const pivot=audio.slice();checkGate(.65);call(gen,8,'micro',1);equalValues(audio,pivot);
advance(1000);checkGate(.825);advance(1000);checkGate(1);
drawSlot(13,-.6);advance(200);call(gen,8,'micro',0);advance(620);
const modelState=gen.ec_export(),memState=engine.ec_export();
assert(gen.ec_validate(modelState) && engine.ec_validate(memState));
near(modelState.driftGate[0],.69);assert.equal(modelState.driftGate[2],1380);
assert(memState.driftHome.selected && memState.driftHome.returning);
const captured=audio.slice();advance(1600);
gen.ec_import(modelState);engine.ec_import(memState);engine.ec_emit();gen.ec_emit();
audio.forEach((v,i)=>near(v,captured[i]));compare();
advance(1360);assert(engine.running[0]);
clock+=20;engine.ec_export();gen.driftControlTick();compare();
equalValues(engine.memory[0].slice(0,128),replacement);
assert(!engine.running[0]);assert(!gen.gateRamp);
for(let i=1;i<128;i++)near(audio[6*i+1],55*(i+1)*Math.pow(2,replacement[i]/12));

// A copied amplitude target becomes the saved Detune shape. Resizing mid-return
// must restore both visible and temporarily hidden detunes.
call(engine,10,'PartialAmplitudes_to_Inharmonicity');
const copied=Array.from(engine.memory[0].slice(0,128));
call(gen,8,'micro',1);advance(2000);drawSlot(100,-.4);drawSlot(5,-.5);advance(200);
call(gen,8,'micro',0);advance(500);call(engine,9,'msg_int',64);advance(1500);
call(engine,9,'msg_int',128);advance(200);
equalValues(engine.memory[0].slice(0,128),copied);compare();

// An older sound without saved SHAPE information returns to the curve present at ON.
const legacy=engine.ec_export();delete legacy.driftHome;
engine.ec_import(legacy);engine.ec_emit();drawSlot(2,-.71);
const firstCurve=Array.from(engine.memory[0].slice(0,128));
call(gen,8,'micro',1);advance(500);drawSlot(2,.89);call(gen,8,'micro',0);advance(2000);
equalValues(engine.memory[0].slice(0,128),firstCurve);compare();
console.log('PASS: 128 primary frequencies, anchor frequencies and blue bars at every 20 ms frame of a 2000 ms return to SHAPE, including manual edits, a replaced shape, an amplitude copy, repeated toggles, mid-ramp reversal, resizing, legacy state and preset resume.');

// An offline morph to a captured mid-return sound should resume its remaining time.
const fromMemory=engine.ec_export(),fromModel=gen.ec_export();
gen.ec_morph_prepare({from:fromModel,to:modelState});
engine.ec_morph_prepare({from:fromMemory,to:memState});
gen.ecmorphbegin();engine.ecmorphbegin();
for(const fraction of [0,.5,1]){
    gen.ecmorphhold(1);gen.ecmorphframe(fraction);engine.ecmorphframe(fraction);gen.ecmorphhold(0);
}
engine.ecmorphrelease(1);gen.ecmorphrelease(1);
assert(engine.running[0]);advance(1380);compare();
equalValues(engine.memory[0].slice(0,128),replacement);
for(let i=1;i<128;i++)near(audio[6*i+1],55*(i+1)*Math.pow(2,replacement[i]/12));

// A shape selected shortly before OFF still supplies the destination even midway through its own morph.
call(gen,8,'micro',1);advance(2000);call(engine,6,'msg_int',5000);
call(engine,0,'shapetarget',...home);advance(700);
const unfinished=audio.slice();call(gen,8,'micro',0);equalValues(audio,unfinished);
advance(1980);assert(engine.running[0]);advance(20);assert(!engine.running[0]);
equalValues(engine.memory[0].slice(0,128),home);compare();
console.log('PASS: mid-return Morphbank destination and Drift Off during an unfinished Detune shape.');

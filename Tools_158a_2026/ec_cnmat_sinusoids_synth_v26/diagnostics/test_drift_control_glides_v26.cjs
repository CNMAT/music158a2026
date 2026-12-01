'use strict';
// Execute the master generator and viewport with Max-style Tasks on a deterministic clock.
const assert=require('node:assert/strict'), fs=require('node:fs'), path=require('node:path'), vm=require('node:vm');
const dir=path.join(__dirname,'..','patchers');
const near=(a,b,eps=1e-8)=>assert(Math.abs(a-b)<eps,a+' vs '+b);
const slots=128, base=55;
const bases=Array.from({length:slots},(_,i)=>i===0?0:.24*Math.sin(i));
const walk=Array.from({length:slots},(_,i)=>i===0?0:((i%7)-3)/2);
function rig() {
    let now=0, frames=0, model=[], paint=[], feedback=0;
    const tasks=[];
    function Task(fn,owner) {
        this.due=Infinity;this.interval=40;this.loop=false;this.fn=fn.bind(owner);
        this.cancel=()=>{this.due=Infinity;this.loop=false;};
        this.schedule=delay=>{this.loop=false;this.due=now+delay;};
        this.repeat=()=>{this.loop=true;this.due=now+this.interval;};
        tasks.push(this);
    }
    function Clock(){this.getTime=()=>now;}
    function load(name,args,outlet) {
        const s={Math,Date:Clock,Task,outlet,inlet:0,jsarguments:args,arrayfromargs:Array.from,messnamed(){},error(m){throw Error(m);}};
        vm.createContext(s);vm.runInContext(fs.readFileSync(path.join(dir,name+'_v26_128.js'),'utf8'),s);return s;
    }
    function send(obj,inlet,msg,...args){const old=obj.inlet;obj.inlet=inlet;try{obj[msg](...args);}finally{obj.inlet=old;}}
    const view=load('partial_amplitude_display',['js','detune'],(port,cmd)=>{
        if(port===0 && Array.isArray(cmd) && cmd[0]==='setlist')paint=Array.from(cmd).slice(1);
        if(port===1 || port===7)feedback++;
    });
    const gen=load('cnmat_sinusoid_model_generator',['js','taggedonly'],(port,v)=>{
        if(port===6){model=Array.from(v);frames++;}
        if(port===8){const msg=Array.isArray(v)?Array.from(v):[v];send(view,2,...msg);}
    });
    send(view,0,'list',...bases);
    gen.componentCount=slots;gen.baseFrequency=base;gen.driftValues=bases.slice();
    gen.amplitudeValues=Array(slots).fill(.5);gen.harmonicAmplitudeValues=Array(slots).fill(.2);
    gen.microAmount=.2;gen.microDepthHz=1;gen.microEnabled=true;
    // Hold the test walks at signed, known nonzero offsets to isolate the control curves.
    // The normal 40 ms task continues to run alongside the 20 ms transition scheduler.
    for(let i=0;i<slots;i++){
        gen.microStart[i]=gen.microTarget[i]=walk[i];gen.microTimes[i]=0;gen.microDurations[i]=60000;
    }
    gen.microTask.repeat();gen.bang();
    function advance(end){
        assert(end>=now);
        for(;;){
            const t=tasks.reduce((a,b)=>a.due<=b.due?a:b);
            if(t.due>end)break;
            now=t.due;t.due=t.loop?now+t.interval:Infinity;t.fn();
        }
        now=end;
    }
    function check(amount,width,stableWalk=true){
        near(gen.microAmount,amount);near(gen.microDepthHz,width);
        assert.equal(model.length,slots*6);assert.equal(paint.length,slots);
        for(let i=0;i<slots;i++){
            const ideal=base*(i+1), j=i*6;
            if(stableWalk)near(model[j+1],ideal*Math.pow(2,bases[i]/12)+walk[i]*amount*width);
            near(model[j+4],ideal);near(model[j+2],.5);near(model[j+5],.2);
            near(paint[i]*view.liveSpan,1200*Math.log2(model[j+1]/ideal));
        }
        assert.equal(feedback,0);
    }
    return {gen,advance,check,amount:(v,method='msg_float')=>send(gen,5,method,v),width:v=>send(gen,8,'microdepth',v),frames:()=>frames};
}
let s=rig();s.amount(.8);s.width(3);
const init=s.frames();s.check(.2,1);
s.advance(19);assert.equal(s.frames(),init);s.check(.2,1);
for(let i=1;i<=100;i++){
    s.advance(20*i);s.check(.2+.6*i/100,1+2*i/100);
    assert.equal(s.frames(),init+i,'one audio frame for both controls at each grain');
}
assert.equal(s.gen.driftControlTask.due,Infinity);
// Retarget one control between scheduled ticks. The other still ends at 2000 ms.
s=rig();s.amount(1,'msg_int');s.width(5);s.advance(52);
s.amount(0,'list');s.width(5); // same destination must keep the old width deadline
const turn=.2+.8*52/2000;near(s.gen.microAmount,turn);
for(const time of [60,80,100,140,1000,1800,2000,2020,2040,2052]){
    s.advance(time);
    s.check(turn*(2052-time)/2000,1+4*Math.min(time,2000)/2000);
}
assert(s.gen.microStart.every(v=>v===0) && s.gen.microTarget.every(v=>v===0));
// Clamp both limits. Width can pass through exact zero and start a new walk there.
s=rig();s.width(-1);s.advance(1000);s.check(.2,.5);s.advance(2000);s.check(.2,0);
s.width(12);s.amount(2);s.advance(3000);s.check(.6,2.5,false);s.advance(4000);s.check(1,5,false);
// A preset capture between grains stores the audible values and remaining ramp times.
// Loading another sound cancels the old timer. Legacy snapshots go straight to their settings.
s=rig();const legacy=s.gen.ec_export();assert(!legacy.driftControlTransition);
s.width(4);s.amount(.8);s.advance(53);const saved=s.gen.ec_export();
near(saved.microAmount,.2+.6*53/2000);near(saved.microDepthHz,1+3*53/2000);
assert.deepEqual(Array.from(saved.driftControlTransition),[.8,1947,4,1947]);assert(s.gen.ec_validate(saved));
assert(!s.gen.ec_validate({...saved,driftControlTransition:[1,2001,4,97]}));
assert(s.gen.ec_validate({...saved,driftControlTransition:[.8,97,4,97]}));
s.gen.ec_import(legacy);s.gen.ec_emit();s.advance(2500);s.check(.2,1);
s.gen.ec_import(saved);s.gen.ec_emit();s.advance(4447);s.check(.8,4);
const intact=s.gen.ec_export();assert(!intact.driftControlTransition);
s.width(1);s.gen.notifydeleted();assert.equal(s.gen.driftControlTask.due,Infinity);
console.log('PASS: 2000 ms audio and viewport glides at 128 partials, independent deadlines, rapid retargets, zero and clipped endpoints, preset resume, canceled callbacks, one update per shared grain.');

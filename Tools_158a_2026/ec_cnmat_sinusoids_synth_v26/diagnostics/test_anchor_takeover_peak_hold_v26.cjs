'use strict';
const assert=require('node:assert/strict'),fs=require('node:fs'),path=require('node:path'),vm=require('node:vm');
const {Network,engine}=require('./automixer_test_harness_v26.cjs');
const root=path.dirname(__dirname),P=JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes=p=>Object.fromEntries(p.boxes.map(({box})=>[box.id,box]));
const B=boxes(P),lines=P.lines.map(w=>w.patchline);
const memId='syn-interpolation-js',menu='syn-harmonic-shape-menu',button='syn-random-harmonic-button';
const clk={now:0}, mirrorUI=[], shown=[];
let mem, random, randomEvents=0, count=128;
function send(obj,port,selector,...args){
    const old=obj.inlet;obj.inlet=port;
    try{return obj[selector](...args);}finally{obj.inlet=old;}
}
function outgoing(id,port){return lines.filter(l=>l.source[0]===id&&l.source[1]===port).sort((a,b)=>(a.order||0)-(b.order||0));}
const curves=boxes(B['syn-three-shape-resizers'].patcher)['resize-library'].coll_data.data;
function pulse(id,arg){
    for(const l of outgoing(id,0)){
        const [dest,inlet]=l.destination;
        if(dest==='anchor-takeover-v26'){
            const edge=outgoing(dest,0)[0];assert.deepEqual(edge.destination,[memId,10]);
            send(mem,10,B[dest].text);
        }else if(dest==='syn-three-shape-resizers'){
            assert.equal(inlet,3);assert(!mem.anchorMirror);
            const row=curves.find(r=>r.key===arg*1000+count);
            assert(outgoing(dest,2).some(e=>e.destination[0]===memId && e.destination[1]===2));
            send(mem,2,'list',...row.value);
        }else if(dest==='syn-random-js'){assert.equal(inlet,3);assert(!mem.anchorMirror);send(random,3,'bang');randomEvents++;}
    }
}
function load(file,outlet){
    const math=Object.create(Math);math.random=()=>.91;
    function Task(){this.schedule=this.repeat=this.cancel=()=>{};}
    function Clock(){this.getTime=()=>clk.now;}
    const ctx={inlet:0,Date:Clock,Task,Math:math,arrayfromargs:Array.from,outlet,
        messnamed(name,v){if(name==='Anchor_Mirror_state_v26')mirrorUI.push(v);}};
    vm.createContext(ctx);vm.runInContext(fs.readFileSync(path.join(root,'patchers',file+'_v26_128.js'),'utf8'),ctx);
    return ctx;
}
mem=load('multislider_interpolation_engine',(ch,...args)=>{
    if(ch===6)shown.push(Array.from(args[0]));
    if(ch===10)pulse(button);
});
random=load('random_multislider_values',(ch,arr)=>{
    assert(outgoing('syn-random-js',ch).some(e=>e.destination[0]===memId && e.destination[1]===ch));
    const data=Array.from(arr);
    send(mem,ch,typeof data[0]==='string'?data.shift():'list',...data);
});
assert(!outgoing('anchor-mirror-lock-v26-6',0).some(e=>[menu,button].includes(e.destination[0])));
assert(outgoing('anchor-mirror-lock-v26-6',0).some(e=>e.destination[0]==='anchor-viewport-slider'));
assert.equal(B[menu].ignoreclick,0);assert.equal(B[button].ignoreclick,0);
assert(outgoing('anchor-mirror-state-v26-6',0).some(e=>e.destination[0]==='anchor-mirror-set-v26-6'));
assert.equal(B['anchor-mirror-set-v26-6'].text,'prepend set');
assert(outgoing('anchor-mirror-set-v26-6',0).some(e=>e.destination[0]==='anchor-mirror-v26-6'));
send(random,0,'msg_int',count);send(mem,9,'msg_int',count);clk.now+=160;mem.lifeTick();
send(mem,7,'msg_int',0);send(mem,1,'list',...Array(count).fill(.4));send(mem,10,'anchorscale',.5);
send(mem,8,'msg_int',200);send(mem,10,'anchormirror',1);
pulse(menu,1);assert.equal(mirrorUI.at(-1),0);assert(!mem.anchorMirror);
clk.now+=100;mem.tick(2);assert(shown.at(-1).every(v=>Math.abs(v-.35)<1e-8));
clk.now+=100;mem.tick(2);assert(shown.at(-1).every(v=>v===.5));
send(mem,10,'anchormirror',1);send(random,0,'view',3,9,0,count);pulse(button);assert.equal(randomEvents,1);
clk.now+=200;mem.tick(2);assert.equal(mirrorUI.at(-1),0);
for(let i=0;i<count;i++){assert.equal(mem.memory[1][i],.4);assert.equal(shown.at(-1)[i],i>=2&&i<9?.455:.2);}
send(mem,10,'anchormirror',1);send(mem,13,'msg_int',1);assert.equal(randomEvents,2);assert(!mem.anchorMirror);
send(mem,10,'anchormirror',1);pulse(menu,0);assert.equal(randomEvents,2);assert(!mem.anchorMirror);
assert(mem.targets[2].every(x=>x===0),'a paused cycle cannot overwrite the explicit selection on the same click');
const near=(a,b)=>assert(Math.abs(a-b)<1e-8,a+' vs '+b);
const field=B['am-ui-full'];assert.equal(field.maxclass,'flonum');assert.equal(field.minimum,0);assert.equal(field.presentation,1);
for(const fixed of [0,1]){
    const n=new Network(P);n.boot();assert.equal(n.state('am-ui-full'),5000);
    n.command('stop');n.advance(40);
    n.command('range',73,73);n.command('grain',100);n.command('waittime',29);n.command('fixedpeak',fixed);
    n.ui('am-ui-full',12.5);near(n.engine.ctx.waitAtFullMs,12.5);n.command('start');
    const peaks=Array.from(n.engine.ctx.voiceTargets),origin=n.clock.now;
    assert(fixed?peaks.every(v=>v===1):new Set(peaks).size===12);
    for(const dt of [0,36.5,73,75,85,85.5,99.75,158.5,171,187.5]){
        n.advance(origin+dt);
        for(let k=0;k<12;k++){
            const factor=dt<73?dt/73:dt<=85.5?1:Math.max(0,1-(dt-85.5)/73);
            near(n.signal('control/am-line-'+String(k+1).padStart(2,'0')),peaks[k]*factor);
        }
        if(dt===75)n.command('waitfull',25.25);
    }
    near(n.state('am-ui-full'),25.25);n.advance(origin+188.5);assert(n.engine.ctx.peakHolds.every(x=>x===25.25));
    n.command('bypass');n.advance(n.clock.now+20);for(let k=1;k<=12;k++)near(n.signal('control/am-line-'+String(k).padStart(2,'0')),1);
    n.command('waitfull',-10);near(n.state('am-ui-full'),0);n.command('restart');assert(n.engine.ctx.peakHolds.every(x=>x===0));
    n.command('waitfull',400);n.command('restart');n.advance(n.clock.now+80);n.command('stop');
    n.advance(n.clock.now+650);for(let k=1;k<=12;k++)near(n.signal('control/am-line-'+String(k).padStart(2,'0')),0);
}
// Standalone outlet values and the phase clock also honor waits and asymmetric lane peaks.
const e=engine([12,40,70,10,0]);e.ctx.waitfull(35.5);e.ctx.start();
const ns=Array.from(e.ctx.legDurations),ps=Array.from(e.ctx.voiceTargets);
for(let t=0;t<115;t+=5){
    e.clock.now=t;e.ctx.updateAllVoices();
    for(let i=0;i<12;i++)near(e.ctx.currentValues[i],ps[i]*(t<ns[i]?t/ns[i]:t<=ns[i]+35.5?1:Math.max(0,1-(t-ns[i]-35.5)/ns[i])));
}
console.log('PASS: anchor first-click takeover, live mirror readback, scoped Random, scale, morph and cycle ordering; native envelope message path for 12 independently assigned peaks, fractional sub-grain peak holds, falling legs, zero waits, restart, bypass and stop.');

// A performer can change the upcoming hold during a rise, including removing it.
for(const finalHold of [0,32.25]){
    const n=new Network(P);n.boot();n.command('stop');n.advance(20);
    n.command('range',80,80);n.command('waittime',90);n.command('fixedpeak',1);n.command('grain',100);
    n.command('start');n.advance(40);n.ui('am-ui-full',51.5);
    n.advance(65);const key='control/am-line-01',level=n.signal(key);
    n.ui('am-ui-full',finalHold);near(n.signal(key),level);
    n.advance(100);near(n.signal(key),1);
    n.advance(100+finalHold);near(n.signal(key),1);
    n.advance(140+finalHold);near(n.signal(key),.5);
    n.advance(180+finalHold);near(n.signal(key),0);
}
// Capture, save, migrate and morph via the public controller. The same bus
// used by the front-panel box receives the interpolated values.
const harness=require('./test_preset_v26.cjs'),c=harness.ctx;
harness.objects.ec_am_ui_wait_full.value=175.75;c.morphcapture('H',1);
const H=c.morphSlots.H,key='ec_am_ui_wait_full';
assert.equal(H.ui[key].value,175.75);
const old=JSON.parse(JSON.stringify(H));delete old.ui[key];
c.morphslot('J',...c.morphPresetMessage(old));assert.equal(c.morphSlots.J.ui[key].value,0);
const bad=JSON.parse(JSON.stringify(H));bad.ui[key].value=-1;assert.throws(()=>c.validate(bad));
c.morphjump('J');c.morphto('H',2);harness.setClock(c.morphRun.start+1000);c.morphTick();
assert(harness.busEvents.some(ev=>ev[0]==='Automixer_v26' && ev[1]==='waitfull' && Math.abs(ev[2]-87.875)<1e-7));
c.morphfinish();assert.equal(harness.objects.ec_am_ui_wait_full.value,175.75);
console.log('PASS: changing and clearing a hold mid-rise, stored fractional waits, pre-feature preset migration and timed Morphbank recall.');

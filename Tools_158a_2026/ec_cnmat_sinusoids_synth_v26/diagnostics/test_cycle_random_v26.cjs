// Simulate Max's synchronous outlets and low-priority clock using the shipped engines.
'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs'), path = require('node:path'), vm = require('node:vm');
const root = path.resolve(__dirname, '..');
const patch = JSON.parse(fs.readFileSync(path.join(root,'patchers/_ec_sinusoids_synth_v26_128_main.maxpat'))).patcher;
const boxes = Object.fromEntries(patch.boxes.map(({box})=>[box.id,box]));
const banks = ['freq','amp','harmonic'];
const engine = 'syn-interpolation-js';
function edge(src, out, dst, input) {
    assert(patch.lines.some(({patchline:l})=>l.source[0]===src && l.source[1]===out &&
        l.destination[0]===dst && l.destination[1]===input), src+' to '+dst);
}
function overlaps(a,b) {
    return a[0]<b[0]+b[2] && b[0]<a[0]+a[2] && a[1]<b[1]+b[3] && b[1]<a[1]+a[3];
}
for (const [ch, bank] of banks.entries()) {
    const id='cycle-random-'+bank+'-v26', manual='syn-random-'+bank+'-button', ui=boxes[id];
    assert.equal(ui.maxclass,'textbutton');assert.equal(ui.mode,1);assert.equal(ui.usebgoncolor,1);
    assert.equal(ui.presentation,1);assert.deepEqual(ui.bgcolor,boxes[manual].bgcolor);
    assert.notDeepEqual(ui.bgoncolor,ui.bgcolor);
    edge(id,0,engine,11+ch);edge(engine,8+ch,manual,0);
    edge(manual,0,'syn-random-js',ch+1);edge('syn-random-js',ch,engine,ch);
    edge(engine,11+ch,id,0);edge('syn-'+bank+'-interp-ms',0,engine,6+ch);
    for (const other of Object.values(boxes)) {
        if(other===ui)continue;
        assert(!overlaps(ui.patching_rect,other.patching_rect),'patching overlap '+id+' / '+other.id);
        if(other.presentation && other.presentation_rect)
            assert(!overlaps(ui.presentation_rect,other.presentation_rect),'presentation overlap '+id+' / '+other.id);
    }
}
function rig(count=128) {
    let now=0,seed=17;
    const timers=[], events=[[],[],[]], leds=[0,0,0], audio={};
    const math=Object.create(Math);
    math.random=()=>{seed=(Math.imul(1664525,seed)+1013904223)>>>0;return seed/4294967296;};
    function Task(fn,owner,...args){
        this.at=Infinity;this.interval=20;this.loop=false;this.run=()=>fn.apply(owner,args);
        this.repeat=()=>{this.loop=true;this.at=now+this.interval;};
        this.schedule=delay=>{this.loop=false;this.at=now+delay;};
        this.cancel=()=>{this.loop=false;this.at=Infinity;};
        timers.push(this);
    }
    function Clock(){this.getTime=()=>now;}
    function load(name,outlet) {
        const s={Task,Date:Clock,Math:math,inlet:0,arrayfromargs:Array.from,outlet,messnamed(){}};
        vm.createContext(s);vm.runInContext(fs.readFileSync(path.join(root,'patchers',name+'_v26_128.js'),'utf8'),s);
        return s;
    }
    function send(s,port,method,...args) {
        const old=s.inlet;s.inlet=port;
        try{return s[method](...args);}finally{s.inlet=old;}
    }
    const generator=load('cnmat_sinusoid_model_generator',(port,frame)=>{
        if(port===6)audio.tagged=Array.from(frame);
    });
    const random=load('random_multislider_values',(ch,data)=>{
        const list=Array.from(data);
        send(mem,ch,typeof list[0]==='string'?list.shift():'list',...list);
    });
    const mem=load('multislider_interpolation_engine',(port,...args)=>{
        if(port>=11){assert.equal(args[0],'set');leds[port-11]=args[1];return;}
        if(port>=8){
            const ch=port-8;assert.equal(args[0],'bang');send(random,ch+1,'bang');
            events[ch].push({time:now,target:Array.from(mem.targets[ch])});return;
        }
        if(port===5){send(random,0,'msg_int',args[0]);send(generator,3,'msg_int',args[0]);}
        if(port===3)send(generator,7,args[0],...args.slice(1));
        if(port===0 && Array.isArray(args[0]))send(generator,0,'list',...args[0]);
        if(port===7 || port===6)send(generator,port===7?1:2,'list',...args[0]);
        if([0,6,7].includes(port) && Array.isArray(args[0]))audio[port]=Array.from(args[0]);
    });
    function advance(ms) {
        const end=now+ms;
        for(let i=0;i<100000;i++){
            const next=timers.reduce((a,b)=>a.at<=b.at?a:b);
            if(next.at>end){now=end;return;}
            now=next.at;next.at=next.loop?now+next.interval:Infinity;next.run();
        }
        throw Error('Unbounded scheduler callbacks');
    }
    send(mem,9,'msg_int',count);advance(200);
    return {mem,random,events,leds,audio,send,advance,now:()=>now,
        toggle:(ch,val)=>send(mem,11+ch,'msg_int',val),
        duration:(ch,val)=>send(mem,6+ch,'msg_float',val),
        read:(ch)=>{mem.materialize(ch);return Array.from(mem.memory[ch]);}};
}
function times(s,ch,origin){return s.events[ch].map(e=>e.time-origin);}
function near(a,b){assert(Math.abs(a-b)<.000002,a+' vs '+b);}
let s=rig(), start=s.now();s.mem.loadbang();assert.deepEqual(s.leds,[0,0,0]);
s.send(s.random,0,'view',9,12,0,128);
for(const [ch,ms] of [120,200,300].entries()){s.duration(ch,ms);s.toggle(ch,1);}
assert.deepEqual(s.leds,[1,1,1]);for(let ch=0;ch<3;ch++)assert.equal(s.events[ch].length,1);
s.advance(60);
for(let ch=0;ch<3;ch++){
    const data=s.read(ch), goal=s.events[ch][0].target;
    for(let i=0;i<128;i++)near(data[i],goal[i]*60/[120,200,300][ch]);
    assert(data[10]!==0);if(ch!==1){assert.equal(data[0],0);assert.equal(data[100],0);}else assert(data[100]>0);
}
const frequencies=s.audio.tagged;
assert.equal(frequencies.length,128*6);
for(let i=0;i<128;i++){
    const harmonic=110*(i+1);
    near(frequencies[6*i+1],i===0?harmonic:harmonic*Math.pow(2,s.read(0)[i]/12));
    near(frequencies[6*i+2],s.read(1)[i]);near(frequencies[6*i+4],harmonic);near(frequencies[6*i+5],s.read(2)[i]);
}
s.advance(540);
assert.deepEqual(times(s,0,start),[0,120,240,360,480,600]);
assert.deepEqual(times(s,1,start),[0,200,400,600]);assert.deepEqual(times(s,2,start),[0,300,600]);
for(let ch=0;ch<3;ch++){
    s.toggle(ch,1);const events=s.events[ch];assert.notDeepEqual(events.at(-1).target,events.at(-2).target);
    s.toggle(ch,0);
}
const counts=s.events.map(v=>v.length);s.advance(600);
assert.deepEqual(s.events.map(v=>v.length),counts);
for(let ch=0;ch<3;ch++)assert.deepEqual(s.read(ch).slice(0,128),s.events[ch].at(-1).target);

// Retiming preserves both current level and phase; it doesn't generate an extra target.
s=rig();start=s.now();s.duration(1,1000);s.toggle(1,1);s.advance(250);
const goal=s.events[1][0].target[11], before=s.read(1)[11];
s.duration(1,400);near(s.read(1)[11],before);s.advance(150);near(s.read(1)[11],goal*.625);
s.advance(149);assert.equal(s.events[1].length,1);s.advance(1);
assert.deepEqual(times(s,1,start),[0,550]);near(s.read(1)[11],goal);
s.advance(50);s.duration(1,0);near(s.read(1)[11],s.events[1][1].target[11]);s.advance(2500);assert.equal(s.events[1].length,2);
s.toggle(1,0);s.toggle(1,1);s.advance(1000);assert.equal(s.events[1].length,3);
s.duration(1,80);assert.equal(s.events[1].length,4);s.advance(160);assert.equal(s.events[1].length,6);
s.toggle(1,0);s.duration(1,200);s.toggle(1,1);s.advance(50);
s.send(s.mem,1,'shapetarget',...Array(128).fill(.4));const manualEnd=s.mem.startTimes[1]+s.mem.activeDuration[1];
s.duration(1,500);assert.equal(s.mem.startTimes[1]+s.mem.activeDuration[1],manualEnd);

// Mirror owns the anchor while enabled. A range change is read on the very next cycle.
s=rig();s.duration(2,100);s.send(s.mem,10,'anchormirror',1);s.toggle(2,1);
assert.equal(s.mem.anchorMirror,false);assert.equal(s.events[2].length,1);assert.equal(s.leds[2],1);
s.send(s.random,0,'view',10,12,0,128);s.advance(100);const ranged=s.events[2].at(-1).target;
for(let i=0;i<128;i++)if(i<9||i>=12)near(ranged[i],s.events[2][0].target[i]);
s.send(s.mem,10,'anchormirror',1);s.advance(400);assert.equal(s.events[2].length,2);
s.send(s.mem,10,'anchormirror',0);assert.equal(s.events[2].length,3);
s.toggle(2,0);s.send(s.random,0,'view',1,128,1,128);s.duration(1,30);s.toggle(1,1);
s.send(s.mem,9,'msg_int',48);s.advance(60);assert.equal(s.events[1].at(-1).target.length,48);
s.advance(160);assert.equal(s.audio[7].length,48);

// Restore the current aim, toggle states and time left. Old snapshots switch cycles off.
s=rig();const legacy=s.mem.ec_export();assert(!legacy.randomCycles);
s.duration(0,600);s.toggle(0,1);s.advance(200);const capture=s.mem.ec_export();
assert(s.mem.ec_validate(capture));assert.equal(capture.randomCycles[0][0],400);
assert(!s.mem.ec_validate({...capture,randomCycles:[[Infinity,true],null,null]}));
s.toggle(0,0);s.advance(1200);s.mem.ec_import(capture);s.mem.ec_emit();
assert.deepEqual(s.leds,[1,0,0]);s.advance(150);s.mem.ec_emit();s.advance(249);assert.equal(s.events[0].length,1);
s.advance(1);assert.equal(s.events[0].length,2);
s.mem.ec_import(legacy);s.mem.ec_emit();s.advance(800);assert.deepEqual(s.leds,[0,0,0]);assert.equal(s.events[0].length,2);
s.mem.ec_morph_prepare({from:legacy,to:capture});s.mem.ecmorphbegin();s.mem.ecmorphframe(.5);s.advance(700);
assert.equal(s.events[0].length,2);s.mem.ecmorphframe(1);s.mem.ecmorphrelease(1);
assert.equal(s.leds[0],1);s.advance(200);
near(s.read(0)[1],(capture.memory[0][1]+capture.targets[0][1])/2);
s.advance(200);assert.equal(s.events[0].length,3);
s.send(s.mem,10,'alloff');s.advance(2000);assert.deepEqual(s.leds,[0,0,0]);
assert.equal(s.events[0].length,3);assert(s.read(1).every(x=>x===0));
s.duration(2,20);s.toggle(2,1);s.mem.notifydeleted();s.advance(1000);assert.equal(s.events[2].length,1);
// Interrupt a full-state morph with a cycle already active. A half-elapsed cycle
// keeps its phase as the bank's period changes from 1000 to 600 ms.
s=rig();s.duration(1,1000);s.toggle(1,1);s.advance(500);
const source=s.mem.ec_export(), destination=JSON.parse(JSON.stringify(source));
destination.durations[1]=200;
s.mem.ec_morph_prepare({from:source,to:destination});s.mem.ecmorphbegin();s.mem.ecmorphframe(.5);
s.advance(900);assert.equal(s.events[1].length,1);s.mem.ecmorphrelease(0);
s.advance(299);assert.equal(s.events[1].length,1);s.advance(1);assert.equal(s.events[1].length,2);
console.log('PASS: three independent colored toggles through the master Random paths, immediate first targets, simultaneous 128-slot cycles, exact boundaries, smooth retiming, stop/finish, zero times, zoom, mirror, resize, recall, Morphbank, reset and deletion.');

'use strict';
// Invoke with the extracted rollback directory to compare v25 and v26 on one host.
const fs = require('node:fs');
const path = require('node:path');
const assert = require('node:assert/strict');
const {performance} = require('node:perf_hooks');
const root = path.dirname(__dirname);
const reference = process.argv[2];
const scenarios = reference ? [[reference,25,160,160],[reference,25,160,128],[root,26,128,128]] : [[root,26,128,128]];
const curve = Array.from({length:64}, (_, frame) => Array.from({length:256}, (_, i) => ({
    amp: .38 + .21*Math.sin(.13*i + .11*frame),
    anchor: .21 + .08*Math.cos(.09*i + .19*frame),
    detune: .2 + .12*Math.sin(.16*i + .09*frame)
}))).map(frame => ['amp','anchor','detune'].map(key => frame.map(v => v[key])));
function setup([folder, version, capacity, count]) {
    let time = 1000, rows = [], tagged, live, labels;
    function Clock() { this.getTime = () => time; }
    function Task() { this.repeat = this.schedule = this.cancel = () => {}; }
    function load(name, output, expose, bus=()=>{}) {
        const filename = path.join(folder,Number(version)===26?'patchers':'javascript', name+'_v'+version+'_'+capacity+'.js');
        const args = ['Task','Date','outlet','messnamed','arrayfromargs','error','jsarguments'];
        const source = 'var autowatch,inlets,outlets,inlet=0;\n' + fs.readFileSync(filename,'utf8');
        const make = new Function(...args, source+'\nreturn {'+expose+'};');
        return make(Task,Clock,output,bus,Array.from,e=>{throw Error(e);},
            ['js',...(name==='cnmat_sinusoid_model_generator' && version===26?['taggedonly']:[])]);
    }
    const group = load('Partial_Group_Manager',(port,row)=>{
        if(row[0]==='model') rows[row[1]]=row;
    }, 'list, ids:()=>renderIdsByLane');
    const offset = load('partial_offset_crossfade',(port,row)=>group.list(...row),
        'list, meta(a){inlet=2; contributions(...a); inlet=0;}, layoutAt(a){inlet=1;layout(...a);inlet=0;}');
    const level = load('auto_level_compensation',()=>{},
        'list, setup(){inlet=1;on(1);mode(1);inlet=0;}, ref(){inlet=1;capture();inlet=0;}, state:()=>[power,targetDb,referenceReady,detectorMode]');
    level.setup();
    const transform = load('sinusoid_model_transform',(port,row)=>{
        if(port===6) offset.meta(row.slice(1));
        if(port===5) { tagged=row; level.list(...row); offset.list(...row); }
    },'tagged, setup(){clusterHz=.015;transposeCents=3;}');
    transform.setup();
    const gen = load('cnmat_sinusoid_model_generator',(port,row)=>{
        if(port===6) transform.tagged(...row);
        if(port===7) labels=row;
        if(port===8) live=row;
    },'setup(n){componentCount=n;baseFrequency=43;microAmount=.65;microEnabled=true;resetWalk();}, frame(a){amplitudeValues=a[0];harmonicAmplitudeValues=a[1];driftValues=a[2];microTick();}',
    (name,selector,...args)=>{if(selector==='layout') offset.layoutAt(args);});
    gen.setup(count);
    function frame(i) {time+=20;gen.frame(curve[i%64]);}
    for(let i=0;i<32;i++)frame(i);
    level.ref();
    function snapshot() {
        assert.equal(tagged.length,6*count);
        assert.equal(rows.length,12);
        assert(rows.every(row=>row.some((v,i)=>i>=3 && i%2===1 && v>0)));
        const pairs=[];const ids=group.ids();
        rows.forEach((row,l)=>ids[l].forEach((id,j)=>{
            if(id && ((id-1)%512)<2*count) pairs[id]=[l,row[2+2*j],row[3+2*j]];
        }));
        assert(level.state()[2] && level.state()[3]===1);
        return {tagged, live, labels, level:level.state(),pairs};
    }
    function profile() {
        // An independent run. Subtract time in nested calls from the caller.
        const stats={}, stack=[];
        function instrument(object, method, label) {
            const original=object[method];
            object[method]=function(...args) {
                const node={children:0};stack.push(node);
                const start=performance.now();
                try { return original.apply(this,args); }
                finally {
                    const elapsed=performance.now()-start;
                    stats[label]=(stats[label]||0)+elapsed-node.children;
                    stack.pop();
                    if(stack.length)stack.at(-1).children+=elapsed;
                }
            };
        }
        instrument(gen,'frame','Generator and micro-drift');
        instrument(transform,'tagged','Retuning and spectral merge');
        instrument(level,'list','Perceptual level compensation');
        instrument(offset,'meta','Offset banks and contribution map');
        instrument(offset,'list','Offset banks and contribution map');
        instrument(group,'list','12-lane model assembly');
        for(let i=0;i<128;i++)frame(i);
        Object.keys(stats).forEach(k=>stats[k]=0);
        for(let i=0;i<1024;i++)frame(i);
        const total=Object.values(stats).reduce((a,b)=>a+b,0);
        return Object.fromEntries(Object.entries(stats).map(([k,t])=>[k,+(100*t/total).toFixed(1)]));
    }
    return {name:'v'+version+' / '+count,frame,snapshot,profile,physical:()=>rows.reduce((s,r)=>s+(r.length-2)/2,0)};
}
const scenes=scenarios.map(setup);
for (let i=0;i<64;i++) {
    scenes.forEach(s=>s.frame(i));
    const snapshots=scenes.map(s=>s.snapshot());
    if(scenes.length===3)assert.deepEqual(snapshots[1],snapshots[2],'v25/v26 equal at 128, frame '+i);
}
const frames=160, rounds=9;
const timings=scenes.map(()=>[]);
for(let round=0;round<rounds+1;round++){
    for(let j=0;j<scenes.length;j++){
        const k=(round+j)%scenes.length, scene=scenes[k], start=performance.now();
        for(let i=0;i<frames;i++)scene.frame(i);
        const ms=(performance.now()-start)/frames;
        if(round)timings[k].push(ms);
    }
}
const result=scenes.map((s,k)=>{
    const samples=timings[k].slice().sort((a,b)=>a-b);
    return {condition:s.name, oscillatorSlots:s.physical(),medianMsPerFrame:+samples[4].toFixed(4),
        rangeMsPerFrame:[+samples[0].toFixed(4),+samples.at(-1).toFixed(4)]};
});
console.log(JSON.stringify({node:process.version,platform:process.platform,arch:process.arch,framesPerRound:frames,
    measuredRounds:rounds,pairedParityFrames:reference?64:0,results:result,v26ExclusiveStagePercent:scenes.at(-1).profile()},null,2));

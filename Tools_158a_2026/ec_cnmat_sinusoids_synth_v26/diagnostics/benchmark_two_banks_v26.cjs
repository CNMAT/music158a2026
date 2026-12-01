'use strict';
// Stress the permanent-slot renderer with every primary and anchor in both banks sounding.
const fs=require('node:fs'), path=require('node:path'), assert=require('node:assert/strict');
const {performance}=require('node:perf_hooks');
const root=path.dirname(__dirname), rollback=process.argv[2];
function prepare(folder,version,limit,count) {
    let time=10000;
    const rows=[];
    function Task(){this.cancel=this.schedule=this.repeat=()=>{};}
    function Clock(){this.getTime=()=>time;}
    const src=fs.readFileSync(path.join(folder,Number(version)===26?'patchers':'javascript','Partial_Group_Manager_v'+version+'_'+limit+'.js'),'utf8');
    const load=new Function('Date','Task','arrayfromargs','outlet','messnamed','error',
        'var autowatch,inlets,outlets,inlet=0;\n'+src+'\nreturn {list,fadeTick,ids:()=>renderIdsByLane};');
    const group=load(Clock,Task,Array.from,(o,row)=>{if(row[0]==='model')rows[row[1]]=row;},
        ()=>{},m=>{throw Error(m);});
    const frames=Array.from({length:64},(_,step)=>{
        const frame=[];
        for(let bank=0;bank<2;bank++) for(let p=1;p<=count;p++) for(let k=0;k<2;k++){
            const id=bank*512+2*p-1+k;
            frame.push(id,(38+bank)*p*(1+.003*Math.sin(p+.1*step))+.11*k,.2+.09*Math.sin(.15*step+.12*id));
        }
        return frame;
    });
    function frame(i){time+=20;group.list(...frames[i%64]);}
    frame(0);time+=200;group.fadeTick();
    function snapshot(){
        assert.equal(rows.length,12);
        const result=[];
        group.ids().forEach((row,l)=>row.forEach((id,j)=>{
            if(id && (id-1)%512<2*count)result[id]=[l,rows[l][2+2*j],rows[l][3+2*j]];
        }));
        assert.equal(result.filter(x=>x && x[2]>0).length,4*count);
        return result;
    }
    return {name:'v'+version+' / '+count,frame,snapshot};
}
const scenes=rollback?[prepare(rollback,25,160,160),prepare(rollback,25,160,128),prepare(root,26,128,128)]:[prepare(root,26,128,128)];
for(let i=0;i<64;i++) {
    scenes.forEach(s=>s.frame(i));const rows=scenes.map(s=>s.snapshot());
    if(rollback)assert.deepEqual(rows[1],rows[2]);
}
const samples=scenes.map(()=>[]);
for(let r=0;r<10;r++) for(let j=0;j<scenes.length;j++){
    const k=(j+r)%scenes.length,st=performance.now();
    for(let i=0;i<512;i++)scenes[k].frame(i);
    if(r)samples[k].push((performance.now()-st)/512);
}
console.log(JSON.stringify({scope:'12-lane JavaScript renderer, both banks at nonzero amplitude',rounds:9,framesPerRound:512,
    pairedFrames:rollback?64:0,results:scenes.map((s,k)=>({condition:s.name,medianMs:+samples[k].sort((a,b)=>a-b)[4].toFixed(4)}))},null,2));

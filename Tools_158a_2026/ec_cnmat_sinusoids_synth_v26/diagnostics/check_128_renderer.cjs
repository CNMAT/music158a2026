'use strict';
const assert = require('node:assert/strict');
const fs = require('node:fs');
const path = require('node:path');
const vm = require('node:vm');
const root = path.join(__dirname,'..');
const reference = process.argv[2]; // Optional extracted v25 rollback for differential comparison.
const cap = 128;
function partial(id){return Math.floor(((id-1)%512)/2)+1;}
const clock={ms:100000};
function load(file){
    function Clock(){this.getTime=()=>clock.ms;}
    function Task(){this.cancel=this.repeat=this.schedule=()=>{};}
    const c={Task,Date:Clock,Math,JSON,inlet:0,outlet:()=>{},jsarguments:['js'],
        arrayfromargs:a=>Array.from(a),error:x=>{throw Error(x);},messnamed:()=>{}};
    vm.createContext(c);
    vm.runInContext(fs.readFileSync(file,'utf8'),c);
    const models=[];c.outlet=(port,a)=>{if(a[0]==='model')models[a[1]]=Array.from(a.slice(2));};
    return {c,models};
}
const fresh=load(path.join(root,'patchers','Partial_Group_Manager_v26_128.js'));
const ref=reference&&load(path.join(reference,'javascript','Partial_Group_Manager_v25_160.js'));
const scenes=ref?[fresh,ref]:[fresh];
const total=scene=>scene.models.reduce((n,row)=>n+row.length/2,0);
let checks=0;
function check(){
    const g=fresh.c;
    for(let l=0;l<12;l++){
        const row=g.renderIdsByLane[l],data=fresh.models[l];
        assert.equal(data.length,2*Math.max(1,row.length));
        assert(new Set(row.filter(Boolean)).size===row.filter(Boolean).length);
        const kept=new Set(Array.from(row).filter(Boolean));
        const expected=new Set(Array.from(g.idsByLane[l]).filter(id=>id && partial(id)<=cap));
        assert.deepEqual(kept,expected);
        for(let k=0;k<row.length;k++){
            const id=row[k];if(!id){assert.equal(data[2*k+1],0);continue;}
            assert(partial(id)<=cap);
            if(ref){
                const j=ref.c.renderIdsByLane[l].indexOf(id);
                assert(j>=0);
                assert.deepEqual(data.slice(2*k,2*k+2),ref.models[l].slice(2*j,2*j+2));
            }
        }
        if(!row.length)assert.deepEqual(data,[1,0]);
    }
    checks++;
}
function stable(before,after){
    for(let l=0;l<12;l++){const old=before[l],row=after[l];
        for(let k=0;k<old.length;k++){const id=old[k];if(id&&row.includes(id))assert.equal(row[k],id);}}
}
function snapshot(){return Array.from(fresh.c.renderIdsByLane,row=>Array.from(row));}
function records(n,banks,step){
    const a=[];
    for(let b=0;b<banks;b++)for(let p=1;p<=n;p++){
        const hz=(20+b*7)*p*(1+.2*Math.sin(step+p*.07));
        a.push(b*512+2*p-1,hz,.08+p/1000,b*512+2*p,hz+.2,.05);
    }
    return a;
}
function publish(a){for(const {c} of scenes){c.inlet=0;c.list(...a);}}
for(const {c} of scenes)c.emitModels();
const basePairs=total(fresh);assert.equal(basePairs,512);
if(ref)assert.equal(total(ref),640);
const byPlan=[];
for(let plan=0;plan<5;plan++){
    for(const {c} of scenes)c.setPlan(plan);
    for(const [n,banks,step] of [[2,1,0],[128,1,1],[128,2,2],[48,1,3],[128,2,4],[0,0,5]]){
        const before=snapshot();
        clock.ms+=55;publish(records(n,banks,step));stable(before,snapshot());check();
        clock.ms+=180;for(const {c} of scenes)c.fadeTick();check();
    }
    byPlan.push(total(fresh));
}
for (const {c} of scenes)c.setPlan(0);
publish(records(128,2,7));clock.ms+=200;for(const {c} of scenes)c.fadeTick();
for(const {c} of scenes){const from=c.ec_export();c.setPlan(2);const to=c.ec_export();
    c.ec_import(from);c.ec_morph_prepare({from,to,extra:{targetBank:1}});c.ecmorphbegin();}
for(const t of [0,.15,.5,.86,1]){
    for(const {c} of scenes){c.ecmorphframe(t);c.emitModels();}check();
}
const last=snapshot();for(const {c} of scenes)c.ecmorphrelease(1);
stable(last,snapshot());check();
// Capture and restore a held, fractional layout through the public engine state schema.
for(const {c} of scenes){const from=c.ec_export();c.setPlan(0);const to=c.ec_export();c.ec_import(from);
    c.ec_morph_prepare({from,to,extra:{targetBank:0}});c.ecmorphbegin();c.ecmorphframe(.4);
    c.ecmorphrelease(0);const held=c.ec_export();c.ec_import(held);c.ec_emit();}
check();
console.log(JSON.stringify({comparisons:checks,defaultInterleavedPairs:basePairs,rollbackV25Pairs:ref?640:undefined,
    finalSizesAfterDynamicTestsByPlan:byPlan,referenceCompared:!!ref}));

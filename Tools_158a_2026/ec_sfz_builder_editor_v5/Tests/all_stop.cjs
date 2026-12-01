// EC SFZ Builder v5 — default All Stop template and editing integration.
// Max APIs are mocked; these checks do not claim native sfizz audio testing.
const assert=require('assert');
const C=require('../Support/ec_sfz_core.js');
const {harness}=require('./controller.cjs');
const heading='// Your Existing Sample Groups and Regions';
const stop='// ALL STOP — MIDI note 127';
let passed=0;
function test(name,fn){fn();passed++;console.log('PASS',name)}
function plain(v){return JSON.parse(JSON.stringify(v))}
function fixture(){
 const h=harness(),c=h.ctx;c.doc=c.blankDocument();c.scopeId=c.doc.nodes[0].id;c.selectedRegion=0;
 c.baseDir='/sounds';c.catalogDir='/sounds';c.files=['a.wav','b.wav','c.wav'];c.lastEditor=c.C.source(c.doc);c.renderTables();
 return {...h,c};
}
function groups(c){return c.doc.nodes.filter(n=>n.type==='group')}
function keys(c,g){const rel=c.C.relations(c.doc);return c.C.regions(c.doc).filter(n=>rel[n.id].group===g).map(n=>Number(c.C.effective(c.doc,n.id).lokey))}
function verifyFooter(c){
 const s=c.C.source(c.doc),at=s.indexOf(stop);
 assert.equal(s.split(stop).length,2);assert.equal(s.split(heading).length,2);
 assert(at>s.indexOf(heading));assert(s.slice(at).endsWith('sample=*silence\nend=-1\n'));
 const ordinary=c.C.parse(s.replace(stop,'// Inspect the complete SFZ'));
 const last=ordinary.nodes.slice(-2);assert.equal(last[0].type,'group');assert.equal(last[1].type,'region');
 assert.deepEqual(plain(c.C.own(last[0])),{group:'999',off_by:'0'});
 assert.deepEqual(plain(c.C.own(last[1])),{key:'127',trigger:'attack',sample:'*silence',end:'-1'});
 assert.equal(c.C.effective(ordinary,last[1].id).off_by,'0');
 for(const n of c.C.regions(c.doc)){
  assert(s.indexOf('sample='+c.C.own(n).sample)<at);
  assert.equal(c.C.effective(c.doc,n.id).off_by,'999');assert.equal(c.C.effective(c.doc,n.id).off_mode,'fast');
 }
 return s;
}
test('New default has all four global values and no editable samples or groups',()=>{
 const d=C.newDocument();assert.deepEqual(C.own(d.nodes[0]),{volume:'0.0',ampeg_release:'0.2',off_by:'999',off_mode:'fast'});
 assert.equal(d.nodes.length,1);assert.equal(C.regions(d).length,0);assert.deepEqual(C.check(d).errors,[]);verifyFooter({C,doc:d});
});
test('Serialization is stable through repeated compile and parse cycles',()=>{
 let d=C.newDocument();const g=C.create(d,'group',' // User comment\n');C.insertRegion(d,g.id,{sample:'音 sound.wav',key:'60',loop_mode:'one_shot'});C.pretty(d);
 const expected=C.source(d);for(let i=0;i<10;i++){d=C.parse(C.source(d));C.pretty(d);assert.equal(C.source(d),expected)}verifyFooter({C,doc:d});
});
test('Adding global opcodes keeps the sample section after all global settings',()=>{
 const d=C.newDocument();C.set(d.nodes[0],'cutoff','18000');const g=C.create(d,'group');C.insertRegion(d,g.id,{sample:'a.wav',key:'0'});C.pretty(d);
 const s=verifyFooter({C,doc:d});assert(s.indexOf('cutoff=18000')<s.indexOf(heading));assert(s.indexOf(heading)<s.indexOf('<group>'));
});
test('Main-page imports use sample group IDs 1/2/3 and skip reserved note 127',()=>{
 const {c}=fixture();for(let i=0;i<3;i++)c.dispatch(i?'import_newgroup':'import_all',[],c.lastEditor);
 const g=groups(c);assert.equal(g.length,3);assert.deepEqual(g.map(n=>c.C.displayId(c.doc,n.id)),[1,2,3]);
 assert.deepEqual(keys(c,g[0].id),[0,1,2]);assert.deepEqual(keys(c,g[1].id),[126,125,124]);assert.deepEqual(keys(c,g[2].id),[84,83,82]);
 assert.equal(c.regionIds.length,9);assert.equal(c.mapperState().regions.length,9);assert.equal(c.mapperState().groups.length,3);verifyFooter(c);
});
test('Single and selected imports stay in the chosen sample group',()=>{
 const {c}=fixture();c.dispatch('newgroup',[],c.lastEditor);c.dispatch('newgroup',[],c.lastEditor);const g=groups(c)[1];c.scopeId=g.id;c.renderTables();
 c.dispatch('import_one',[],c.lastEditor);c.scopeId=g.id;c.renderTables();c.paneSampleList(c.files,c.files.map(n=>'sample='+n),c.catalogDir,'');
 c.dispatch('import_selected',[c.samplePaneVersion,JSON.stringify([2,1]),g.id],c.lastEditor);
 assert.deepEqual(keys(c,g.id),[126,125,124]);verifyFooter(c);
});
test('Mapper All groups creates the first sample group and explicit views choose the right group',()=>{
 const {c}=fixture();const first=c.mapperInsertSample(c.doc,0,'xa.wav','all');assert.equal(c.C.effective(c.doc,first.id).lokey,'0');
 const g=c.C.create(c.doc,'group');const second=c.mapperInsertSample(c.doc,1,'xb.wav',g.id);
 assert.equal(c.C.effective(c.doc,second.id).lokey,'126');const state=c.mapperState();assert.equal(state.maxSampleKey,126);assert.equal(state.allocation[g.id].next,125);verifyFooter(c);
});
test('Region and group duplicates preserve opcodes without copying the stop footer',()=>{
 const {c}=fixture();c.dispatch('import_newgroup',[],c.lastEditor);c.dispatch('import_newgroup',[],c.lastEditor);const g=groups(c)[1];
 const reg=c.C.regions(c.doc).find(n=>c.C.relations(c.doc)[n.id].group===g.id);c.C.set(reg,'volume','-9');
 const copy=c.C.duplicateRegion(c.doc,reg.id);assert.equal(c.C.effective(c.doc,copy.id).lokey,'123');assert.equal(c.C.own(copy).volume,'-9');
 const gc=c.C.duplicateGroup(c.doc,g.id);assert.equal(gc.regions.length,4);assert.equal(c.C.own(gc.regions[0]).volume,'-9');verifyFooter(c);
});
test('A full group has 127 sample keys and a failed batch never partially mutates it',()=>{
 const {c}=fixture();c.files=Array.from({length:127},(_,i)=>'s'+i+'.wav');c.importSamples(c.files,false);
 const g=groups(c)[0];assert.equal(c.C.keyUsage(c.doc,g.id).available.length,0);assert.equal(Math.max(...keys(c,g.id)),126);
 const before=c.C.source(c.doc);assert.throws(()=>c.importSamples(['overflow.wav'],false,g.id),/0 available/);assert.equal(c.C.source(c.doc),before);verifyFooter(c);
});
test('Table edits cannot map a sample onto 127 and retain the draft for correction',()=>{
 const h=fixture(),c=h.c;c.dispatch('import_one',[],c.lastEditor);const before=c.C.source(c.doc);
 h.send('regions',{kind:'edit',revision:c.tableGridStates.regions.revision,edits:[{col:4,row:1,value:'127'}]});
 c.dispatch('compile',[],c.lastEditor);assert.equal(c.C.source(c.doc),before);assert(c.diffTables().length);verifyFooter(c);
});
test('Mapper mapping edits reject 127 but accept 126 without changing the footer',()=>{
 const {c}=fixture();c.dispatch('import_one',[],c.lastEditor);const id=c.C.regions(c.doc)[0].id,before=c.C.source(c.doc);
 c.mapperDispatch([c.mapperState().revision,'map',id,'x'+encodeURIComponent(JSON.stringify({hikey:127}))],c.lastEditor);assert.equal(c.C.source(c.doc),before);
 c.mapperDispatch([c.mapperState().revision,'map',id,'x'+encodeURIComponent(JSON.stringify({lokey:126,hikey:126,pitch_keycenter:126}))],c.lastEditor);
 assert.equal(c.C.effective(c.doc,id).lokey,'126');verifyFooter(c);
});
test('Clear samples and Undo preserve the managed stop and sample numbering',()=>{
 const {c}=fixture();c.dispatch('import_all',[],c.lastEditor);c.dispatch('clear_samples',[],c.lastEditor);
 assert.equal(c.C.regions(c.doc).length,0);assert.equal(c.files.length,0);verifyFooter(c);
 c.dispatch('undo',[],c.lastEditor);assert.equal(c.C.regions(c.doc).length,3);assert.equal(c.C.displayId(c.doc,c.C.regions(c.doc)[0].id),1);verifyFooter(c);
});
test('New blank resets a populated instrument and exposes only the global scope',()=>{
 const {c}=fixture();c.dispatch('import_all',[],c.lastEditor);c.dispatch('new',[],c.lastEditor);
 assert.equal(c.doc.nodes.length,1);assert.equal(c.files.length,0);assert.equal(c.regionIds.length,0);assert.equal(c.mapperState().groups.length,0);verifyFooter(c);
});
test('Apply text retains the footer and adding more samples stays before it',()=>{
 const {c}=fixture();c.dispatch('import_one',[],c.lastEditor);c.dispatch('apply_text',[],c.lastEditor.replace('volume=0.0','volume=-3'));
 c.dispatch('import_newgroup',[],c.lastEditor);assert.equal(c.C.own(c.doc.nodes[0]).volume,'-3');assert.equal(groups(c).length,2);verifyFooter(c);
});
test('Automatic preview serializes the stop block with resolved relative sample paths',()=>{
 const {c}=fixture();c.dispatch('import_one',[],c.lastEditor);c.resolvedFilePath=p=>p;
 const s=c.auditionSource('/temporary/preview');assert(s.includes('sample=../../sounds/a.wav'));assert(s.endsWith(c.doc.allStopFooter));
 const preview=c.C.parse(s);assert.equal(c.C.regions(preview).length,1);assert.equal(c.C.effective(preview,c.C.regions(preview)[0].id).off_by,'999');
});
test('Both front-page input and mapper forward MIDI-127 note-on to sfizz',()=>{
 const {c,messages}=fixture(),events=[];c.loadedPath='/preview.sfz';c.outlet=(...a)=>events.push(a);
 c.incoming(127,100);c.mapper('note',127,100);
 assert.equal(events.filter(e=>e[1]==='midievent'&&e[2]===144&&e[3]===127&&e[4]===100).length,2);
 assert(messages.some(m=>m[0]==='status'&&String(m[2]).includes('All Stop')));
});
test('Check explains reserved-key conflicts and effective choke overrides',()=>{
 const d=C.newDocument(),g=C.create(d,'group'),r=C.insertRegion(d,g.id,{sample:'x.wav',key:'127',off_by:'7',off_mode:'normal',group:'999'});
 const out=C.check(d);assert(out.errors.some(s=>s.includes('MIDI 127 is reserved')));assert(out.warnings.some(s=>s.includes('off_by=999')));
 assert(out.warnings.some(s=>s.includes('off_mode=fast')));assert(out.warnings.some(s=>s.includes('group=999')));
 C.set(r,'end','-1');assert.equal(C.own(r).end,'-1');assert.throws(()=>C.set(r,'end','-2'));
});
test('Legacy instruments and customized footer text are preserved without new reservations',()=>{
 const text='<global>\nvolume=-4\n<group>\n<region>\nsample=x.wav\nkey=127\n';const d=C.parse(text);
 assert.equal(C.source(d),text);assert.equal(C.maxSampleKey(d),127);assert.equal(C.check(d).errors.length,0);
 for(const change of [s=>s.replace('end=-1','end=0'),s=>s+'\n<region>\nsample=custom.wav\nkey=60\n',s=>s.replace(stop,'// Custom stop')]){
  const changed=change(C.source(C.newDocument())),parsed=C.parse(changed);assert(!parsed.allStopFooter);assert.equal(C.source(parsed),changed);
 }
});
test('Whitespace, CRLF and comments inside a known footer survive reopening',()=>{
 const text=C.source(C.newDocument()).replace('group=999','group=999 // choke number').replace(/\n/g,'\r\n');
 const d=C.parse(text);assert(d.allStopFooter);assert(d.allStopFooter.includes('group=999 // choke number\r\n'));
 assert.equal(C.regions(d).length,0);assert.equal(C.source(C.parse(C.source(d))),C.source(d));
});
console.log(`${passed} All Stop checks passed`);

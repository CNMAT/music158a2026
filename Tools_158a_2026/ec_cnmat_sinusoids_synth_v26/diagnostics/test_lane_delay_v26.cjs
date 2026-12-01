const layout=require('./package_layout_v26.cjs');
/* Executes the actual lane patch cords with a small message/timer model.
   Native Max scheduling and audio are not executed. Run: node diagnostics/test_lane_delay_v26.cjs */
const fs=require('fs'),path=require('path'),assert=require('assert');
const root=path.resolve(__dirname,'..');let checks=0;
function ok(v,m){assert.ok(v,m);checks++;}
function eq(a,b,m){assert.deepStrictEqual(a,b,m);checks++;}
function laneModel(p){
 const nodes=new Map(p.boxes.map(x=>[x.box.id,{b:x.box,value:0,token:0}]));
 const helper=JSON.parse(layout.readFileSync(path.join(root, nodes.get('loop-return').b.text+'.maxpat'))).patcher;
 const lines=p.lines.map(x=>x.patchline);
 // Run the saved native abstraction inside the same message scheduler as the lane.
 for(const {box:b} of helper.boxes)nodes.set('return/'+b.id,{b,value:0,token:0});
 for(const {patchline:e} of helper.lines)lines.push({...e,source:['return/'+e.source[0],e.source[1]],destination:['return/'+e.destination[0],e.destination[1]]});
 const inputs=helper.boxes.map(x=>x.box).filter(b=>b.maxclass==='inlet').sort((a,b)=>a.index-b.index);
 for(const n of nodes.values()){
  if(/^gate /.test(n.b.text||''))n.value=Number(n.b.text.split(' ')[2]||0);
 }
 let program=[1,0,1,500,1,500];
 const ramps=[];
 let now=0,sequence=0;const events=[],starts=[];
 function schedule(ms,fn){events.push({at:now+ms,order:sequence++,fn});}
 function emit(id,port,a){
  const edges=lines.filter(l=>l.source[0]===id&&l.source[1]===port).sort((a,b)=>(a.order??0)-(b.order??0));
  for(const l of edges)receive(l.destination[0],l.destination[1],a);
 }
 function receive(id,inlet,a){
  const n=nodes.get(id),b=n.b,t=b.text||'',sel=a[0];
  if(id==='current-envelope'){
   if(sel==='set'){program=a.slice(1);return;}
   emit(id,0,program);return;
  }
  if(id==='loop-return'){emit('return/'+inputs[inlet].id,0,a);return;}
  if(b.maxclass==='outlet'){emit('loop-return',b.index-1,a);return;}
  if(t==='zl.nth 1'){emit(id,0,[a[0]]);return;}
  if(t==='zl.ecils 2'){emit(id,1,a.slice(-2));emit(id,0,a.slice(0,-2));return;}
  if(t==='unpack f f'){emit(id,1,[a[1]]);emit(id,0,[a[0]]);return;}
  if(t==='!= 0.'){if(inlet===1)n.value=sel;else emit(id,0,[Number(sel!==n.value)]);return;}
  if(t==='+ 1'){emit(id,0,[sel+1]);return;}
  if(t==='pack 0. 10.'){emit(id,0,[sel,10]);return;}
  if(t==='zl.join'){if(inlet===1)n.tail=a;else emit(id,0,a.concat(n.tail));return;}
  if(b.maxclass==='button'){emit(id,0,['bang']);return;}
  if(b.maxclass==='number'||b.maxclass==='toggle'){
   if(sel==='set'){n.value=Number(a[1]);return;}
   if(sel==='bang'&&b.maxclass==='toggle')n.value=n.value?0:1;
   else if(sel!=='bang')n.value=Math.trunc(Number(sel==='int'||sel==='float'?a[1]:sel));
   if(b.minimum!==undefined)n.value=Math.max(b.minimum,n.value);
   if(b.maximum!==undefined)n.value=Math.min(b.maximum,n.value);
   emit(id,0,[n.value]);return;
  }
  if(b.maxclass==='message'){
   const v=t.split(/\s+/).map(x=>Number.isFinite(Number(x))?Number(x):x);emit(id,0,v);return;
  }
  if(/^receive /.test(t)){emit(id,0,a);return;}
  if(/^send /.test(t))return;
  if(t==='i 0'){
   if(sel!=='bang')n.value=Number(sel);
   if(inlet===0)emit(id,0,[n.value]);return;
  }
  if(t==='sel 0'){if(sel===0)emit(id,0,['bang']);else emit(id,1,a);return;}
  if(t.startsWith('t ')){
   const args=t.split(' ').slice(1);
   for(let i=args.length-1;i>=0;i--)emit(id,i,args[i]==='b'?['bang']:args[i]==='l'?a:[Number(args[i])]);
   return;
  }
  if(t==='delay 0'){
   if(sel==='stop'){n.token++;n.pending=false;return;}
   if(sel!=='bang')n.value=Number(sel);
   if(inlet===1)return;
   const token=++n.token;n.pending=true;
   schedule(n.value,()=>{if(token===n.token){n.pending=false;emit(id,0,['bang']);}});return;
  }
  if(t==='gate'||t.startsWith('gate ')){
   if(inlet===0)n.value=Number(sel);else if(n.value)emit(id,n.value-1,a);return;
  }
  if(t==='deferlow'){schedule(0,()=>emit(id,0,a));return;}
  if(t==='line~ 0.'){
   if(sel==='stop'){n.token++;return;}
   const token=++n.token;
   ramps.push({at:now,list:a.slice()});
   if(a.length>2)starts.push(now);
   const duration=a.reduce((sum,v,i)=>sum+(i%2?v:0),0);
   schedule(duration,()=>{if(token===n.token)emit(id,1,['bang']);});return;
  }
  throw Error('Unmodeled node on trigger path: '+id+' '+t+' '+a);
 }
 function advance(ms){
  const end=now+ms;
  while(true){events.sort((a,b)=>a.at-b.at||a.order-b.order);if(!events.length||events[0].at>end)break;const e=events.shift();now=e.at;e.fn();}
  now=end;
 }
 // Follow the actual startup connection for DEL only.
 emit('delay-init',0,[0]);
 return {set:x=>receive('delay-ms',0,[x]),trigger:()=>receive('local-trigger',0,['bang']),
  click:()=>receive('trigger-button',0,['bang']),stop:()=>receive('v26-stop-receive',0,['bang']),
  hold:()=>receive("hold-r",0,["bang"]),loopState:()=>nodes.get("loop-toggle").value,loop:x=>receive('loop-toggle',0,[x]),advance,starts,
  program:a=>receive('current-envelope',0,['set',...a]),ramps,
  value:()=>nodes.get('delay-ms').value,pending:()=>!!(nodes.get('start-delay').pending||nodes.get('repeat-delay').pending)};
}
const laneFiles=Array.from({length:12},(_,i)=>'ADSR_Lane_'+String(i+1).padStart(2,'0')+'_v26.maxpat');
for(const file of laneFiles){
 const p=JSON.parse(layout.readFileSync(path.join(root,file))).patcher;
 const bs=new Map(p.boxes.map(x=>[x.box.id,x.box]));
 const row=['count-label','count','duration-label','duration','duration-ms-label','delay-label','delay-ms','delay-ms-label'].map(id=>bs.get(id).presentation_rect);
 for(let i=0;i<row.length;i++){
  ok(row[i][0]>=0&&row[i][0]+row[i][2]<=362,'top row fits bpatcher '+file);
  if(i)ok(row[i-1][0]+row[i-1][2]<=row[i][0],'top-row fields do not overlap '+file);
 }
 eq(bs.get('delay-init').text,'loadmess 0','explicit zero default');
 eq(bs.get('delay-ms').maxclass,'number','integer DEL UI');
 let m=laneModel(p);eq(m.value(),0,'startup zero');m.trigger();eq(m.starts,[0],'zero delay is synchronous');
 m=laneModel(p);m.set(250);m.click();m.advance(249);eq(m.starts,[],'no early start');m.advance(1);eq(m.starts,[250],'local click starts at DEL');
 m=laneModel(p);m.set(400);m.trigger();m.advance(50);m.set(20);m.advance(349);eq(m.starts,[],'editing DEL does not move a pending start');m.advance(1);eq(m.starts,[400],'pending start keeps old deadline');
 m=laneModel(p);m.set(500);m.trigger();m.advance(100);m.trigger();m.advance(499);eq(m.starts,[],'retrigger replaces old deadline');m.advance(1);eq(m.starts,[600],'only latest trigger starts');
 m=laneModel(p);m.set(500);m.trigger();m.advance(100);m.set(0);m.trigger();eq(m.starts,[100],'zero trigger starts immediately');m.advance(1000);eq(m.starts,[100],'zero trigger cancels prior delayed bang');
 m=laneModel(p);m.set(500);m.trigger();m.advance(100);m.stop();ok(!m.pending(),'Stop cancels pending bang');m.advance(2000);eq(m.starts,[],'no delayed restart after Stop');
 m=laneModel(p);m.set(200);m.loop(1);m.trigger();m.advance(1399);eq(m.starts,[200],'loop restart waits for duration plus delay');m.advance(1);eq(m.starts,[200,1400],'loop restart includes DEL');
 m.advance(1000);ok(m.pending(),'next loop is waiting');m.stop();m.advance(2000);eq(m.starts,[200,1400],'Stop cancels waiting loop');
 m=laneModel(p);m.set(-10);eq(m.value(),0,'negative UI input clipped');m.set(12.9);eq(m.value(),12,'integer delay');m.set(9999999);eq(m.value(),3600000,'upper limit clipped');
 m=laneModel(p);m.set(80);m.loop(1);m.trigger();m.hold();m.advance(2000);
 eq(m.starts,[],'soft stop cancels delayed start');eq(m.loopState(),1,'soft stop keeps lane loop');
 m.trigger();m.advance(80);eq(m.starts,[2080],'new trigger restarts delayed sound');m.hold();m.advance(2000);
 eq(m.starts,[2080],'fade completion cannot restart the loop');m.trigger();m.advance(1200);eq(m.starts,[2080,4160,5240],'next note rearms loop');
 const a=laneModel(p),b=laneModel(p);a.set(50);b.set(400);a.trigger();b.trigger();a.advance(100);b.advance(100);eq(a.starts,[50],'instance A deadline');eq(b.starts,[],'instance B remains waiting');a.stop();b.advance(300);eq(b.starts,[400],'stopping A does not cancel B');
 // Inspect the exact messages delivered to line~ for edited and factory-style shapes.
 for(const curve of [[0,0,.4,20,1,30],[1,0,.6,20,0,30],[.625,0,.4,20,.375,30]]){
  m=laneModel(p);m.program(curve);m.loop(1);m.trigger();m.advance(120);
  eq(m.ramps.map(r=>[r.at,r.list]),[[0,curve],[50,[curve[0],10]],[60,curve],[110,[curve[0],10]],[120,curve]],'return in either direction precedes every repeat');
  m=laneModel(p);m.program(curve);m.trigger();m.advance(1000);
  eq(m.ramps,[{at:0,list:curve}],'one-shot sends the original list exactly once');
 }
 const rise=[0,0,.5,25,1,25], closed=[.75,0,0,25,.75,25];
 m=laneModel(p);m.program(closed);m.loop(1);m.trigger();m.advance(101);eq(m.starts,[0,50,100],'equal nonzero endpoints keep exact period');eq(m.ramps.length,3,'no extra matching-end ramp');
 m=laneModel(p);m.program(rise);m.set(20);m.loop(1);m.trigger();m.advance(100);
 eq(m.ramps,[{at:20,list:rise},{at:70,list:[0,10]},{at:100,list:rise}],'return completes before the lane delay');
 m=laneModel(p);m.program(rise);m.loop(1);m.trigger();m.advance(49);m.loop(0);m.advance(100);
 eq(m.ramps,[{at:0,list:rise}],'loop disabled before boundary preserves last value');
 m=laneModel(p);m.program(rise);m.loop(1);m.trigger();m.advance(55);m.loop(0);m.advance(100);eq(m.starts,[0],'loop disabled during the return cannot retrigger');
 m=laneModel(p);m.program(rise);m.trigger();m.advance(49);m.loop(1);m.advance(11);eq(m.starts,[0,60],'late loop enable uses a 10 ms return');
 m=laneModel(p);m.program(rise);m.set(20);m.loop(1);m.trigger();m.advance(82);m.loop(0);m.loop(1);m.advance(100);eq(m.starts,[20],'turning loop off cancels pending repeat even after re-enable');
 m=laneModel(p);m.program(rise);m.set(20);m.loop(1);m.trigger();m.advance(82);m.click();m.loop(0);m.advance(20);eq(m.ramps.at(-1),{at:102,list:rise},'pending manual retrigger keeps its ordinary onset');
 m=laneModel(p);m.program(rise);m.loop(1);m.trigger();m.advance(25);m.program(closed);m.advance(35);
 eq(m.ramps,[{at:0,list:rise},{at:50,list:[.75,10]},{at:60,list:closed}],'edited first gain compared with last gain actually played');
 m=laneModel(p);m.program(rise);m.set(20);m.loop(1);m.trigger();m.advance(81);m.program(closed);m.advance(19);
 eq(m.ramps.at(-1),{at:100,list:[.75,10,...closed]},'edits during the repeat delay get a smooth entry');
 m=laneModel(p);m.program(rise);m.loop(1);m.trigger();m.advance(55);m.hold();m.advance(100);eq(m.ramps.at(-1),{at:55,list:[0,5]},'Hold interrupts return and suppresses repeat');
 m=laneModel(p);m.program(rise);m.loop(1);m.trigger();m.advance(55);m.stop();m.loop(1);m.advance(100);eq(m.starts,[0],'stop fade cannot be mistaken for a repeat');
 for(const n of [3,24,48]){
  const curve=Array.from({length:n},(_,i)=>[i/(n-1),i===0?0:1]).flat();
  m=laneModel(p);m.program(curve);m.loop(1);m.trigger();m.advance(n-1+10);
  eq(m.ramps.map(r=>r.list),[curve,[0,10],curve],'preserve every breakpoint at '+n+' points');
 }

}
const controller=layout.readFileSync(path.join(root,'synth_controller_v26_128.js'),'utf8');
ok(/restoreBusy=true;bus\("ec-gain-value",\[0\]\);stop\(\);muteTask.schedule\(60\)/.test(controller),'preset recall uses the same Stop path before restoring');
const report={result:'PASS',assertions:checks,lanes:12,scenarios:['zero bypass','positive delay','manual and addressed trigger','pending-time edits','latest-trigger replacement','zero-trigger cancellation','Stop cancels waiting start','loop restart delay','10 ms return lists and matched endpoints','loop toggles, edit-during-delay and retriggers','Stop cancels waiting loop','independent instances','row fits existing 362px bpatchers'],limitations:['Executes saved patchcords with a modeled message scheduler; no native Max GUI, scheduler or audio execution.']};
fs.writeFileSync(path.join(__dirname,'lane_delay_results_v26.json'),JSON.stringify(report,null,2)+'\n');
console.log(JSON.stringify(report,null,2));
module.exports={laneModel};

include("ec26a_voice_send.js");
/* Power and perceptual compensation for the v26 synth.
 * Inlet 0: FINAL filtered/merged tagged model: ID Hz amplitude ...
 * Inlet 1: on 0|1, strength 0..100, smooth ms, maxboost dB, capture,
 *          mode power|perceptual, phon 40..80, amount 0..100,
 *          startup, applieddb dB (feedback from the actual gain signal), bang.
 * Outlet 0: target-dB / ramp-ms list, or stop, for line~ -> dbtoa~.
 * Outlet 1: settings/model_db/reference_db/target_db/status readbacks.
 * One common signal gain is applied after the automixer and before all sends,
 * DAC feeds and mono summing. ADSRs/automixer/faders never enter the detector.
 * P = 0.5 * sum(a*a); gain dB = strength * 10*log10(Pref/P).
 * Perceptual mode adds relative contour and auditory-band corrections in dB.
 */
autowatch = 1;
inlets = 2;
outlets = 2;

var enabled = true, strengthPercent = 100, smoothingMs = 300, maximumBoostDb = 6;
var power = 0, referencePower = 0, referenceReady = false;
var appliedDb = 0, targetDb = 0, holding = false;
var autoArmed = false, autoPending = false, pendingPower = 0;
var POWER_FLOOR = 1e-8; // -80 dB RMS: no normalization/capture below this point.
var autoTask = new Task(autoCapture, this);

// A compact, rounded fit to selected ISO 226:2023 equal-loudness points.
// Rows are approximate extra SPL (dB relative to 1 kHz) at 40, 60 and 80 phon.
var knotsHz = [20, 40, 63, 100, 200, 400, 800, 1000, 1600, 3150, 5000, 8000, 10000, 12500];
var contours = [
    [60, 43, 33, 24, 13, 5, 0, 0, 2.5, -4.5, 0, 11.5, 14.5, 11.5],
    [49.5, 34, 26, 18.5, 9.5, 3.5, 0, 0, 3, -3.5, 1, 11.5, 13, 8.5],
    [39, 25.5, 18.5, 12.5, 6, 2, -0.5, 0, 4, -3, 2, 11.5, 12, 5.5]
];
var detectorMode = 0, listeningPhon = 60, perceptualAmount = 50;
var referenceShape = [0, 0, 0]; // Spectral offsets from raw RMS at the three listening levels.
var lastModel = [], geometry = [], shapeCache = [], bandPower = [];
var logKnots = knotsHz.map(function(f) { return Math.log(f); });

// Memoize by stable oscillator ID. The endpoint weights stay bounded outside
// the contour range. Two neighboring ERB bands share each partial continuously.
function frequencyWeights(id, hz) {
    var entry = geometry[id];
    if (entry && entry.hz === hz) return entry;
    var bounded = clip(hz, knotsHz[0], knotsHz[knotsHz.length-1]);
    var lnHz = Math.log(bounded), hi = 1;
    while (hi < knotsHz.length-1 && bounded > knotsHz[hi]) hi++;
    var frac = (lnHz-logKnots[hi-1]) / (logKnots[hi]-logKnots[hi-1]);
    var erb = 21.4 * Math.log(1 + 0.00437 * bounded) / Math.LN10;
    var band = Math.floor(erb), t = erb - band, weight = [];
    for (var j = 0; j < contours.length; j++) {
        var row = contours[j], extra = row[hi-1] + frac*(row[hi]-row[hi-1]);
        weight[j] = Math.pow(10, -extra/10);
    }
    // Squared crossfade weights sum back to one after square-root compression
    // for an isolated tone, avoiding level ripple as it crosses band boundaries.
    entry = {hz:hz, band:band, left:(1-t)*(1-t), right:t*t, weight:weight};
    geometry[id] = entry;
    return entry;
}

// Returns a spectral correction in dB independent of the total input amplitude.
// One square root per band yields a deliberately mild bandwidth summation rule.
function shapeAt(index) {
    if (shapeCache[index] !== undefined) return shapeCache[index];
    if (power <= POWER_FLOOR) return 0;
    var i, a, entry, p, sum = 0;
    for (i = 0; i < 40; i++) bandPower[i] = 0;  // upper ERB at 12.5 kHz is <38.
    for (i = 0; i < lastModel.length; i += 3) {
        a = lastModel[i+2];
        if (a === 0) continue;
        entry = frequencyWeights(lastModel[i], lastModel[i+1]);
        p = (0.5*a*a / power) * entry.weight[index];
        bandPower[entry.band] += p * entry.left;
        bandPower[entry.band+1] += p * entry.right;
    }
    for (i = 0; i < bandPower.length; i++) sum += Math.sqrt(bandPower[i]);
    shapeCache[index] = 20*Math.log(sum)/Math.LN10;
    return shapeCache[index];
}

function shapeDb(reference) {
    var position = (listeningPhon - 40)/20, lo = Math.floor(position), frac = position-lo;
    var first = reference ? referenceShape[lo] : shapeAt(lo);
    if (!frac) return first;
    var second = reference ? referenceShape[lo+1] : shapeAt(lo+1);
    return first + frac*(second-first);
}

function captureShape() { referenceShape = [shapeAt(0), shapeAt(1), shapeAt(2)]; }
function correctionDb() {
    var delta = db(referencePower)-db(power);
    if (detectorMode && perceptualAmount)
        delta += perceptualAmount/100 * (shapeDb(true)-shapeDb(false));
    return strengthPercent/100 * delta;
}

function mode(x) {
    if (inlet !== 1) return;
    var name = String(x).toLowerCase();
    if (name !== "power" && name !== "perceptual" && name !== "0" && name !== "1") return;
    detectorMode = (name === "perceptual" || name === "1") ? 1 : 0;
    settings(); evaluate(false);
}
function phon(x) {
    if (inlet !== 1 || !finite(Number(x))) return;
    listeningPhon = clip(Number(x),40,80); settings(); evaluate(false);
}
function amount(x) {
    if (inlet !== 1 || !finite(Number(x))) return;
    perceptualAmount = clip(Number(x),0,100); settings(); evaluate(false);
}

function finite(x) { return typeof x === "number" && isFinite(x); }
function clip(x, lo, hi) { return Math.max(lo, Math.min(hi, x)); }
function db(p) { return p > 0 ? 10 * Math.log(p) / Math.LN10 : -120; }
function different(a,b) { return Math.abs(a-b) > Math.max(1e-15,Math.max(a,b)*1e-9); }
function status(s) { outlet(1,"status",s); }
function settings() { outlet(1,"settings",enabled?1:0,strengthPercent,smoothingMs,maximumBoostDb);
    outlet(1,"detector",detectorMode,listeningPhon,perceptualAmount); }
function levels() {
    outlet(1,"model_db",Math.max(-120,db(power)));
    outlet(1,"reference_db",referenceReady?Math.max(-120,db(referencePower)):-120);
    outlet(1,"target_db",targetDb);
}
function commandGain(value, force) {
    value=clip(value,-120,maximumBoostDb);
    if(!force && !holding && Math.abs(value-targetDb)<1e-6)return;
    holding=false;targetDb=value;
    outlet(0,[targetDb,smoothingMs]);
}
function evaluate(force) {
    if(ecMorphCompensation)return;
    if(!enabled || strengthPercent<=0){
        commandGain(0,force);
        status(enabled?"ON | strength 0%":"OFF | returning to unity");
    }else if(!referenceReady){
        commandGain(0,force);
        status("ON | waiting for reference");
    }else if(power<=POWER_FLOOR){
        // Stop the native ramp at its current position: silence never raises gain.
        if(!holding){outlet(0,"stop");targetDb=appliedDb;holding=true;}
        status("ON | silent model: gain held");
    }else{
        var rawDb=correctionDb();
        commandGain(rawDb,force);
        status(rawDb>maximumBoostDb?"ON | maximum boost reached":"ON | following model");
    }
    levels();
}
function scheduleAuto() {
    if(ecMorphCompensation)return;
    if(!autoArmed || referenceReady)return;
    if(power<=POWER_FLOOR){autoTask.cancel();autoPending=false;return;}
    // Wait for amplitude initialization/morphing to settle; frequency-only
    // rebuilds with unchanged model power do not keep restarting the timer.
    if(!autoPending || different(power,pendingPower)){
        autoTask.cancel();pendingPower=power;autoPending=true;autoTask.schedule(300);
    }
}
function autoCapture() {
    autoPending=false;
    if(!autoArmed || referenceReady || power<=POWER_FLOOR)return;
    captureShape();referencePower=power;referenceReady=true;autoArmed=false;
    evaluate(false);
}
function acceptModel(values) {
    if(values.length%3){error("Auto Level: tagged ID/Hz/amplitude records required\n");return;}
    var total=0, seen={}, i, id, f, a;
    var spectralChange = values.length !== lastModel.length;
    for(i=0;i<values.length;i+=3){
        id=Number(values[i]);f=Number(values[i+1]);a=Number(values[i+2]);
        if(!finite(id)||id!==Math.floor(id)||id<1||id>512||seen[id]||
           !finite(f)||f<=0||!finite(a)||a<0){
            error("Auto Level: invalid tagged model; previous estimate retained\n");return;
        }
        seen[id]=true;total+=0.5*a*a;
        if (!spectralChange && (id !== lastModel[i] || f !== lastModel[i+1] || a !== lastModel[i+2]))
            spectralChange=true;
    }
    if(!finite(total)){error("Auto Level: non-finite model power\n");return;}
    var changed=different(total,power);power=total;
    if (spectralChange) {
        lastModel = values;
        shapeCache = [];
    }
    scheduleAuto();
    if (ecMorphCompensation && liveMorphDetector()) {
        followMorphModel();
        return;
    }
    if (changed || (spectralChange && detectorMode && perceptualAmount && enabled && strengthPercent && referenceReady))
        evaluate(false);
}
function list() { if(inlet===0)acceptModel(arrayfromargs(arguments)); }
function tagged() { if(inlet===0)acceptModel(arrayfromargs(arguments)); }
function on(x) {
    if(inlet!==1)return;x=Number(x);if(!finite(x))return;
    enabled=x!==0;settings();evaluate(false);
}
function strength(x) {
    if(inlet!==1)return;x=Number(x);if(!finite(x))return;
    strengthPercent=clip(x,0,100);settings();evaluate(false);
}
function smooth(x) {
    if(inlet!==1)return;x=Number(x);if(!finite(x))return;
    smoothingMs=clip(x,0,600000);settings(); // Applies to the next changed target.
}
function maxboost(x) {
    if(inlet!==1)return;x=Number(x);if(!finite(x))return;
    maximumBoostDb=clip(x,0,24);settings();evaluate(false);
}
function applieddb(x) {
    if(inlet!==1)return;x=Number(x);if(!finite(x))return;
    appliedDb=clip(x,-120,24);
}
function capture() {
    if(inlet!==1)return;
    if(power<=POWER_FLOOR){status("CAPTURE ignored: model is silent");return;}
    autoTask.cancel();autoPending=false;autoArmed=false;
    // When enabled, capture the current compensated level without a gain jump.
    // Divide by strength because the correction is interpolated in dB.
    var correction=(enabled && strengthPercent>0)?appliedDb/(strengthPercent/100):0;
    captureShape();
    referencePower=Math.pow(10,clip(db(power)+correction,-180,120)/10);
    referenceReady=true;evaluate(false);status("REFERENCE captured");
}
function startup() {
    if(inlet!==1 || referenceReady)return;
    autoArmed=true;scheduleAuto();evaluate(false);
}
function bang() {
    // An empty Max list can arrive as bang; it represents no sounding records.
    if(inlet===0)acceptModel([]);
    else {settings();levels();}
}
function loadbang() {
    outlet(0,[0,0]);settings();levels();
    outlet(1,"applied_db",0);outlet(1,"applied_gain",1);
    status(enabled ? "ON | preparing startup reference" : "OFF | unity gain");
}
function notifydeleted() { autoTask.cancel(); }
function clear() { if(inlet===0)acceptModel([]); }
function set() {}
function anything() {}

var EC_NS="ec-cnmat-sinusoids-v26_" + ec26VoiceID + "_";
// Private preset state helpers. Called locally by the public ecpreset message.
function ec_array(x){return Object.prototype.toString.call(x)==="[object Array]";}
function ec_copy(x){return ec_dataCopy(x);}
function ec_shift(x,n){if(ec_array(x)){for(var i=0;i<x.length;i++)x[i]=ec_shift(x[i],n);return x;}return typeof x==="number"?x+n:x;}
function ec_validTree(x,depth){
 if(depth>12)return false;
 if(x===null||typeof x==="boolean"||typeof x==="string")return true;
 if(typeof x==="number")return isFinite(x)&&Math.abs(x)<=1e16;
 if(ec_array(x)){if(x.length>4096)return false;for(var i=0;i<x.length;i++)if(!ec_validTree(x[i],depth+1))return false;return true;}
 return false;
}
function ec_export() {
    return {enabled:enabled, strengthPercent:strengthPercent, smoothingMs:smoothingMs,
        maximumBoostDb:maximumBoostDb, referencePower:referencePower, referenceReady:referenceReady,
        appliedDb:appliedDb, targetDb:targetDb, holding:holding, autoArmed:autoArmed,
        detectorMode:detectorMode, listeningPhon:listeningPhon, perceptualAmount:perceptualAmount,
        referenceShape:referenceShape.slice()};
}

// Older dumps capture only RMS. A 1 kHz reference has zero contour offset in
// all three rows. Selecting Power reproduces their saved behavior exactly.
function upgradeDetector(d) {
    if (d.detectorMode !== undefined || d.listeningPhon !== undefined ||
        d.perceptualAmount !== undefined || d.referenceShape !== undefined) return d;
    var upgraded = {};
    for (var key in d) if (Object.prototype.hasOwnProperty.call(d,key)) upgraded[key]=d[key];
    upgraded.detectorMode=0; upgraded.listeningPhon=60; upgraded.perceptualAmount=50;
    upgraded.referenceShape=[0,0,0];
    return upgraded;
}
function inRange(x, lo, hi) { return finite(x) && x >= lo && x <= hi; }
function ec_validate(d) {
    if (!d || typeof d !== "object" || ec_array(d)) return false;
    d = upgradeDetector(d);
    var schema = ec_export(), fields = Object.keys(schema);
    if (Object.keys(d).length !== fields.length) return false;
    for (var i=0; i<fields.length; i++) {
        var k=fields[i];
        if (!Object.prototype.hasOwnProperty.call(d,k) || typeof d[k] !== typeof schema[k]) return false;
    }
    return inRange(d.strengthPercent,0,100) && inRange(d.smoothingMs,0,600000) &&
        inRange(d.maximumBoostDb,0,24) && inRange(d.referencePower,0,1e15) &&
        inRange(d.appliedDb,-120,24) && inRange(d.targetDb,-120,24) &&
        (d.detectorMode===0 || d.detectorMode===1) && inRange(d.listeningPhon,40,80) &&
        inRange(d.perceptualAmount,0,100) && ec_array(d.referenceShape) && d.referenceShape.length===3 &&
        d.referenceShape.every(function(v){return inRange(v,-120,120);});
}
function ec_import(d) {
    if (!ec_validate(d)) throw new Error("Invalid auto_level preset state");
    d=upgradeDetector(d);
    autoTask.cancel(); autoPending=false;
    enabled=d.enabled; strengthPercent=d.strengthPercent; smoothingMs=d.smoothingMs;
    maximumBoostDb=d.maximumBoostDb; referencePower=d.referencePower; referenceReady=d.referenceReady;
    appliedDb=d.appliedDb; targetDb=d.targetDb; holding=d.holding; autoArmed=d.autoArmed;
    detectorMode=d.detectorMode; listeningPhon=d.listeningPhon; perceptualAmount=d.perceptualAmount;
    referenceShape=d.referenceShape.slice();
}
function ec_emit(){settings();levels();evaluate(true);}
ec_export.local=1;ec_validate.local=1;ec_import.local=1;ec_emit.local=1;ec_copy.local=1;ec_shift.local=1;ec_validTree.local=1;

var EC_PRESET_KIND = "auto_level";

// Public Max message endpoint for this engine's private preset helpers.
function ecpreset(dictionaryName){
 var name=String(dictionaryName),prefix=EC_NS+"preset-transfer-";
 // A foreign instance receives a negative acknowledgement, never preset data.
 if (name.indexOf(prefix) !== 0 || !/^[0-9]+$/.test(name.slice(prefix.length))) return;
 var transfer=new Dict(name),request=null;
 try{
  request=ec_wireRead(transfer,"request");
  if(request.protocol!==1||request.kind!==EC_PRESET_KIND||typeof request.sequence!=="number")throw new Error("Invalid preset request");
  if(name.indexOf(prefix)!==0)throw new Error("Preset namespace mismatch: engine="+EC_NS+" request="+name);
  var result;
  if(request.action==="ping")result=true;
  else if(request.action==="export")result=ec_export();
  else if(request.action==="validate")result=ec_validate(request.data);
  else if(request.action==="import"){ec_import(request.data);result=true;}
  else if(request.action==="emit"){ec_emit();result=true;}
  else if(request.action==="morph_prepare"){ec_morph_prepare(request.data);result=true;}
  else throw new Error("Unknown preset action");
  ec_wireWrite(transfer,"response",{protocol:1,sequence:request.sequence,kind:EC_PRESET_KIND,ok:true,data:result});
 }catch(e){
  ec_wireWrite(transfer,"response",{protocol:1,sequence:request?request.sequence:0,kind:EC_PRESET_KIND,ok:false,error:(request?request.action:"request")+" "+EC_PRESET_KIND+": "+String(e.message||e)});
 }finally{transfer.freepeer();}
}

// Private preset transport. Short ASCII-only atoms avoid quote/token conversion
// and unbounded strings at the Max Dict boundary. No runtime include is needed.
function ec_dataCopy(x,depth){
 depth=depth||0;if(depth>32)throw new Error("Preset copy nesting limit");
 if(x===null)return null;
 var t=typeof x,i,k,r;
 if(t==="string"||t==="boolean")return x;
 if(t==="number"){if(!isFinite(x))throw new Error("Non-finite preset value");return x;}
 if(Object.prototype.toString.call(x)==="[object Array]"){
  r=[];for(i=0;i<x.length;i++)r[i]=x[i]===undefined?null:ec_dataCopy(x[i],depth+1);return r;
 }
 if(t==="object"){
  r={};for(k in x)if(Object.prototype.hasOwnProperty.call(x,k)&&x[k]!==undefined){
   if(k==="__proto__"||k==="constructor"||k==="prototype")throw new Error("Unsafe preset key");
   r[k]=ec_dataCopy(x[k],depth+1);
  }return r;
 }
 throw new Error("Unsupported preset value type "+t);
}
function ec_wireEncode(s){
 var alphabet="ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/",r="",i,a,b,c;
 for(i=0;i<s.length;i+=3){a=s.charCodeAt(i);b=s.charCodeAt(i+1);c=s.charCodeAt(i+2);r+=alphabet.charAt(a>>2)+alphabet.charAt(((a&3)<<4)|(isNaN(b)?0:b>>4))+(isNaN(b)?"=":alphabet.charAt(((b&15)<<2)|(isNaN(c)?0:c>>6)))+(isNaN(c)?"=":alphabet.charAt(c&63));}return r;
}
function ec_wireDecode(s){
 if(!/^(?:[A-Za-z0-9+/]{4})*(?:[A-Za-z0-9+/]{2}==|[A-Za-z0-9+/]{3}=)?$/.test(s))throw new Error("Invalid Base64 chunk");
 var alphabet="ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/",r="",i,a,b,c,d;
 for(i=0;i<s.length;i+=4){a=alphabet.indexOf(s.charAt(i));b=alphabet.indexOf(s.charAt(i+1));c=alphabet.indexOf(s.charAt(i+2));d=alphabet.indexOf(s.charAt(i+3));r+=String.fromCharCode((a<<2)|(b>>4));if(c>=0)r+=String.fromCharCode(((b&15)<<4)|(c>>2));if(d>=0)r+=String.fromCharCode(((c&3)<<6)|d);}return r;
}
function ec_wireChecksum(s){var a=1,b=0;for(var i=0;i<s.length;i++){a=(a+s.charCodeAt(i))%65521;b=(b+a)%65521;}return "h"+(((b<<16)|a)>>>0).toString(16);}
function ec_wireAtom(dict,key){
 var x=dict.get(key);
 if(Object.prototype.toString.call(x)==="[object Array]"&&x.length===1)x=x[0];
 return x;
}
function ec_wireWrite(dict,key,value){
 dict.set(key+"_ready",0);
 var raw=JSON.stringify(value);
 if(typeof raw!=="string")throw new Error(key+": JSON serialization returned no string");
 raw=raw.replace(/[\u007f-\uffff]/g,function(c){return "\\u"+("0000"+c.charCodeAt(0).toString(16)).slice(-4);});
 var coded=ec_wireEncode(raw),count=Math.ceil(coded.length/480);
 if(count<1||count>8192)throw new Error(key+": preset transfer too large");
 dict.set(key+"_format","ecb64v1");dict.set(key+"_chars",raw.length);
 dict.set(key+"_encoded",coded.length);dict.set(key+"_sum",ec_wireChecksum(raw));
 dict.set(key+"_count",count);
 for(var i=0;i<count;i++)dict.set(key+"_"+i,"p"+coded.substr(i*480,480));
 dict.set(key+"_ready",1);
}
function ec_wireRead(dict,key){
 if(Number(ec_wireAtom(dict,key+"_ready"))!==1)throw new Error(key+": transfer not complete");
 if(ec_wireAtom(dict,key+"_format")!=="ecb64v1")throw new Error(key+": unsupported transfer format");
 var count=Number(ec_wireAtom(dict,key+"_count")),length=Number(ec_wireAtom(dict,key+"_encoded"));
 var chars=Number(ec_wireAtom(dict,key+"_chars")),sum=ec_wireAtom(dict,key+"_sum");
 if(!isFinite(count)||count!==Math.floor(count)||count<1||count>8192||
    !isFinite(length)||length!==Math.floor(length)||length<4||length%4||Math.ceil(length/480)!==count||
    !isFinite(chars)||chars!==Math.floor(chars)||chars<1||chars>count*360)throw new Error(key+": invalid transfer dimensions");
 var raw="",part,i;
 for(i=0;i<count;i++){
  part=ec_wireAtom(dict,key+"_"+i);
  if(typeof part!=="string"||part.charAt(0)!=="p"||part.length!==1+Math.min(480,length-i*480))throw new Error(key+": missing or truncated chunk "+i);
  try{raw+=ec_wireDecode(part.substr(1));}catch(e){throw new Error(key+": corrupt chunk "+i+": "+String(e.message||e));}
 }
 if(raw.length!==chars||ec_wireChecksum(raw)!==sum)throw new Error(key+": transfer checksum mismatch");
 try{return JSON.parse(raw);}catch(e){throw new Error(key+": JSON decode failed after verified transfer ("+raw.length+" chars): "+String(e.message||e));}
}
ec_dataCopy.local=1;ec_wireEncode.local=1;ec_wireDecode.local=1;ec_wireChecksum.local=1;
ec_wireAtom.local=1;ec_wireWrite.local=1;ec_wireRead.local=1;

// v26 full-state interpolation. The controller stages validated endpoints once,
// then sends only a normalized frame fraction. No per-frame Dict serialization.
var ecM = null;
function ec_morph_prepare(d) {
    if (!d || !ec_validate(d.from) || !ec_validate(d.to)) throw new Error("Invalid morph endpoints for " + EC_PRESET_KIND);
    ecM = {a:ec_copy(d.from), b:ec_copy(d.to), extra:d.extra || {}, started:false};
    ec_morph_setup();
}
function ec_mix(a,b,t){return t<=0?a:t>=1?b:a+(b-a)*t;}
function ec_geo(a,b,t){return a>0&&b>0?(t<=0?a:t>=1?b:a*Math.pow(b/a,t)):ec_mix(a,b,t);}
function ec_sample(a,x){if(!a.length)return 0;if(a.length===1)return Number(a[0])||0;var p=Math.max(0,Math.min(1,x))*(a.length-1),i=Math.floor(p);return ec_mix(Number(a[i])||0,Number(a[Math.min(a.length-1,i+1)])||0,p-i);}
function ecmorphbegin(){if(!ecM)return;try{ec_morph_begin();ecM.started=true;}catch(e){ec26Send("Synth_Control_v26","_morphfault",EC_PRESET_KIND,String(e.message||e));}}
function ecmorphframe(t){if(!ecM||!ecM.started)return;t=Number(t);if(!isFinite(t))return;t=Math.max(0,Math.min(1,t));try{ec_morph_frame(t);}catch(e){ec26Send("Synth_Control_v26","_morphfault",EC_PRESET_KIND,String(e.message||e));}}
function ecmorphrelease(done){if(!ecM)return;try{ec_morph_release(Number(done)!==0);}finally{ecM=null;}}
ec_morph_prepare.local=1;ec_mix.local=1;ec_geo.local=1;ec_sample.local=1;

var ecMorphCompensation=false;
function ec_morph_setup(){
    ecM.a=upgradeDetector(ecM.a); ecM.b=upgradeDetector(ecM.b);
}
function ec_morph_begin(){autoTask.cancel();autoPending=false;ecMorphCompensation=true;}
function ec_morph_frame(t){
    var a=ecM.a,b=ecM.b;
    enabled=t>=1?b.enabled:a.enabled;strengthPercent=ec_mix(a.strengthPercent,b.strengthPercent,t);
    smoothingMs=ec_mix(a.smoothingMs,b.smoothingMs,t);maximumBoostDb=ec_mix(a.maximumBoostDb,b.maximumBoostDb,t);
    referencePower=ec_mix(a.referencePower,b.referencePower,t);referenceReady=t>=1?b.referenceReady:a.referenceReady;
    listeningPhon=ec_mix(a.listeningPhon,b.listeningPhon,t);
    for(var k=0;k<3;k++)referenceShape[k]=ec_mix(a.referenceShape[k],b.referenceShape[k],t);
    detectorMode=t===1?b.detectorMode:t===0?a.detectorMode:(a.detectorMode||b.detectorMode);
    perceptualAmount=detectorMode && t>0 && t<1 ?
        ec_mix(a.detectorMode*a.perceptualAmount,b.detectorMode*b.perceptualAmount,t) :
        ec_mix(a.perceptualAmount,b.perceptualAmount,t);
    if (liveMorphDetector()) {settings();return;}
    targetDb=clip(ec_mix(a.appliedDb,b.appliedDb,t),-120,maximumBoostDb);holding=false;
    outlet(0,[targetDb,20]);settings();levels();status("FULL-STATE MORPH | compensation interpolated");
}
function liveMorphDetector() {
    return ecM && ecM.a.detectorMode && ecM.b.detectorMode && ecM.a.enabled && ecM.b.enabled &&
        ecM.a.referenceReady && ecM.b.referenceReady;
}
function followMorphModel() {
    if (power <= POWER_FLOOR) {
        if (!holding) {outlet(0,"stop");targetDb=appliedDb;holding=true;}
    } else {
        var value=clip(correctionDb(),-120,maximumBoostDb);
        if (holding || Math.abs(value-targetDb)>1e-6) outlet(0,[value,20]);
        targetDb=value; holding=false;
    }
    levels();status("FULL-STATE MORPH | following perceptual model");
}
function ec_morph_release(done){ecMorphCompensation=false;autoArmed=done?ecM.b.autoArmed:ecM.a.autoArmed;evaluate(true);scheduleAuto();}
ec_morph_setup.local=1;ec_morph_begin.local=1;ec_morph_frame.local=1;ec_morph_release.local=1;

frequencyWeights.local=1;shapeAt.local=1;shapeDb.local=1;captureShape.local=1;correctionDb.local=1;
upgradeDetector.local=1;inRange.local=1;liveMorphDetector.local=1;followMorphModel.local=1;

// Listening profiles contain the seven user controls. References belong to the current sound.
var profileNames = ["Factory"];
var profileValues = [[1, 100, 300, 6, 0, 60, 50]];
var selectedProfile = 0, startupProfile = 0;

function profileMenu() {
    outlet(1, "profilemenu", "clear");
    for (var i=0; i<profileNames.length; i++) outlet(1, "profilemenu", "append", profileNames[i]);
    outlet(1, "profilemenu", "set", selectedProfile);
    outlet(1, "profiledefault", profileNames[startupProfile]);
}
function profilequery() {
    if (inlet !== 1) return;
    profileMenu(); settings(); levels();
}
function dirtyProfileBank() {
    var owner = this.patcher;
    if (!owner) return;
    while (owner.parentpatcher && !owner.getnamed("ec_controller_v26")) owner = owner.parentpatcher;
    if (typeof owner.dirty === "function") owner.dirty();
}
function profileStatus(s) { outlet(1, "profilestatus", s); }
function profileIndex(i) {
    return typeof i === "number" && i === Math.floor(i) && i >= 0 && i < profileNames.length;
}
function profileApply(i) {
    var p = profileValues[i];
    enabled = !!p[0]; strengthPercent = p[1]; smoothingMs = p[2]; maximumBoostDb = p[3];
    detectorMode = p[4]; listeningPhon = p[5]; perceptualAmount = p[6];
    selectedProfile = i;
    settings(); evaluate(true); profileMenu();
}
function profilestore() {
    if (inlet !== 1) return;
    var name = arrayfromargs(arguments).join(" ").replace(/^\s+|\s+$/g, "");
    if (!name || name.length > 64 || /[\x00-\x1f\x7f]/.test(name)) {
        profileStatus("Enter a name of 1 to 64 characters."); return;
    }
    if (name.toLowerCase() === "factory") { profileStatus("Factory is reserved. Enter your own name."); return; }
    var i = profileNames.indexOf(name);
    if (i < 0) i = profileNames.length;
    profileNames[i] = name;
    profileValues[i] = [enabled?1:0, strengthPercent, smoothingMs, maximumBoostDb, detectorMode, listeningPhon, perceptualAmount];
    selectedProfile = i;
    profileMenu(); dirtyProfileBank.call(this);
    profileStatus("Stored “"+name+"”. Save the main synth window to keep the bank.");
}
function profilerecall(i) {
    if (inlet !== 1) return;
    if (i === undefined) i = selectedProfile;
    if (!profileIndex(i)) return;
    profileApply(i); profileStatus("Recalled “"+profileNames[i]+"”.");
}
function profiledefault() {
    if (inlet !== 1) return;
    startupProfile = selectedProfile;
    dirtyProfileBank.call(this); profileMenu();
    profileStatus("Startup preset chosen. Save the main synth window.");
}
// Max replays these embedded messages in order when this js instance is recreated.
// One short symbol per record keeps multiword names intact across the native save.
function save() {
    for (var i=1; i<profileNames.length; i++)
        embedmessage("restorealcprofile", encodeURIComponent(JSON.stringify([profileNames[i],profileValues[i]])));
    embedmessage("restorealcdefault", startupProfile);
}
function restorealcprofile(encoded) {
    var row;
    try { row = JSON.parse(decodeURIComponent(String(encoded))); } catch (ignored) { return; }
    if (!ec_array(row) || row.length!==2 || typeof row[0]!=="string" || !row[0] ||
        row[0].length>64 || row[0].toLowerCase()==="factory" || !ec_array(row[1]) || row[1].length!==7) return;
    var p=row[1];
    if (!(p[0]===0 || p[0]===1) || !inRange(p[1],0,100) || !inRange(p[2],0,600000) ||
        !inRange(p[3],0,24) || !(p[4]===0 || p[4]===1) || !inRange(p[5],40,80) || !inRange(p[6],0,100)) return;
    var i=profileNames.indexOf(row[0]);
    if (i<0) i=profileNames.length;
    profileNames[i]=row[0]; profileValues[i]=p;
}
function restorealcdefault(i) {
    if (!profileIndex(i)) return;
    startupProfile=i; profileApply(i);
}
profileMenu.local=profileApply.local=profileStatus.local=profileIndex.local=dirtyProfileBank.local=1;

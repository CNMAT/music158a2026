// The lesson steers the running synth. Only the final tagged model can qualify a tone.
autowatch = 1;
inlets = 3; // lesson buttons, live detector state, final tagged model
outlets = 2; // commands to Synth_Control, short status for the lesson
var dspOn = false;
var phase = "idle", hz = 1000, amplitude = 0.125;
var stableSince = -1, gotReply = false, feedbackTime = -1, applied = 0;
var captured = false, referenceDb = -120, deadline = 0, lastText = "";
var timer = new Task(checkReference, this);
var tones = [20,40,1000,10000,12500];
function now() { return (new Date()).getTime(); }
function say(text) { if (text !== lastText) { lastText=text; outlet(1,"set",text); } }
function ctl(name) { outlet(0,["control",name].concat(arrayfromargs(arguments).slice(1))); }
function alc() { ctl.apply(this,["Auto_Level"].concat(arrayfromargs(arguments))); }
function gainValue(x) { outlet(0,"gain",x); }
function reportTone() {
    if (phase==="ready") say(stableSince<0 ? "Waiting for the selected single partial in the final model." :
        "Verified "+hz+" Hz   ·   amplitude "+amplitude+"   ·   one sounding partial");
}
function list() {
    if (inlet!==2 || phase==="idle") return;
    var count=0, match=false;
    for (var i=0;i<arguments.length;i+=3) {
        if (Math.abs(Number(arguments[i+2]))<1e-8) continue;
        count++;
        match=Number(arguments[i])===1 && Math.abs(Number(arguments[i+1])-hz)<0.01 &&
            Math.abs(Number(arguments[i+2])-amplitude)<0.00001;
    }
    if (count!==1 || !match || arguments.length%3) stableSince=-1;
    else if (stableSince<0) stableSince=now();
    reportTone();
}
function bang() { if(inlet===2 && phase!=="idle"){stableSince=-1; reportTone();} }
function settings() { if(inlet===1) gotReply=true; }
function applied_db(v) { if(inlet===1){applied=Number(v);feedbackTime=now();} }
function reference_db(v) { if(inlet===1) referenceDb=Number(v); }
function status() { if(inlet===1 && arrayfromargs(arguments).join(" ")==="REFERENCE captured") captured=true; }
function anything() {} // Other readbacks go directly to the lesson's displays.
function dsp(v) {
    if (inlet!==0) return;
    dspOn=!!v;
    if (!dspOn && phase!=="idle") finish("DSP stopped. Enable audio, then prepare a new reference.");
}
function stop() {
    if (inlet!==0 || phase==="idle") return;
    finish("Stopped. Prepare again for a new reference.");
}
function finish(text) {
    timer.cancel();
    var ownsSound=phase!=="contacting" && phase!=="idle";
    phase="idle";
    if (ownsSound) { gainValue(0); outlet(0,"stop"); }
    say(text);
}
function prepare() {
    if (inlet!==0) return;
    if (!dspOn) {say("Enable DSP in the synth, then press Prepare.");return;}
    if (phase!=="idle") finish("Preparing a new reference.");
    phase="contacting";gotReply=false;
    deadline=now()+2000;timer.interval=100;timer.repeat();
    say("Contacting the running v26 synth…");
    alc("profilequery");
}
function configure() {
    phase="preparing";hz=1000;amplitude=.125;stableSince=-1;
    feedbackTime=-1;captured=false;referenceDb=-120;
    gainValue(0);outlet(0,"stop");outlet(0,"fullreset");
    messnamed("Partial_View_v26","hear",0);
    ctl("Automixer","bypass");ctl("Anchor_Mirror",0);ctl("Anchor_Scale",1);
    ctl("Micro_On",0);ctl("Max_Drift",0);ctl("Partial_Offset_Morph_ms",0);
    ctl("Partial_Offset_On",0);ctl("Partial_Offset_Number",1);ctl("Partial_Distribution",0);
    ctl("Retuning_Mode",0);ctl("Retune_ms",0);ctl("Semitones",0);ctl("Cents",0);ctl("Offset_Hz",0);
    ctl("Minimum_Hz",20);ctl("Maximum_Hz",16000);ctl("Model_Gain",1);ctl("Cluster_Hz",0);
    ctl("Post_Bypass",0);ctl("Render_Distribution",0);ctl("Render_Ramp_ms",50);ctl("Spatial_Group_Count",2);
    ctl("Amplitude_Morph_ms",0);ctl("Anchor_Morph_ms",0);ctl("Drift_Morph_ms",0);
    ctl("Partial_Count",2);ctl("Anchor_Values",0,0);ctl("Drift_Values",0,0);
    ctl("ADSR_12_Lanes_Smoothing_ms",0);ctl("ADSR_Lane_01_Delay_ms",0);
    ctl("ADSR_12_Lanes_Duration_ms",4000);ctl("ADSR_12_Lanes_Shape",1);ctl("ADSR_12_Lanes_Loop",1);
    alc("smooth",150);alc("on",0);alc("mode","power");alc("strength",100);
    alc("phon",60);alc("amount",50);alc("maxboost",18);
    ctl("Source_Base_Hz",hz);ctl("Amplitude_Values",amplitude,0);
    deadline=now()+8000;
    say("Checking the 1 kHz spectrum and waiting for the DSP gain to reach unity…");
}
function checkReference() {
    var t=now();
    if (phase==="contacting") {
        if (gotReply) configure();
        else if (t>=deadline) finish("Open the v26 synth from this package, then prepare again.");
        return;
    }
    if (phase==="preparing" && stableSince>=0 && t-stableSince>=350 && feedbackTime>=0 &&
        t-feedbackTime<350 && Math.abs(applied)<=.03) {
        phase="capturing";captured=false;alc("capture");
    }
    if (phase==="capturing" && captured) {
        var expected=10*Math.log(.5*amplitude*amplitude)/Math.LN10;
        if (stableSince>=0 && Math.abs(referenceDb-expected)<.025) {
            timer.cancel();phase="ready";alc("on",1);gainValue(.25);outlet(0,"trigger");reportTone();return;
        }
    }
    if (t>=deadline) finish("Reference unavailable. Check DSP and the final spectrum, then press Prepare again.");
}
function tone(value) {
    if (inlet!==0) return;
    if (phase!=="ready") {say("Prepare and wait for the verified 1 kHz reference first.");return;}
    value=Number(value);
    if (tones.indexOf(value)<0) return;
    var nextAmp=.125;
    if(value!==hz || amplitude!==nextAmp) stableSince=-1;
    hz=value;amplitude=nextAmp;
    ctl("Source_Base_Hz",hz);ctl("Amplitude_Values",amplitude,0);reportTone();
}
function half() {
    if (inlet!==0) return;
    if (phase!=="ready") {say("Prepare and wait for the verified 1 kHz reference first.");return;}
    if(hz!==1000 || amplitude!==.0625) stableSince=-1;
    hz=1000;amplitude=.0625;
    ctl("Source_Base_Hz",hz);ctl("Amplitude_Values",amplitude,0);reportTone();
}
function notifydeleted() { timer.cancel(); }
now.local=say.local=ctl.local=alc.local=gainValue.local=reportTone.local=finish.local=configure.local=checkReference.local=1;

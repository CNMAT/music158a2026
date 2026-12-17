include("ec26a_voice_send.js");
/* Presentation one-shot: Global Shape = All on full (index 1), Loops = ON,
 * set all lanes to 24 points and trigger once their shape smoothing has completed.
 * Inlet 0: bang starts; fire is the deferred completion callback; stop cancels.
 * Inlet 1: points LANE values..., shape INDEX, loop 0|1, stop.
 * Outlets: 0 shape index, 1 loop state, 2 defer request, 3 global trigger bang, 4 point count for all lanes.
 * Native deferlow feeds a fire message back, after all point translators finish.
 */
autowatch=1;
inlets=2;
outlets=5;
var pointCount=24;
var pending=false,setting=false,deferred=false,ready=[];
// Each lane sends the same target/time pairs it stores for playback. This
// also reflects hand edits and interpolated or recalled function curves.
var fullLanes = [], fullLaneCount = 0, lastFullState = -1;
function envelope(lane) {
    if (inlet !== 1 || lane < 1 || lane > 12 || lane !== Math.floor(lane)) return;
    var count = arguments.length - 1;
    var full = count >= 2 && count % 2 === 0;
    for (var i = 1; full && i < arguments.length; i += 2)
        full = Number(arguments[i]) === 1;
    if (Boolean(fullLanes[lane]) !== full) fullLaneCount += full ? 1 : -1;
    fullLanes[lane] = full;
    var all = fullLaneCount === 12 ? 1 : 0;
    if (all !== lastFullState) {
        lastFullState = all;
        ec26Send("ADSR_12_Lanes_Full_state_v26", "set", all);
    }
}
function allReady(){
    for(var i=0;i<12;i++)if(!ready[i])return false;
    return true;
}
function check(){
    if(pending&&!setting&&!deferred&&allReady()){
        deferred=true;outlet(2,"bang");
    }
}
function bang(){
    if(inlet!==0)return;
    pending=true;deferred=false;ready=[];setting=true;
    // Sequential calls complete each synchronous fanout before the next action.
    outlet(4,pointCount);
    outlet(0,1);
    outlet(1,1);
    setting=false;check();
}
function points(){
    if(inlet!==1||!pending)return;
    var values=arrayfromargs(arguments),lane=Number(values.shift());
    if(lane!==Math.floor(lane)||lane<1||lane>12)return;
    var full=values.length===pointCount;
    for(var i=0;i<values.length;i++)if(!isFinite(Number(values[i]))||Number(values[i])!==1)full=false;
    ready[lane-1]=full;check();
}
function fire(){
    if(inlet!==0)return;
    deferred=false;
    if(!pending||!allReady())return;
    pending=false;outlet(3,"bang");
}
function stop(){pending=false;deferred=false;}
function shape(value){if(inlet===1&&Number(value)!==1)stop();}
function loop(value){if(inlet===1&&Number(value)===0)stop();}
function anything(){}

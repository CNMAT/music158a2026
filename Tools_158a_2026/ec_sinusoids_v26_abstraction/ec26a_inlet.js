// Forward receiver-addressed input to this instance. All other input follows Synth_Control.
autowatch = 0;
inlets = 1;
outlets = 1;
include("ec26a_voice_send.js");
function anything() {
    var args = arrayfromargs(arguments);
    if (ec26NativeBus[messagename]) {
        if (!args.length) args.push("bang");
        else if (args.length > 1 && typeof args[0] === "number") args.unshift("list");
        ec26Send.apply(this, [messagename].concat(args));
    } else outlet(0, [messagename].concat(args));
}
function msg_int(n) { outlet(0, "int", n); }
function msg_float(n) { outlet(0, "float", n); }
function list() { outlet(0, arrayfromargs(arguments)); }
function bang() { outlet(0, "bang"); }

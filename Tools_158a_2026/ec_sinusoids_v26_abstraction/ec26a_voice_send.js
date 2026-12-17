// The final creation argument is the instance ID. Earlier arguments belong to the original engine.
include("ec26a_bus_names.js");
var ec26VoiceID = String(jsarguments[jsarguments.length - 1]);
var ec26NativeBus = {};
for (var ec26i = 0; ec26i < ec26BusNames.length; ec26i++) ec26NativeBus[ec26BusNames[ec26i]] = 1;
function ec26Send(base) {
    var args = arrayfromargs(arguments);
    args[0] = ec26NativeBus[base] ? ec26VoiceID + "-ec26-tx-" + base : base + "_" + ec26VoiceID;
    messnamed.apply(this, args);
}
ec26Send.local = 1;

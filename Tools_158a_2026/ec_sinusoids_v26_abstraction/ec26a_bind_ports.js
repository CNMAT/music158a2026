// Bind both sides before switching a transmitter from its private startup route.
autowatch = 0;
inlets = 1;
outlets = 0;
include("ec26a_bus_names.js");
function loadbang() {
    var suffix = "_" + jsarguments[1];
    for (var i = 0; i < ec26BusNames.length; i++) {
        var base = ec26BusNames[i];
        this.patcher.getnamed("sub_" + base).message("set", base + suffix);
        this.patcher.getnamed("pub_" + base).message("send", base + suffix);
    }
}

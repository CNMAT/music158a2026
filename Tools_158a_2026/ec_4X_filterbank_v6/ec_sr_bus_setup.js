// The native coll in each patch owns the saved names. This session-only Dict
// prevents participating patches from publishing to the same output at once.
autowatch = 0;
inlets = 1;
// Older saved patches have two outlets and use named lookups for their form.
var wiredForm = jsarguments.length > 1 && jsarguments[1] === "nativeform";
outlets = wiredForm ? 3 : 2; // embedded state, window commands, form fields
var root = this.patcher;
var owners = new Dict("ec_sr_bus_owners_v1");
var owner = 0;
var active = null, requested = null, selection = 1;
var draft = [];
var prompt = "Enter bus names and click Apply names.";
var saveHint = "Choose File > Save As… in this window and give this filterbank its own filename.";

function identify() {
    if (!owner) {
        owner = (owners.contains("serial") ? Number(owners.get("serial")) : 0) + 1;
        owners.replace("serial",owner);
    }
}
function key(name) { return "out_" + name; }
function busy(name) {
    return owners.contains(key(name)) && Number(owners.get(key(name))) !== owner;
}
function release() {
    if (active && owners.contains(key(active[3])) && Number(owners.get(key(active[3]))) === owner)
        owners.remove(key(active[3]));
}
function notifydeleted() { release(); }
function form() { return root.getnamed("routing_setup").subpatcher(); }
function setLabel(p, name, value) { p.getnamed(name).message("set",value); }
function notice(value) { setLabel(root,"routing_status",value); }
function suggestions() {
    var n = 1;
    while (busy("from-filterbank-" + n)) n++;
    return ["to-filterbank-" + n, "from-sinusoids_synth_v1", "from-sinusoids_synth_v2", "from-filterbank-" + n];
}
function writeForm(target, command, value) {
    var hasValue = arguments.length > 2;
    if (wiredForm) {
        if (hasValue) outlet(2,[target,command,value]);
        else outlet(2,[target,command]);
    } else {
        var box = form().getnamed(target);
        if (hasValue) box.message(command,value);
        else box.message(command);
    }
}
function show(names, guidance) {
    for (var i=0;i<4;i++) {
        if (names[i]) writeForm("field"+i,"set",names[i]);
        else writeForm("field"+i,"clear");
    }
    writeForm("form_status","set",guidance);
    if (!wiredForm) outlet(1,"open");
}
function park() {
    identify();
    root.getnamed("input_switch").message("int",0);
    var menu=root.getnamed("input_source");
    menu.message("set",0);
    for (var i=0;i<3;i++) {
        var slot="input_bus_"+i;
        root.getnamed(slot).message("set","__ec_sr_unused_"+owner+"_"+i);
        setLabel(root,slot+"_name","(unassigned)");
    }
    root.getnamed("output_bus").message("set","__ec_sr_idle_"+owner);
    setLabel(root,"output_bus_name","(unassigned)");
    setLabel(root,"downstream_object","Assign an output in Bus setup.");
    notice("Assign the bus names for this copy.");
}
function setup() {
    identify();
    show(active || requested || suggestions(),requested ? (issue(requested) || prompt) : prompt);
}
function cancel() { outlet(1,"close"); }
function draftstart() { draft = ["","","",""]; }
function field(index, prefix) {
    if (prefix !== "text" || index < 0 || index > 3) return;
    draft[index] = arrayfromargs(arguments).slice(2).join(" ").replace(/^\s+|\s+$/g,"");
}
function issue(names) {
    if (!names[0] || !names[3]) return "Enter a name for Input 1 and for Output.";
    for (var i=0;i<4;i++) {
        if (!names[i]) continue;
        if (!/^[A-Za-z0-9_][A-Za-z0-9._-]*$/.test(names[i]) ||
            !isNaN(Number(names[i])) || names[i].indexOf("__ec_sr_")===0)
            return "Use a bus name such as to-filterbank-1. Letters, numbers, underscores, dots and hyphens are supported.";
    }
    if (names.slice(0,3).indexOf(names[3]) >= 0)
        return "Choose an output different from this filterbank’s inputs to avoid a feedback loop.";
    if (busy(names[3])) return names[3]+" is already the output of another open SR instance. Choose another output or close that instance.";
    return "";
}
function storeRouting() {
    if (active)
        outlet(0,[1,"recallbuses",active[0],active[1] || "-",active[2] || "-",active[3],selection]);
}
function dirty() { root.getnamed("routing_patcher").message("dirty"); }
function useSource(index) {
    var menu = root.getnamed("input_source");
    if (!active) index=0;
    if (index<0 || index>4 || index!==Math.floor(index)) index=0;
    if (index>=1 && index<=3 && !active[index-1]) index=0;
    selection=index;
    menu.message("set",index);
    root.getnamed("input_switch").message("int",index);
}
function source(index) {
    var previous=selection;
    useSource(Number(index));
    if (active && previous!==selection) {storeRouting();dirty();}
}
function bind(names,index) {
    var prev=active;
    // Claim the new output before dropping the old one. Both operations run
    // in the same Max JS message, with no deferred reservation.
    owners.replace(key(names[3]),owner);
    var menu=root.getnamed("input_source");
    var sameOutput=prev && prev[3]===names[3];
    if (!sameOutput) root.getnamed("output_bus").message("set",names[3]);
    if (prev && !sameOutput) release();
    active=names.slice(); requested=null;
    menu.message("clear");menu.message("append","Off");
    for (var i=0;i<3;i++) {
        var slot="input_bus_"+i;
        root.getnamed(slot).message("set",names[i] || "__ec_sr_unused_"+owner+"_"+i);
        setLabel(root,slot+"_name",names[i] || "(unused)");
        menu.message("append",names[i] || ("Input "+(i+1)+" (unused)"));
    }
    menu.message("append","Test noise");
    setLabel(root,"output_bus_name",names[3]);
    setLabel(root,"downstream_object","r~ "+names[3]);
    useSource(index);
}
function apply() {
    identify();
    var problem=issue(draft);
    if (problem) {writeForm("form_status","set",problem);return;}
    var index=active?selection:(requested?selection:1);
    if (index>=1 && index<=3 && !draft[index-1]) index=1;
    bind(draft,index);
    storeRouting();
    dirty();
    outlet(1,"close");
    notice(saveHint);
}
function recallbuses(a,b,c,d,index) {
    identify();
    // A hyphen encodes an empty optional slot in the embedded coll row.
    var names=[String(a),b==="-"?"":String(b),c==="-"?"":String(c),String(d)];
    var problem=issue(names);
    selection=(arguments.length>=5)?Number(index):1;
    if (problem) {
        requested=names;
        root.getnamed("input_switch").message("int",0);
        notice("Routing is waiting for bus setup.");
        if (wiredForm) outlet(1,"open");
        show(names,problem);
        return;
    }
    bind(names,selection);
    notice("Routing ready. Use Bus setup to edit these names.");
}
// coll can output a symbol or a list according to the stored row.
function list() {
    var a=arrayfromargs(arguments);
    if (a[0]==="recallbuses") recallbuses.apply(this,a.slice(1));
    else if (a[0]==="setup") setup();
}
function symbol(value) { if (value==="setup") setup(); }

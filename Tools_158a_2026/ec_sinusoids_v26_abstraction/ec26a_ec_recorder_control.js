// ec26a v26. Recorder coordination for multiple synth instances, revision 2.
// File setup and transport for ec_recorder~. All audio stays in MSP.
autowatch = 0;
inlets = 1;
outlets = 11;
// 0: mc.poly~ messages, 1: Save dialog, 2: external toggle feedback,
// 3: status text, 4: elapsed-time polling clock, 5: rate in Hz, 6: global DSP switch,
// 7: queries and timer, 8: twelve monitor channel selections, 9: recording fades, 10: destination ready (0/1).

var panel = this.patcher;
var channels = 0;
var inputChannels = 0;
var bits = 24;
var audioOn = false;
var hz = -1;
var directory = "";
var base = "";
var extension = ".wav";
var dialogExtension = ".wav";
var setupPrompt = "Double-click recorder and choose a name and folder";
var nextTake = 1;
var take = 0;
var running = false;
var releasing = false;
var restartAfterFade = false;
var fadeId = 0;
var fadeMs = 10;
var confirmed = false;
var dialogOpen = false;
var lastClock = [];
var lastAdvance = [];
var startedAt = 0;
// One named Max dictionary holds only the resources shared by live recorders.
// Each instance keeps its own controls, destination, timing and heldKeys.
// Resolve it after initialization. Never clear another recorder's locks.
var recorderRegistry = null;
var heldKeys = [];
var bank = 0;
var globalAudio = -1;
var engineHz = 0;
var pendingRate = null;
var offeredRates = [];
var updatingMenu = false;

function registryReady() {
    if (recorderRegistry) return true;
    try {
        recorderRegistry = new Dict("ec26a_recorder_shared_state_v2");
        return true;
    } catch (e) {
        return false;
    }
}
function registryNumber(key) {
    return recorderRegistry.contains(key) ? Number(recorderRegistry.get(key)) || 0 : 0;
}
registryReady.local = 1;
registryNumber.local = 1;

function field(name, value) {
    var box = panel.getnamed(name);
    if (box) box.message("set", value);
}
function say(value) {
    outlet(3, value);
}
function refuse(value) {
    say(value);
    outlet(2, 0);
}
function configure(n) {
    if (running) return;
    n = Number(n);
    if (!(n >= 1 && n <= 1023 && Math.floor(n) === n)) {
        channels = 0;
        initMeter();
        field("count_label", "Invalid");
        refuse("Use a whole channel count from 1 to 1023.");
        return;
    }
    if (channels === n) return;
    channels = n;
    initMeter();
    outlet(0, "voices", channels);
    field("count_label", channels);
    field("depth_menu", [16, 24, 32].indexOf(bits));
    showInputCount();
}
function announce() {
    // The parent patch has connected its outlets by the time deferlow fires.
    if (!channels || base || running) return;
    outlet(10, 0);
    say(setupPrompt);
    outlet(2, 0);
}
function samplerate(value) {
    hz = Math.max(0, Number(value) || 0);
    if (!pendingRate) displayRate();
}
function enginerate(value) {
    engineHz = Number(value) || 0;
    if (!pendingRate) displayRate();
}
function globalswitch(value) {
    globalAudio = Number(value) ? 1 : 0;
}
function rateText(value) {
    return value > 0 ? (value / 1000) + " kHz" : "unavailable";
}
function showRateIndex(index) {
    if (index < 0) return;
    var saved = updatingMenu;
    updatingMenu = true;
    field("rate_menu", index);
    updatingMenu = saved;
}
function displayRate() {
    var actual = audioOn && engineHz > 0 ? engineHz : hz;
    field("rate_label", actual > 0 ? rateText(actual) : "Unavailable");
    showRateIndex(offeredRates.indexOf(actual));
}
function ratemenu(command, value) {
    // adstatus builds the list. Its current-index messages never enter the write path.
    if (pendingRate) return;
    var menu = panel.getnamed("rate_menu");
    updatingMenu = true;
    if (command === "clear") {
        offeredRates = [];
        menu.message("clear");
    } else if (command === "append") {
        var rate = Number(value);
        if (rate > 0 && isFinite(rate) && offeredRates.indexOf(rate) < 0) {
            offeredRates.push(rate);
            menu.message("append", rate);
        }
    } else if (command === "set") {
        displayRate();
    }
    updatingMenu = false;
}
function rateNotice(text) {
    field("rate_feedback", text);
    say(text);
}
function requesthz(value) {
    if (updatingMenu) return;
    var desired = Number(value);
    if (offeredRates.indexOf(desired) < 0) return;
    if (pendingRate) {
        showRateIndex(offeredRates.indexOf(pendingRate.hz));
        return;
    }
    if (!registryReady()) {
        rateNotice("Recorder coordination unavailable. Sample rate unchanged.");
        displayRate();
        return;
    }
    if (running || registryNumber("activeTakes") > 0 || registryNumber("rateBusy")) {
        rateNotice("Wait until all recorder takes and sample-rate changes have finished.");
        displayRate();
        return;
    }

    pendingRate = { hz: desired, wasOn: false, wasLocal: audioOn, phase: "stop", ticks: 0, stable: 0 };
    recorderRegistry.set("rateBusy", 1);
    globalAudio = -1;
    outlet(6, "bang");
    outlet(7, "read");
    if (globalAudio < 0) {
        finishRate("Max did not report its DSP state. Check Audio Status.", false);
        return;
    }
    pendingRate.wasOn = globalAudio === 1;
    if (hz === desired && (!globalAudio || !audioOn || engineHz === desired)) {
        finishRate("Max is already set to " + rateText(hz) + ".", true);
        return;
    }
    rateNotice("Changing Max to " + rateText(desired) + "…");
    if (pendingRate.wasOn) outlet(6, 0);
    outlet(7, "wait");
}
function ratetick() {
    var p = pendingRate;
    if (!p) return;
    outlet(6, "bang");
    outlet(7, "read");
    p.ticks++;
    if (p.phase === "stop") {
        if (globalAudio === 0) {
            p.phase = "apply";
            p.ticks = 0;
            outlet(5, p.hz);  // numeric Hz into the RIGHT inlet of adstatus sr
        } else if (p.ticks >= 24) {
            finishRate("Could not stop Max DSP to apply " + rateText(p.hz) + ".", false);
            return;
        }
    } else if (p.phase === "apply") {
        // Some devices publish their rate only when their stream opens again.
        if ((p.ticks >= 2 && hz === p.hz) || p.ticks >= 8) {
            p.phase = "verify";
            p.ticks = 0;
            if (p.wasOn) outlet(6, 1);
        }
    } else {
        outlet(7, "engine");
        var stateOK = globalAudio === (p.wasOn ? 1 : 0);
        var engineOK = !p.wasOn || ((!p.wasLocal && !audioOn) || (audioOn && engineHz === p.hz));
        p.stable = stateOK && engineOK && hz === p.hz ? p.stable + 1 : 0;
        if (p.stable >= 8) {
            finishRate("Max sample rate set to " + rateText(hz) + ".", true);
            return;
        }
        if (p.ticks >= 40) {
            var actual = globalAudio && audioOn && engineHz > 0 ? engineHz : hz;
            var detail = p.wasOn && globalAudio !== 1 ? " DSP did not restart." : "";
            finishRate("Requested " + rateText(p.hz) + ". Max reports " + rateText(actual) +
                       "." + detail + " Check the device clock and Max Audio Status.", false);
            return;
        }
    }
    outlet(7, "wait");
}
function finishRate(text, success) {
    pendingRate = null;
    recorderRegistry.set("rateBusy", 0);
    outlet(7, "refresh");
    displayRate();
    rateNotice(text);
    if (!success) post("ec_recorder~ | " + text + "\n");
}
function ratecleanup() {
    if (!pendingRate) return;
    var restart = pendingRate.wasOn;
    pendingRate = null;
    recorderRegistry.set("rateBusy", 0);
    if (restart) outlet(6, 1);
}

function setRunning(value) {
    if (running === value) return;
    var count = registryNumber("activeTakes");
    recorderRegistry.set("activeTakes", Math.max(0, count + (value ? 1 : -1)));
    running = value;
}
function dsp(value) {
    var on = Number(value) !== 0;
    if (audioOn !== on) {
        audioOn = on;
        if (!pendingRate) displayRate();
        showInputCount();
    }
    if (!audioOn && running) finish("Stopped. Max audio was switched off.");
}
function inputs(value) {
    var count = Number(value);
    if (count === inputChannels) return;
    inputChannels = count;
    meterroutes();
    showInputCount();
}
function showInputCount() {
    var range = channels === 1 ? "Channel 1" : "Channels 1–" + channels;
    var source = audioOn ? inputChannels + " on input cable" : "audio off";
    field("input_count_label", (channels > 0 ? range : "No channels") + "  ·  " + source);
}

function initMeter() {
    var menu = panel.getnamed("meter_bank");
    bank = 0;
    menu.message("clear");
    for (var first = 1; first <= channels; first += 12) {
        var last = Math.min(first + 11, channels);
        menu.message("append", "Ch " + first + "–" + last);
    }
    if (channels > 0) menu.message("set", 0);
    menu.setboxattr("hidden", channels > 12 ? 0 : 1);
    meterlabels();
    meterroutes();
}
function meterbank(index) {
    index = Number(index);
    if (index < 0 || index !== Math.floor(index) || index * 12 >= channels || index === bank) return;
    bank = index;
    meterlabels();
    meterroutes();
}
function meterlabels() {
    for (var i = 0; i < 12; i++) {
        var channel = 12 * bank + i + 1;
        var label = panel.getnamed("meter_label_" + (i + 1));
        // The first page keeps the twelve numbered comments in the supplied design.
        var text = channel <= channels || !bank ? String(channel) : "–";
        label.message("set", text);
        label.setattr("fontsize", channel >= 1000 ? 8 : (channel >= 100 ? 10 : 12));
        label.setattr("textcolor", channel <= channels ? [0.23,0.31,0.31,1] : [0.48,0.50,0.49,1]);
    }
}
function meterroutes() {
    var mapping = [];
    for (var i = 0; i < 12; i++) {
        var channel = bank * 12 + i + 1;
        mapping.push(channel <= Math.min(channels, inputChannels) ? channel : 0);
    }
    // A selector at zero outputs silence even when the cable carries extra channels.
    outlet(8, mapping);
}

function choose() {
    if (running) { say("Stop recording before choosing a new name."); return; }
    if (dialogOpen) return;
    dialogOpen = true;
    dialogExtension = extension;
    outlet(1, "name", (base || "Take") + extension);
    outlet(1, "bang");
}
function cancelled() { dialogOpen = false; }
function dialogtype(type) {
    dialogExtension = String(type).toUpperCase() === "AIFF" ? ".aiff" : ".wav";
}
function destination() {
    dialogOpen = false;
    if (running) return;
    var path = arrayfromargs(arguments).join(" ");
    var slash = path.lastIndexOf("/");
    var filename = path.substring(slash + 1);
    var suffix = /\.(wav|wave|aiff?)$/i.exec(filename);
    var name = suffix ? filename.substring(0, suffix.index) : filename;
    if (slash < 0 || !name || name === "." || name === "..") {
        say("Choose a folder and enter a base name.");
        return;
    }
    directory = path.substring(0, slash + 1);
    base = name;
    extension = suffix ? (/^aif/i.test(suffix[1]) ? ".aiff" : ".wav") : dialogExtension;
    nextTake = 1;
    outlet(10, 1);
    say("Ready. Start from the external record toggle.");
}
function depthindex(index) {
    var allowed = [16, 24, 32];
    if (running) {
        field("depth_menu", allowed.indexOf(bits));
        say("Stop recording before changing bit depth.");
    } else if (allowed[index]) {
        bits = allowed[index];
    }
}

function keyFor(path) {
    return "stem_" + encodeURIComponent(path.toLowerCase());
}
function releaseNames() {
    for (var i = 0; i < heldKeys.length; i++) recorderRegistry.remove(heldKeys[i]);
    heldKeys = [];
}
function reserveTake() {
    // One directory listing per take. Count even incomplete takes from past runs.
    var folder = new Folder(directory);
    var occupied = {};
    try {
        if (!folder.pathname) throw new Error("Missing recording folder");
        while (!folder.end) {
            occupied["f_" + String(folder.filename).toLowerCase()] = true;
            folder.next();
        }
    } finally {
        folder.close();
    }
    var number = nextTake;
    while (true) {
        var suffix = number === 1 ? "" : "_take" + (number < 10 ? "0" : "") + number;
        var stem = base + suffix;
        var paths = [];
        for (var i = 1; i <= channels; i++) {
            var file = stem + "_chan" + i + extension;
            var path = directory + file;
            if (occupied["f_" + file.toLowerCase()] || recorderRegistry.contains(keyFor(path))) break;
            paths.push(path);
        }
        if (paths.length === channels) {
            for (var j = 0; j < paths.length; j++) {
                var key = keyFor(paths[j]);
                recorderRegistry.set(key, 1);
                heldKeys.push(key);
            }
            take = number;
            nextTake = number + 1;
            return paths;
        }
        number++;
    }
}
// Control inlet uses a single record toggle. Clock and device data have their
// own selectors. A numeric list must never use its first element as a start.
function list() {
    if (arguments.length === 1 && (arguments[0] === 0 || arguments[0] === 1))
        msg_int(arguments[0]);
}
function msg_int(value) {
    if (value !== 0 && value !== 1) return;
    if (value === 0) {
        restartAfterFade = false;
        if (!running) { outlet(2, 0); return; }
        if (!releasing) {
            releasing = true;
            outlet(9, "gain", 0, fadeMs);
            outlet(9, "marker", fadeId, fadeMs);
            outlet(9, "watch", 1);
        }
        return;
    }
    if (releasing) { restartAfterFade = true; return; }
    if (running) return;
    if (!registryReady()) { refuse("Recorder coordination unavailable. Recording did not start."); return; }
    if (registryNumber("rateBusy")) { refuse("Wait for the Max sample-rate change to finish."); return; }
    if (!channels) { refuse("Check the channel-count argument."); return; }
    if (dialogOpen) { refuse("Finish the Save dialog, then start recording."); return; }
    if (!base) { refuse(setupPrompt); return; }
    if (!audioOn) { refuse("Turn on Max audio before recording."); return; }
    if (hz <= 0) { refuse("Max has not reported a sample rate. Check Audio Status."); return; }
    if (inputChannels < channels) {
        refuse("Recorder needs " + channels + " input channels. The cable carries " + inputChannels + ".");
        return;
    }

    var paths;
    try {
        paths = reserveTake();
    } catch (e) {
        releaseNames();
        refuse("Could not read the recording folder. Choose a destination again.");
        return;
    }
    outlet(0, "setvalue", 0, "depth", "int" + bits);
    for (var i = 0; i < paths.length; i++) {
        outlet(0, "setvalue", i + 1, "filepath", paths[i]);
    }
    startedAt = new Date().getTime();
    lastClock = [];
    lastAdvance = [];
    confirmed = false;
    setRunning(true);
    field("time_label", "00:00.0");
    fadeId = (fadeId % 65535) + 1;
    outlet(9, "marker", 0, 0);
    outlet(9, "gain", 0, 0);
    outlet(0, "setvalue", 0, "transport", 1);
    outlet(9, "gain", 1, fadeMs);
    post("ec_recorder~ | Record enabled | " + base + " | Take " + take + "\n");
    say("Starting take " + take + "…");
    outlet(4, 1);
    outlet(2, 1);
}
function fadecomplete(value) {
    // The parallel MSP ramp reaches this take's ID only after its release has rendered.
    if (!releasing || Number(value) !== fadeId) return;
    var restart = restartAfterFade;
    finish("Stopped after take " + take + ".");
    if (restart) msg_int(1);
}
function finish(message) {
    releasing = false;
    restartAfterFade = false;
    outlet(9, "watch", 0);
    outlet(0, "setvalue", 0, "transport", 0);
    outlet(9, "gain", 0, 0);
    setRunning(false);
    outlet(4, 0);
    releaseNames();
    say(message);
    outlet(2, 0);
}
function clocks() {
    if (!running || releasing) return;
    var values = arrayfromargs(arguments);
    var now = new Date().getTime();
    var allAdvanced = values.length >= channels;
    var earliest = Infinity;
    for (var i = 0; i < channels; i++) {
        var current = Number(values[i]);
        if (isFinite(current) && current > 0 && lastClock[i] !== undefined && current > lastClock[i]) {
            lastAdvance[i] = now;
        }
        lastClock[i] = current;
        if (!lastAdvance[i]) allAdvanced = false;
        if (now - (lastAdvance[i] || startedAt) > 1800) {
            finish("Channel " + (i + 1) + " stopped advancing. Check the files and Max Console.");
            return;
        }
        if (isFinite(current)) earliest = Math.min(earliest, current);
    }
    if (allAdvanced) {
        if (!confirmed) {
            confirmed = true;
            say("Recording take " + take + " at " + (hz / 1000) + " kHz.");
        }
        if (isFinite(earliest)) field("time_label", formattedTime(earliest));
    }
}
function formattedTime(ms) {
    var tenths = Math.max(0, Math.floor(ms / 100));
    var minutes = Math.floor(tenths / 600);
    var seconds = Math.floor(tenths / 10) % 60;
    return (minutes < 10 ? "0" : "") + minutes + ":" +
           (seconds < 10 ? "0" : "") + seconds + "." + (tenths % 10);
}
function notifydeleted() {
    ratecleanup();
    setRunning(false);
    releaseNames();
    if (recorderRegistry) {
        recorderRegistry.freepeer();
        recorderRegistry = null;
    }
}

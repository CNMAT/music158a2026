include("ec26a_voice_send.js");
// Max js (ES5). A menu choice assigns one native shape to each of the 12 lanes.
autowatch = 1;
inlets = 2;
outlets = 4;

var families = [
    [1, 10, 11, 14, 15, 18, 19, 22, 23],
    [6, 7, 8, 9, 12, 13, 20, 21],
    [2, 3, 4, 5]
];
var enabled = 0, family = 0, prepared = false;
var randomState = 0, lastDraw = [];
var lookupPoints = null;

function nextRandom() {
    if (!randomState) {
        randomState = ((new Date().getTime() >>> 0) ^ Math.floor(Math.random() * 4294967296)) || 1;
    }
    randomState ^= randomState << 13;
    randomState ^= randomState >>> 17;
    randomState ^= randomState << 5;
    return (randomState >>> 0) / 4294967296;
}
function shuffledDraw(index) {
    var choices = [], bag, i, j, tmp;
    while (choices.length < 12) {
        bag = families[index].slice();
        for (i = bag.length - 1; i > 0; i--) {
            j = Math.floor(nextRandom() * (i + 1));
            tmp = bag[i]; bag[i] = bag[j]; bag[j] = tmp;
        }
        choices = choices.concat(bag.slice(0, 12 - choices.length));
    }
    if (choices.join(",") === lastDraw.join(",")) {
        // The first shuffled bag starts with two distinct shapes.
        tmp = choices[0]; choices[0] = choices[1]; choices[1] = tmp;
    }
    return choices;
}
function laneCount(owner, lane) {
    var panel = owner.parentpatcher.parentpatcher.getnamed("ec_obj_112").subpatcher();
    var lanePatch = panel.getnamed("ec_lane_bpatch_" + lane).subpatcher();
    var count = Number(lanePatch.getnamed("ec_count").getvalueof());
    if (count !== Math.floor(count) || count < 3 || count > 48)
        throw new Error("Invalid ADSR point count on lane " + lane);
    return count;
}
function list() {
    // Synchronous response from the existing shared factory coll.
    if (inlet === 1) lookupPoints = arrayfromargs(arguments);
}
function draw(index) {
    var choices = shuffledDraw(index), corrections = [], lanes = [], i, shape, count, end;
    // Resolve every curve before changing the first lane.
    for (i = 0; i < choices.length; i++) {
        lanes[i] = (i < 9 ? "0" : "") + (i + 1);
        shape = choices[i];
        if (shape < 20 || shape > 23) continue;
        count = laneCount(this.patcher, lanes[i]);
        lookupPoints = null;
        outlet(0, shape * 100 + count);
        if (!lookupPoints || lookupPoints.length !== count)
            throw new Error("Missing factory curve " + shape + " with " + count + " points");
        end = index === 0 ? 1 : 0;
        lookupPoints[0] = end;
        lookupPoints[count - 1] = end;
        corrections[i] = lookupPoints;
    }
    for (i = 0; i < choices.length; i++) {
        var prefix = "ADSR_Lane_" + lanes[i];
        ec26Send(prefix + "_Shape_v26", choices[i]);
        if (corrections[i])
            ec26Send.apply(this, [prefix + "_Points_v26", "list"].concat(corrections[i]));
    }
    family = index;
    prepared = true;
    lastDraw = choices;
    outlet(3, ["set"].concat(choices));
}
function group(index) {
    if (index !== 0 && index !== 1 && index !== 2) return;
    try { draw.call(this, index); }
    catch (e) { outlet(2, "set", family); error("ADSR shape distribution: " + e + "\n"); }
}
function enable(value) {
    if (value !== 0 && value !== 1) return;
    if (value && !prepared) {
        try { draw.call(this, family); }
        catch (e) { outlet(1, "set", enabled); error("ADSR shape distribution: " + e + "\n"); return; }
    }
    enabled = value;
}
function loadbang() {
    outlet(1, "set", enabled);
    outlet(2, "set", family);
}
function restore(on, index) {
    // The single-sound preset already contains the twelve exact envelopes.
    if ((on !== 0 && on !== 1) || (index !== 0 && index !== 1 && index !== 2)) return;
    enabled = on;
    family = index;
    prepared = true;
    lastDraw = [];
    loadbang();
    outlet(3, "set");
}
[nextRandom, shuffledDraw, laneCount, draw].forEach(function (fn) { fn.local = 1; });

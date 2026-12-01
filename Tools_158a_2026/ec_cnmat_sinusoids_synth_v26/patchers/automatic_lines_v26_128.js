/*
    automatic_lines_v26_128.js

    Max usage:
        [js automatic_lines_v26_128.js 8 500 2000 1000 1]

    Arguments:
        1. number of voices/outlets (1-20)
        2. minimum ramp time in milliseconds
        3. maximum ramp time in milliseconds
        4. wait time at 0.0 before the next ramp in milliseconds
        5. fixed_peak (optional): 0 = random peaks (default); 1 = peak at 1.0
        6. optional native line~ envelope outlet, enabled with 1

    In standalone mode each voice outlet sends interpolated floats. Outlet
    voiceCount + 1 (one-based) reports all current voice values. The master
    enables one additional outlet for timed peak-hold envelopes.
    External [line] objects are not required. Every voice starts at 0.0 and ramps to a random
    destination from 0.0 to 1.0 (or exactly 1.0 with fixed_peak 1), and returns to 0.0. Both legs use the same
    randomly selected ramp time. After returning to 0.0, the voice holds there
    for the global wait time before choosing a new destination and ramp time.
    WAIT AT FULL holds the assigned peak between the two legs. Edits apply to approaching peaks. Both waits default to zero in a standalone instance.

    Messages:
        bang                restart all voices
        start               start without restarting active voices
        stop                stop and output 0.0 from every outlet
        restart             stop, reset, and start new cycles
        range <min> <max>   set time boundaries for future cycles
        waittime <ms>       set the global wait for future cycles
        waitfull <ms>       hold the assigned target before falling (default 0)
        fixedpeak <0|1>     select random or full-scale peaks for future cycles
        grain <ms>          set float update interval (default 20 ms)
*/

autowatch = 1;
inlets = 1;

var voiceCount = clampInteger(argumentOrDefault(1, 4), 1, 20);
var minimumMs = positiveNumber(argumentOrDefault(2, 500), 500);
var maximumMs = positiveNumber(argumentOrDefault(3, 2000), 2000);
// Three-argument calls (voices, minimum, maximum) still use zero wait.
var globalWaitTimeMs = nonNegativeNumber(argumentOrDefault(4, 0), 0);
var useFixedPeak = Number(argumentOrDefault(5, 0)) === 1;

if (minimumMs > maximumMs) {
    var initialSwap = minimumMs;
    minimumMs = maximumMs;
    maximumMs = initialSwap;
}

// Keep the voice and monitor outlet indices stable in both modes.
var nativeEnvelopes = Number(argumentOrDefault(6, 0)) === 1;
outlets = voiceCount + (nativeEnvelopes ? 2 : 1);
var waitAtFullMs = 0;
var rampDurations = [], peakHolds = [], timedVoice = [], envelopePending = [];
var RISE = 0, FALL = 1, ZERO_HOLD = 2, PEAK_HOLD = 3;

var updateIntervalMs = 20;
var running = false;
var phases = [];
var legStartTimes = [];
var legDurations = [];
var startValues = [];
var endValues = [];
var voiceTargets = [];
var currentValues = [];
var updateTask = new Task(updateAllVoices, this);

function argumentOrDefault(index, fallback) {
    return (jsarguments.length > index) ? jsarguments[index] : fallback;
}

function clampInteger(value, low, high) {
    var number = Math.floor(Number(value));
    if (!isFinite(number)) {
        number = low;
    }
    return Math.max(low, Math.min(high, number));
}

function positiveNumber(value, fallback) {
    var number = Number(value);
    return (isFinite(number) && number > 0) ? number : fallback;
}

function nonNegativeNumber(value, fallback) {
    var number = Number(value);
    return (isFinite(number) && number >= 0) ? number : fallback;
}

function randomBetween(low, high) {
    return low + Math.random() * (high - low);
}

function randomRampTime() {
    return Math.max(1, Math.round(randomBetween(minimumMs, maximumMs)));
}

function currentTimeMs() {
    return new Date().getTime();
}

function outputVoiceValue(voice, value) {
    var clampedValue = Math.max(0.0, Math.min(1.0, value));
    currentValues[voice] = clampedValue;
    if (!timedVoice[voice]) outlet(voice, clampedValue);
}

function outputCurrentList() {
    outlet(voiceCount, currentValues.slice(0));
}

function initializeRisingLeg(voice, startTime) {
    phases[voice] = RISE;
    legStartTimes[voice] = startTime;
    rampDurations[voice] = randomRampTime();
    legDurations[voice] = rampDurations[voice];
    peakHolds[voice] = waitAtFullMs;
    timedVoice[voice] = nativeEnvelopes && waitAtFullMs > 0;
    envelopePending[voice] = timedVoice[voice];
    startValues[voice] = 0.0;
    voiceTargets[voice] = useFixedPeak ? 1.0 : Math.random();
    endValues[voice] = voiceTargets[voice];
}

function advanceCompletedLeg(voice) {
    legStartTimes[voice] += legDurations[voice];

    if (phases[voice] === RISE && peakHolds[voice] > 0) {
        phases[voice] = PEAK_HOLD;
        legDurations[voice] = peakHolds[voice];
        startValues[voice] = endValues[voice] = voiceTargets[voice];
    } else if (phases[voice] === RISE || phases[voice] === PEAK_HOLD) {
        // Begin the return leg using the same duration.
        phases[voice] = FALL;
        legDurations[voice] = rampDurations[voice];
        startValues[voice] = voiceTargets[voice];
        endValues[voice] = 0.0;
    } else if (phases[voice] === FALL) {
        // The voice has returned to zero. Either hold, or loop continuously.
        if (globalWaitTimeMs > 0) {
            phases[voice] = ZERO_HOLD;
            legDurations[voice] = globalWaitTimeMs;
            startValues[voice] = 0.0;
            endValues[voice] = 0.0;
        } else {
            initializeRisingLeg(voice, legStartTimes[voice]);
        }
    } else {
        // The global wait is complete: generate a new complete cycle.
        initializeRisingLeg(voice, legStartTimes[voice]);
    }
}

// Schedule the complete remaining contour once. Periodic monitor frames do
// not overwrite it. The native ramp then holds even a sub-grain peak exactly.
function sendEnvelope(voice, now) {
    if (!envelopePending[voice]) return;
    envelopePending[voice] = false;
    var remaining = Math.max(0, legStartTimes[voice] + legDurations[voice] - now);
    var lane = "v" + (voice + 1), peak = voiceTargets[voice];
    if (phases[voice] === RISE)
        outlet(voiceCount + 1, [lane, peak, remaining, peak, peakHolds[voice], 0, rampDurations[voice]]);
    else if (phases[voice] === PEAK_HOLD)
        outlet(voiceCount + 1, [lane, peak, 0, peak, remaining, 0, rampDurations[voice]]);
    else if (phases[voice] === FALL)
        outlet(voiceCount + 1, [lane, currentValues[voice], 0, 0, remaining]);
    else outlet(voiceCount + 1, [lane, 0, 0]);
}
sendEnvelope.local = 1;

function updateVoice(voice, now) {
    var transitions = 0;

    // Preserve timing even if a scheduler tick arrives after a leg boundary.
    while (now >= legStartTimes[voice] + legDurations[voice] && transitions < 100) {
        outputVoiceValue(voice, endValues[voice]);
        advanceCompletedLeg(voice);
        transitions++;
    }

    // Protect the scheduler if extremely short durations caused many missed legs.
    if (transitions === 100) {
        initializeRisingLeg(voice, now);
    }

    var progress = (now - legStartTimes[voice]) / legDurations[voice];
    progress = Math.max(0.0, Math.min(1.0, progress));

    var value = startValues[voice]
        + (endValues[voice] - startValues[voice]) * progress;

    outputVoiceValue(voice, value);
    sendEnvelope(voice, now);
}

function updateAllVoices() {
    if (!running) {
        return;
    }

    var now = currentTimeMs();
    var nextUpdate = updateIntervalMs;
    for (var voice = 0; voice < voiceCount; voice++) {
        updateVoice(voice, now);
        if (timedVoice[voice]) {
            // Wake in time for a new cycle even with a very slow monitor grain.
            var boundary = legStartTimes[voice] + legDurations[voice];
            if (phases[voice] === RISE) boundary += peakHolds[voice] + rampDurations[voice];
            else if (phases[voice] === PEAK_HOLD) boundary += rampDurations[voice];
            nextUpdate = Math.min(nextUpdate, Math.max(1, boundary - now));
        }
    }

    outputCurrentList();

    updateTask.schedule(nextUpdate);
}

function resetOutputs() {
    for (var voice = 0; voice < voiceCount; voice++) {
        peakHolds[voice] = 0;
        timedVoice[voice] = false;
        envelopePending[voice] = false;
        outputVoiceValue(voice, 0.0);
    }
    outputCurrentList();
}

function start() {
    if (running) {
        return;
    }

    running = true;
    resetOutputs();

    var now = currentTimeMs();
    for (var voice = 0; voice < voiceCount; voice++) {
        initializeRisingLeg(voice, now);
        sendEnvelope(voice, now);
    }

    updateTask.schedule(0);
}

function stop() {
    running = false;
    updateTask.cancel();
    resetOutputs();
}

function restart() {
    stop();
    start();
}

function bang() {
    restart();
}

function range(low, high) {
    var newMinimum = positiveNumber(low, minimumMs);
    var newMaximum = positiveNumber(high, maximumMs);

    if (newMinimum > newMaximum) {
        var rangeSwap = newMinimum;
        newMinimum = newMaximum;
        newMaximum = rangeSwap;
    }

    minimumMs = newMinimum;
    maximumMs = newMaximum;
}

function waittime(milliseconds) {
    globalWaitTimeMs = nonNegativeNumber(milliseconds, globalWaitTimeMs);
}

function waitfull(milliseconds) {
    var value = Number(milliseconds);
    if (!isFinite(value)) return;
    value = Math.max(0, value);
    if (value === waitAtFullMs) return;
    waitAtFullMs = value;
    if (!running) return;
    var now = currentTimeMs(), reschedule = false;
    for (var v = 0; v < voiceCount; v++) {
        if (phases[v] !== RISE || now >= legStartTimes[v] + rampDurations[v]) continue;
        peakHolds[v] = value;
        if (nativeEnvelopes) {
            // Retarget from the line's current level, preserving arrival time.
            // A zero hold replaces any compound envelope already in the line.
            timedVoice[v] = true;
            envelopePending[v] = true;
            reschedule = true;
        }
    }
    if (reschedule) {
        updateTask.cancel();
        updateAllVoices();
    }
}

function fixedpeak(enabled) {
    useFixedPeak = Number(enabled) === 1;
}

function grain(milliseconds) {
    updateIntervalMs = clampInteger(milliseconds, 1, 1000);
}

function loadbang() {
    start();
}

function notifydeleted() {
    running = false;
    updateTask.cancel();
}

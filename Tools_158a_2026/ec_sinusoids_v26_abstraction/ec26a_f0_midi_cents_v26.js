// Read-only pitch display for the keyboard F0 in Hz. A4 = 440 Hz (6900 MIDI cents).
inlets = 1;
outlets = 1;

function displayPitch(hz) {
    if (!(hz > 0) || !isFinite(hz)) return;
    var cents = Math.round(6900 + 1200 * Math.log(hz / 440) / Math.LN2);
    var semitone = 100 * Math.round(cents / 100);
    // Rounded Hz entries close to an equal-tempered key read as that key.
    if (Math.abs(cents - semitone) <= 3) cents = semitone;
    outlet(0, cents);
}
displayPitch.local = 1;

function msg_float(hz) { displayPitch(hz); }
function msg_int(hz) { displayPitch(hz); }

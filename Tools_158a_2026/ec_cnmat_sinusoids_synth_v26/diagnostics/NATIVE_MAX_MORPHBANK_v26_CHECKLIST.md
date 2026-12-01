# Native Max listening checks

1. Open the folder-root starter with the CNMAT externals installed. Select your audio device and bring up the master fader. Play two keyboard notes.
2. Start a loop on one lane with a delay, press alloff before the delay expires, and listen for silence. The next note should retrigger with the same delay, loop and spectrum.
3. Set PTS to 14 in a lane. Draw the curve, try 3 and 48 points, then return to 14. Repeat on a lane in the last row.
4. Capture two distinct sounds in Y and Z. In the sequence field, type **Y 0 Z 0.5 Y 3**, then Play. Listen for an immediate first arrival, a half-second transition, and a three-second return.
5. Write the bank to a fresh JSON file. Edit the sequence and one slot’s seconds, then read the file. Compare the restored row times and score before pressing Play.
6. Confirm that First Partial stays visible in both offset modes. Compare Auto Level ON and OFF while increasing the partial count. OFF should bring the displayed correction back to 0 dB after the smoothing interval.

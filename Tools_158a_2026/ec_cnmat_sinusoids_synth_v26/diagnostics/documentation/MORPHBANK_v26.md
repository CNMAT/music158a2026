# Morphbank A–Z

Open **Morphbank_Table_and_Sequence_v26**. Each A–Z row shows whether it contains a sound and its arrival time in seconds. Enter a time, then click **capture Y** in row Y to replace that slot with the current synth state. Clicking **morphto Y** recalls it. Editing a row’s seconds updates the saved time while keeping its sound. The front-page letter menu and seconds field provide a second capture method.

| Message to Synth_Control_v26 | Result |
| --- | --- |
| `morphcapture Y 2` | Capture the current complete sound in Y with a two-second arrival. |
| `morphto Y` | Use Y’s saved arrival time. |
| `morphto Y 0` | Jump to Y. |
| `morphto Y 0.5` | Take half a second on this recall. |
| `morphslottime Y 4` | Change Y’s saved time to four seconds. |
| `sequence set A 0 B 0.5 A` | Save three visits in the score. Jump to A, take half a second to B, then return to A in its own saved time. |
| `sequence play` | Repeat the saved order. |
| `morphpause`, `morphresume`, `morphstop` | Pause, resume, or hold the current sound and leave the sequence. |
| `morphbank write`, `morphbank read` | Save or load sounds, slot times and sequence as a single JSON file. |
| `morpheditor` | Open the table from another patch. |

Type the sequence into the table’s text field and press Return to apply it. Play and Write in that window also take the current text. Repeated visits may have different times. Loading restores the data. Press Play to perform it. A morph changes synth state. Trigger the ADSRs or play a MIDI note to hear it.

The supplied **Sinusoids_Morphbank_AB_v26.json** and embedded A/B sounds retain their original 30-second arrival times. Earlier 24-slot files import into A–X, with Y and Z available. The separate Single Preset I/O patcher provides `sweep` and `dump` for interchange. Morphbank capture already performs the sweep.

# CNMAT sinusoids~ synth v26 · 128 partials

Extract the whole ZIP and keep the launchers beside the `patchers` folder. You can move or rename the whole package.

| Platform | Double-click |
| --- | --- |
| macOS | `Open_V26.maxpat` |
| Windows 11 | `Open V26 (Windows).cmd` |

On the Mac, open `Open_V26.maxpat` in Max 9. The launcher opens the master from its own folder. The **Open V26 synth** button lets you bring up the master again. On Windows, associate `.maxpat` files with Max 9 for the Windows launcher.

Save edits in the synth window. Both launchers target `patchers/_ec_sinusoids_synth_v26_128_main.maxpat`. You can also open that file directly from Max 9 using **File > Open**. The runtime scripts and abstractions are beside the master, and the tutorial helper is beside its lesson. The CNMAT **sinusoids~** external must already be installed.

## Capacity and file compatibility

V26 is based on the supplied pre-FM master. Partial Count selects 2–128 positions. Each position has a primary and a harmonic anchor. The renderer retains two banks for transitions and all twelve output lanes. The 256-slot spectral memories and stable logical IDs allow older sounds to be loaded and saved. Playback and the active editing window stop at 128. A high Partial Offset still selects upper harmonics.

V25 preset and Morphbank files import with checksum validation. Their active count is clamped on recall or morph. Embedded A/B sounds and the separate A/B file are retained. Keep the complete folder together.

## Play and edit

The 12 gain envelopes start at full gain with looping enabled. The check beside **all gain envelopes on full** follows the actual lane curves.

The **Add/remove partials** menu uses the same 25 shapes as **Harmonic partial amplitudes**. It weights both operations. **Partial Offset** shows the transposed F0 in MIDI cents while offset is on and the fundamental is shifted. For example, MIDI 60 on harmonic 4 gives 3600 cents (C2).

The keyboard spans MIDI notes 1–96 and opens with MIDI note 21 (A0, 27.5 Hz) selected. **all gain envelopes on full** sets every point in every lane to 1. **set ADSRs to high to low exponential** selects shape 5 on all twelve lanes. Both honor shape smoothing and the individual lane point counts. Use **TRIGGER ALL 12 ADSR LANES** to start. **loop all lanes** mirrors the envelope panel in both directions.

**Cycle Random** sits beside **Random** in each slider bank. Switch it on to choose the first target immediately. Each Morph ms interval selects the next target. The three cycles run independently. Editing Morph ms during a random morph keeps its current position and adjusts the time left. Switching Cycle Random off lets the current morph finish. At 0 ms, switching on selects once and waits for a positive interval. Detune and Harmonic Anchors follow the displayed range. Harmonic Partial Amplitudes uses all active slots. Selecting an anchor Shape, pressing Random, or switching Cycle Random on releases **Mirror Partial Amps** and applies the selected target. Switching Mirror back on pauses an already running anchor cycle. Presets and Morphbank captures remember which cycles are on and the time remaining.

The blue Detune multislider is always editable. Each bar shows its primary’s current pitch offset in cents from the selected sequence, before global retuning. With Drift on, the bars follow the sounding pitches. Dragging sets that bar’s stored detune (±100 cents) and restarts only its walk. The first partial stays at its reference pitch. The scale begins at ±100 cents and expands for larger walks. Drift Intensity (0–1) and Drift Width (0–5 Hz) each glide to their new setting over 2000 ms. Intensity scales accumulated displacement. Width rescales the walk and sets the size of future steps. Moving either control again starts a fresh 2000 ms glide from its current value. The blue bars follow the same pitch changes you hear. Drift On fades the walk in over 2000 ms. Drift Off freezes its current displacement and glides the pitches and blue bars back to the last selected Detune shape over 2000 ms by default. A curve explicitly copied from Harmonic Partial Amplitudes also becomes the return shape. Hand edits during drift leave the return shape intact. If no shape was selected, the curve present at Drift On provides the return pitch. The existing OFF RETURN ms control can override the off time.

Choosing a **Harmonic partial amplitudes** or **Detune** shape applies its complete curve using that section’s Morph ms setting. During the transition the blue bars show the base detune. When the shape arrives, enabled drift starts from zero around that curve. Changing the amplitude shape preserves hand-drawn base detunes. Press **PartialAmplitudes_to_Inharmonicity** to copy an amplitude curve to Detune. During an amplitude shape morph the copy uses the full destination curve. The gesture and live display also work when viewing a selected range.


A note-on sets F0 and triggers all 12 ADSR lanes using their current shapes, delays and loop settings. The **alloff** button silences the envelopes and cancels delayed starts. Play another note to retrigger. **Full reset** also clears the primary, detune and anchor memories, including hidden values, and disarms looping. Sounds already stored in the Morphbank survive either action.

**First Partial** selects a position in the active one-to-one, even, odd or prime sequence. Let H be the harmonic at that position. With **Partial Offset off**, each harmonic sounds at its number times keyboard F0. With **Partial Offset on**, H sounds at keyboard F0 and the virtual fundamental is F0/H. At 100 Hz in one-to-one, position 5 gives 500 and 600 Hz with offset off, or 100 and 120 Hz with offset on. Toggling keeps the selected position.

**Offset morph (ms)** sets the duration of the next pitch glide for changes of position, mode or sequence. The default is 150 ms. Zero is immediate. A new edit during a glide begins at the current pitches. The time is stored with the sound. Capturing during a glide stores the pitches heard at capture.

Send these commands to **Synth_Control_v26**. Each also accepts its value at the named receive, for example `Partial_Offset_Morph_ms_v26`.

| Command | Action |
| --- | --- |
| `control Partial_Offset_Morph_ms 1500` | Set a 1.5-second glide for subsequent edits. |
| `control Partial_Offset_Number 5` | Start at position 5 of the selected sequence. |
| `control Partial_Offset_On 0` or `control Partial_Offset_On 1` | Use keyboard F0 as the fundamental (0) or place the first selected harmonic at F0 (1). |
| `control Partial_Distribution 0` | Choose the sequence. 0 one-to-one, 1 even, 2 odd, 3 prime. |

Open **AMP_ENVELOPE_ADSR_12_VOICES_v26** for the 12 lane editors. Each lane opens with 24 points. Click or drag **PTS** to set 3–48 evenly spaced amplitudes per lane. The green **ALL ON FULL + LOOPS ON + 24 pts + START** button returns each lane to 24 points, sets full amplitude, enables loops and triggers once all twelve envelopes are ready. Choosing a point count rebuilds the selected shape. Drag its bars to edit the envelope. **DUR** and **DEL** are milliseconds. With LOOP on, each lane plays the complete curve. If its final gain differs from the next first gain, it takes 10 ms to return there, holds that gain for DEL, and repeats. Matching endpoints add no time. With LOOP off, the lane plays once and holds its final gain. The four rows of three lanes fit in the 1140 × 798 panel at 100% zoom.

**Automixer — WAIT AT FULL ms** sets the hold between each lane’s rise and fall. Editing the time during a rise changes the upcoming hold. A hold already in progress finishes at its original time. With **FIX PEAK AT 1.0** on, the lane holds at 1.0. Otherwise it holds at its own random target. Wait at Full and Wait at Zero both start at 5000 ms. The minimum hold is 0 ms. The Automixer opens in Bypass with 2000–10000 ms ramps, Fix Peak enabled and 20 ms updates. Fractional milliseconds are supported. A cycle lasts twice the assigned ramp time plus Wait at Full and Wait at Zero. Send `waitfull 750.5` to `Automixer_v26` to set a 750.5 ms peak hold.

Open **Auto_Level_Compensation_v26** for all compensation controls. ON applies a shared gain correction as the model spectrum changes. OFF returns the correction to unity over the configured smoothing time. **preamp before master output** sets the shared 0–1 level ahead of the 12 output faders. Local HELP patchers have clickable examples with their values and sends. Additional timed-cue examples remain accessible through Send Message Space.

## Band balance listening test

Open **Auto_Level_Compensation_v26** in the main patch. The **Detector** menu selects **Power** or **Perceptual**. The supplied startup profile selects Perceptual with compensation bypassed. Both compare the current final oscillator model to the same captured sound and apply a common gain across the twelve outputs. The partial and anchor amplitudes retain their relative levels.

Double-click **Band_Balance_Listening_Test** inside the panel. Enable DSP and set your output faders for listening. **Prepare wide low chord** replaces the current sound with three equal partials and starts the envelopes. Save any sound you want to keep first.

1. Let **100, 200 and 300 Hz** settle for about a second and click **Capture reference**.
2. Click **Tight**. Partial Offset now starts at 16 and the same sliders sound at **100, 106.25 and 112.5 Hz**. Compare **Power** and **Perceptual** while holding this cluster. Power should stay near 0 dB and Perceptual should add gain. The applied dB display shows the actual ramp. Keep the same reference for the comparison.
3. For an isolated-tone comparison, click **1 kHz reference tone**, wait a second and click **Capture reference**. Switch to **100 Hz** or **10 kHz**. Compare the detectors, then click **Silence** when finished. The boost limit can give both extremes the same applied gain.
4. Repeat at your usual monitoring volume. **Listening level** selects the assumed phon contour. **Band amount** controls how strongly the frequency and spacing estimates influence gain. An amount of 0% gives the Power result, 50% applies half the additional dB correction, and 100% applies the full estimate. **Strength** scales the complete correction in either mode. **Max boost** and **Smooth** apply to both.

| Message to Synth_Control_v26 | Action |
| --- | --- |
| `control Auto_Level mode perceptual` | Enable the perceptual detector selection. Use `control Auto_Level on 1` if compensation is off. |
| `control Auto_Level mode power` | Select the original oscillator-power calculation. Numeric mode values 0 and 1 select Power and Perceptual. |
| `control Auto_Level phon 60` | Set the assumed listening level (40–80 phon, default 60). |
| `control Auto_Level amount 50` | Set the band adjustment (0–100%, default 50). |
| `control Auto_Level capture` | Capture the current non-silent model. With compensation on, capture preserves the current applied correction. |
| `control Auto_Level strength 100` | Set the overall compensation strength. |
| `control Auto_Level maxboost 6` | Set the maximum upward correction in dB (0–24, default +6). |
| `control Auto_Level smooth 300` | Set the ordinary gain transition in milliseconds (default 300). |

The same selectors go directly to **Auto_Level_v26**, for example `mode perceptual`. **Auto_Level_state_v26** sends `detector <0|1> <phon> <amount>` and the existing gain readbacks. The two RMS displays always report unweighted model and reference levels.

The detector evaluates the final filtered, merged frequencies, including detuned partials and harmonic anchors. It uses a rounded approximation to three equal-loudness contours, interpolation in log frequency, and overlapping one-ERB bands. Within a band it adds weighted powers. Across bands it sums their square roots to estimate the effect of spreading the energy. Contour and band positions are held at their endpoint values outside 20 Hz–12.5 kHz. This is a control-rate estimate for musical balancing. Acoustic level at the listening position, beating and output peaks depend on the playback system and the sound.

New captures store the detector, phon, amount and reference spectrum's three weighting offsets. Older captures recall in Power mode. To compare with an old preset's own spectrum, play it, let it settle and capture it as the reference before switching detectors. For a raw reference, turn compensation off and wait for Applied dB to reach 0 before capturing. During a full-state morph between two enabled Perceptual captures with references, gain follows each resulting spectral frame. Morphs with a Power or disabled endpoint use the existing stored-gain glide, then resume tracking.

The contour approximation follows [ISO 226:2023, normal equal-loudness-level contours](https://www.iso.org/standard/83117.html). Auditory spacing follows [Glasberg and Moore, 1990](https://doi.org/10.1016/0378-5955(90)90170-T).

## Process Automations

Open **p Process_Automations** at the bottom of the master. Choose an ADSR shape group to assign all twelve lane menus. The row below the process shows the shape numbers from the last draw, in order from lane 1 to lane 12. The selection uses each shape once in shuffled order before drawing from the group again.

| Shape group | Factory menu numbers |
| --- | --- |
| smooth on to on | 1, 10, 11, 14, 15, 18, 19, 22, 23 |
| smooth off to off | 6, 7, 8, 9, 12, 13, 20, 21 |
| abrupt on or off | 2, 3, 4, 5 |

The menu works with **Process on** either checked or unchecked. The toggle starts off. Its first activation draws the displayed group if no selection or preset has been applied. Once the lanes have been populated, the toggle arms the process while you audition that draw. Timed replacement is a later stage.

An assignment uses the existing lane point count and smoothing time. The four quadruple-Gaussian factory curves have endpoints just inside the gain extremes. For an automation draw, their endpoints are set to exactly 1 or 0 according to the group. The interior points and factory tables are preserved.

A single-sound **dump** on `Synth_Preset_v26` includes the automation toggle and selected group. Recalling that preset restores the controls and saved envelopes without a fresh draw. Older single-sound presets initialize this process to off and select the first group. Morphbank slots continue to capture the sound and leave the process controls under your control.

## Morphbank table and sequence

Open **Morphbank_Table_and_Sequence_v26**. Each A–Z row has an editable **Seconds** box. **Capture** stores the current sound and the displayed time together. **Recall Stored** (for example, **morphto Y**) restores the saved sound using its stored time and shows that value again. **Try Seconds** (for example, **try Y**) plays the saved sound using the displayed time for that visit. Editing or trying a time leaves the bank intact. Write Bank saves the stored times. To deliberately update only a stored time, send `morphslottime Y 4`. The front-page letter menu and seconds field provide a second capture method.

| Message to Synth_Control_v26 | Result |
| --- | --- |
| `morphcapture Y 2` | Capture the current complete sound in Y with a two-second arrival. |
| `morphto Y` | Use Y’s saved arrival time. |
| `morphto Y 0` | Jump to Y. |
| `morphto Y 0.5` | Take half a second on this recall. |
| `morphslottime Y 4` | Change Y’s saved time to four seconds. |
| `sequence set A 0 B 0.5 A` | Save three visits in the score. Jump to A, take half a second to B, then return to A in its own saved time. |
| `sequence play` | Play the saved sequence from its first visit. |
| `morphpause`, `morphresume`, `morphstop` | Pause, resume, or hold the current sound and leave the sequence. |
| `morphbank write`, `morphbank read` | Save or load sounds, slot times and sequence as a single JSON file. |
| `morpheditor` | Open the table from another patch. |

**GO**, **STOP**, **PAUSE**, and **RESUME** serve both the A–Z rows and the typed sequence. Clicking **Recall Stored** starts that letter immediately and selects **A–Z recall** under **GO target**. GO then starts a fresh transition from the current sound to that letter using its stored seconds. **Try Seconds** also selects the letter and remembers its audition time for GO. To begin the typed score, choose **Sequence** under **GO target** and press **GO**. Sequence GO reads the current text and restarts at step one. Changing the menu alone leaves playback running. **PAUSE** freezes the active transition or hold. **RESUME** continues for its remaining time. **STOP** ends playback at the current sound. Send the messages `GO`, `STOP`, `PAUSE`, or `RESUME` to `s Synth_Control_v26` for the same controls from another patch. Send `morphgotarget 0` for Sequence or `morphgotarget 1` for A–Z recall to select what the next GO starts. The bottom display reports the destination and the effective morph time in seconds for Recall Stored, Try Seconds, and sequence playback. Sequence messages also show the step number and any hold. The main synth controls are released at each arrival. During a hold you can edit the sound, and the next transition starts from those edits.

**Loop** defaults to **off (0)** when the synth opens. A sequence plays through once. After the final hold the sequence shows **Sequence complete** and leaves the sound editable. Turn Loop on or send `LOOP 1` to repeat from the first letter. Changing Loop during playback takes effect at the end of the current pass.

Use `A 2 Ahold 0.5 C` to reach A in two seconds, hold it for half a second from arrival, then go to C using its saved time. A standalone `Ahold 0.5` visits A using its stored arrival time and then holds for half a second. Each hold belongs to that visit. Write Bank saves the current text, including its holds and time overrides. Trigger the ADSRs or play a MIDI note to hear the morph.

The supplied **Sinusoids_Morphbank_AB_v26.json** and embedded A/B sounds retain their original 30-second arrival times. Earlier 24-slot files import into A–X, with Y and Z available. The separate Single Preset I/O patcher provides `sweep` and `dump` for interchange. Morphbank capture already performs the sweep.

## Tutorial and connections

**14b Auto-Level Compensation** compares single tones on the live synth. Its preset menu stores the seven compensation controls. Choose a name, click **Use selected at startup**, and save the main synth window to keep that default.

Open **sinusoids_synth_TUTORIAL_v26/00_START_TUTORIAL_v26.maxpat** for 20 playable lessons. The left and right arrows move between them. The actual messages and send objects are visible, including the complete setup recipes. Lessons 18–20 cover capturing, performing and reloading a score.

Use **Synth_Control_v26** for commands. Section-specific named controls use the v26 suffix. The 12 post-preamp, pre-DAC-fader signal buses are **sinusoids_group_01_v26** through **sinusoids_group_12_v26**. The **DAC~~ master / Record master** dB fader sets all twelve channel faders together. Each channel continuously feeds its own named send, from **sinusoids_synth_v26_v1** through **sinusoids_synth_v26_v12**, whenever DSP is running. Open **12_chn_post-fader_receives_v26** to meter the named buses. With DSP on and a sound playing, raise the master from its startup value of −70 dB. **DAC monitor on** is the default. **DAC monitor muted** silences the twelve hardware outputs while the sends and recorder keep receiving audio. Choose a name and folder in **Recorder setup** and use **Record** in either monitor position. You can change the monitor during a take. Each take writes twelve mono files with 10 ms fades at both ends. The mono sum is **sinusoids_v26**. The pre-fader FX sum uses **mono-mix_12-chn_prefader_v26**. Update the suffixes on sends, receives, forwards and audio receives in external scores when controlling v26. Version-scoped buses are shared by instances of the same version.

## Verification

Run `python3 -B diagnostics/run_diagnostics_v26_128.py` from the extracted folder. Tests exercise the real JavaScript, packaged dependency graph, native file format and saved message/signal routing through modeled Max objects. Native Max loading, screen behavior, M1 CPU and audio playback require an audition on the target machine.

See **diagnostics/PERFORMANCE_v26.md** for the full-load comparison, the test boundary and further optimization analysis. See **diagnostics/V26_128_TEST_RESULTS.json** for individual suite results.

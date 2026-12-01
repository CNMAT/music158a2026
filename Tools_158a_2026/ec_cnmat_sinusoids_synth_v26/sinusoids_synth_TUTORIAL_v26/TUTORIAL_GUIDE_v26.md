# Sinusoids synth v26 tutorial

Open the V26 synth using your Finder alias, then 00_START_TUTORIAL_v26.maxpat. Each message is clickable. A comma runs the next command in the same box.

## 01 First sound

Hear one sine wave before building a spectrum. Main page: DAC on/off, MASTER output, BASE FREQ and TRIGGER ADSR.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control Partial_Count 2, control Amplitude_Values 1. 0.` → `Synth_Control_v26`
- Listen at 110 Hz — `gain 0.1, trigger` → `Synth_Control_v26`
- 220 Hz — `control Source_Base_Hz 220` → `Synth_Control_v26`
- 110 Hz — `control Source_Base_Hz 110` → `Synth_Control_v26`
- Trigger again — `trigger` → `Synth_Control_v26`
- Stop, then click another MIDI note to retrigger — `alloff` → `Synth_Control_v26`
- Play a new middle C — `note-in 60 100` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 02 Partials and amplitudes

Build a timbre by adding sine waves at different frequencies. Main page: HARMONIC PARTIAL AMPLITUDES and partial count.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500` → `Synth_Control_v26`
- Listen — `gain 0.1, trigger` → `Synth_Control_v26`
- Fundamental only — `control Amplitude_Values 1. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0. 0.` → `Synth_Control_v26`
- Add partial 3 — `control Partial_Amplitude 3 0.5` → `Synth_Control_v26`
- Add partial 5 — `control Partial_Amplitude 5 0.25` → `Synth_Control_v26`
- Sloping spectrum — `control Amplitude_Shape 4` → `Synth_Control_v26`
- Use the full 160-partial window — `control Partial_Count 160` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 03 Shapes, morphing and memory

Move between amplitude patterns and keep values when the visible count changes. Main page: amplitude SHAPES, MORPH TIME and partial count.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Slow morph — `control Amplitude_Morph_ms 3000` → `Synth_Control_v26`
- Center peak — `control Amplitude_Shape 6` → `Synth_Control_v26`
- Random amplitudes — `control Random_Amplitude bang` → `Synth_Control_v26`
- Show 4 — `control Partial_Count 4` → `Synth_Control_v26`
- Show 16 — `control Partial_Count 16` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 04 Detune and harmonic anchors

Hear beating between a detuned partial and its undetuned partner. Main page: DETUNE, HARMONIC ANCHOR AMPLITUDES, Mirror and Scale.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Partial_Count 2, control Amplitude_Values 0. 0.5, control Anchor_Values 0. 0.5, control Partial_Drift 2 0.03` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- More detune — `control Partial_Drift 2 0.1` → `Synth_Control_v26`
- No detune — `control Partial_Drift 2 0.` → `Synth_Control_v26`
- Mute anchors — `control Anchor_Scale 0` → `Synth_Control_v26`
- Restore anchors — `control Anchor_Scale 1` → `Synth_Control_v26`
- Mirror on — `control Anchor_Mirror 1` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 05 Micro-drift

Add small moving pitch changes without redrawing the detune pattern. Main page DRIFT and p Micro-Drift.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Anchor_Mirror 1, control Anchor_Scale 0.5, control Direction_Seed 12345, control Micro_Depth_Hz 0.3, control Micro_Segment_ms 1000, control Micro_Off_Morph_ms 2000` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Drift on — `control Max_Drift 0.5, control Micro_On 1` → `Synth_Control_v26`
- Larger steps — `control Micro_Depth_Hz 1` → `Synth_Control_v26`
- Slower steps — `control Micro_Segment_ms 3000` → `Synth_Control_v26`
- Drift off — `control Micro_On 0` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 06 Retuning and smoothing

Compare moving the entire spectrum by ratio with adding the same Hz shift. Main page: GLOBAL RETUNING, TARGET Hz and RETUNE MS.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Retune_ms 2000` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Preserve ratios — `control Retuning_Mode 1` → `Synth_Control_v26`
- Target 165 Hz — `control Target_Base_Hz 165` → `Synth_Control_v26`
- Return 110 Hz — `control Target_Base_Hz 110` → `Synth_Control_v26`
- Fixed Hz shift — `control Retuning_Mode 2, control Target_Base_Hz 165` → `Synth_Control_v26`
- Fast glide — `control Retune_ms 100` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 07 Partial sequences and offset

First Partial selects a sequence position. Turn Partial Offset on to anchor slider 1 at F0. Turn it off to hear the selected harmonic of F0.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Even sequence — `control Partial_Distribution 1` → `Synth_Control_v26`
- Odd sequence — `control Partial_Distribution 2` → `Synth_Control_v26`
- Prime sequence — `control Partial_Distribution 3` → `Synth_Control_v26`
- Start at position 5 — `control Partial_Offset_On 1, control Partial_Offset_Number 5` → `Synth_Control_v26`
- One-to-one, keyboard as fundamental, position 1 — `control Partial_Distribution 0, control Partial_Offset_On 0, control Partial_Offset_Number 1` → `Synth_Control_v26`
- One-second glide to harmonic 16 at 100 Hz — `control Partial_Offset_Morph_ms 1000, control Source_Base_Hz 100, control Partial_Distribution 0, control Partial_Offset_On 1, control Partial_Offset_Number 16` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 08 The global ADSR panel

Shape the loudness of each note over time. Open the twelve-lane ADSR panel; use its global controls.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500` → `Synth_Control_v26`
- Listen — `gain 0.1, trigger` → `Synth_Control_v26`
- Short note — `control ADSR_12_Lanes_Duration_ms 500` → `Synth_Control_v26`
- Long note — `control ADSR_12_Lanes_Duration_ms 6000` → `Synth_Control_v26`
- Falling shape — `control ADSR_12_Lanes_Shape 4` → `Synth_Control_v26`
- Triangle shape — `control ADSR_12_Lanes_Shape 6` → `Synth_Control_v26`
- Loop on — `control ADSR_12_Lanes_Loop 1` → `Synth_Control_v26`
- Full shape, loops, start after smoothing — `bang` → `ADSR_Full_On_Start_v26`
- Hold envelopes for the next note — `alloff` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 09 Individual ADSRs

Give two parts of the spectrum different timing. ADSR lanes 01–02: PTS, DUR, DEL, TRIG, LOOP, STO and RCL.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control Partial_Count 2, control Amplitude_Values 0.7 0.5, control ADSR_Lane_01_Duration_ms 1800, control ADSR_Lane_02_Duration_ms 2800, control ADSR_Lane_02_Delay_ms 1000` → `Synth_Control_v26`
- Listen — `gain 0.1, trigger` → `Synth_Control_v26`
- Lane 1 only — `gain 0.1, control ADSR_Lane_01_Trigger bang` → `Synth_Control_v26`
- Lane 2 only — `gain 0.1, control ADSR_Lane_02_Trigger bang` → `Synth_Control_v26`
- Four-point shape — `control ADSR_Lane_01_Points 0. 1. 0.4 0.` → `Synth_Control_v26`
- Loop lane 2 — `control ADSR_Lane_02_Loop 1, control ADSR_Lane_02_Trigger bang` → `Synth_Control_v26`
- Cancel lane 2 — `control ADSR_Lane_02_Stop bang` → `Synth_Control_v26`
- Return lane 01 to 14 points — `control ADSR_Lane_01_Breakpoints 14` → `Synth_Control_v26`
- Expand lane 01 to 48 points — `control ADSR_Lane_01_Breakpoints 48` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 10 Lanes and output routing

Separate three ideas: spectral slots, synthesis lanes and physical outputs. Main page distribution menu and p Partial_Distributions.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Partial_Count 32, control Amplitude_Shape 4` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Interleaved — `control Render_Distribution 0` → `Synth_Control_v26`
- Spectral bands — `control Render_Distribution 1` → `Synth_Control_v26`
- Seeded random — `control Render_Seed 12345, control Render_Distribution 2` → `Synth_Control_v26`
- Octave families — `control Render_Distribution 3` → `Synth_Control_v26`
- Fifth bands — `control Render_Distribution 4` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 11 Remove, restore and octave families

Make a sparse spectrum without manually clearing every bar. Main page REMOVE / ADD and p Octave_Families_stage_v26.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Partial_Count 32, control Amplitude_Shape 4, control Removal_Count 8, control Removal_Shape 1` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Remove eight — `control Remove_Partials bang` → `Synth_Control_v26`
- Restore eight — `control Add_Partials bang` → `Synth_Control_v26`
- Clear spectrum — `fullreset` → `Synth_Control_v26`
- Family 3 on — `control Octave_Family 3 1` → `Synth_Control_v26`
- Family 5 on — `control Octave_Family 5 1` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 12 Organ-inspired registrations

Use prepared spectral recipes as starting points. Open the organ-stop builder from the main patch.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Partial_Count 64, control Stop_Tail 24` → `Synth_Control_v26`
- Open Flute — `control Registration 6` → `Synth_Control_v26`
- Stopped Flute — `control Registration 7` → `Synth_Control_v26`
- Principal Chorus — `control Registration 0` → `Synth_Control_v26`
- Celeste pair — `control Stop_Beat_Hz 0.3, control Registration 4` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Longer tail — `control Stop_Tail 48, control Stops_Apply bang` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 13 Automatic mixing

Move twelve post-routing gains with independent rising and falling ramps. Main page AUTOMIXER strip and its message space.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1, control Automixer range 2000 6000, control Automixer waittime 1000, control Automixer fixedpeak 0, control Automixer grain 20` → `Synth_Control_v26`
- Listen / bypass — `control Automixer bypass, gain 0.1, trigger` → `Synth_Control_v26`
- Auto mix — `control Automixer start` → `Synth_Control_v26`
- Full peaks — `control Automixer fixedpeak 1` → `Synth_Control_v26`
- Continuous cycles — `control Automixer waittime 0` → `Synth_Control_v26`
- Stop / mute — `control Automixer stop` → `Synth_Control_v26`
- Bypass — `control Automixer bypass` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 14 Gain, compensation and frequency limits

Separate output level from spectrum changes and model-power compensation. Main page: Smooth Global Gain, Auto Level, model gain and MIN/MAX Hz.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1` → `Synth_Control_v26`
- Listen / hold — `gain 0.1, trigger` → `Synth_Control_v26`
- Half global gain — `gain 0.05` → `Synth_Control_v26`
- Restore global gain — `gain 0.1` → `Synth_Control_v26`
- Limit to 800 Hz — `control Maximum_Hz 800` → `Synth_Control_v26`
- Restore 12000 Hz — `control Maximum_Hz 12000` → `Synth_Control_v26`
- Capture / compensate — `control Auto_Level capture, control Auto_Level on 1` → `Synth_Control_v26`
- Follow model power — `control Auto_Level on 1` → `Synth_Control_v26`
- Return compensation to unity — `control Auto_Level on 0` → `Synth_Control_v26`
- Set the preamp before master output — `gain 0.1` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 14b Auto-Level Compensation

Open the v26 synth, enable DSP, then open **14b Auto-Level Compensation** from the tutorial index. Opening the lesson reads the live controls. You can edit and store compensation presets without running the listening test.

### Run the comparison

1. Save the sound you are working on. **Prepare 1 kHz reference** replaces the spectrum and compensation settings with a single sine partial at amplitude 0.125. It holds the envelope at full level and bypasses the automixer. The master fader stays under your control.
2. The lesson checks the final frequency and amplitude, waits for unity gain in the running DSP, and captures the dry reference once. When the status shows **Verified 1000 Hz**, listen on output 1 and set a comfortable monitor level. Leave that level fixed throughout the comparison.
3. Hold **40 Hz** and click **A/B · switch detector** to alternate between **Power** and **Perceptual**. The Detector menu shows the current mode. Repeat at **10 kHz**, then revisit **1 kHz reference**. The reference button plays the original tone without recapturing it. Wait for **Applied gain** to settle at **Target gain** after each switch. **Pre-fader 1 RMS** measures the rendered audio on output 1 before the master fader. **Model RMS** and **Reference RMS** measure the unweighted model.
4. Try **1 kHz · half amplitude**. Model RMS falls about 6.02 dB. Both detectors add that gain back at full strength, so the rendered RMS returns to its reference level. Choose any frequency button to restore the original amplitude.
5. Change one compensation control at a time. Shorten or lengthen **Smooth** to hear changes in ramp time. Reduce **Band amount** to blend towards Power. Compare **phon** settings to hear the low-frequency correction change. The reference stays fixed. **Silence** stops the test sound and leaves your compensation settings available to store.

Prepare sets strength to 100%, listening level to 60 phon, band amount to 50%, smoothing to 150 ms and maximum boost to +18 dB. The frequency buttons all use equal raw amplitude. At the 20 Hz endpoint the ceiling is active.

| Test tone | Power target | Perceptual target |
| --- | ---: | ---: |
| 1 kHz reference | 0 dB | 0 dB |
| 40 Hz | 0 dB | +17 dB |
| 10 kHz | 0 dB | +6.5 dB |
| 12.5 kHz | 0 dB | +4.25 dB |
| 20 Hz | 0 dB | +18 dB (limited) |
| 1 kHz at half amplitude | +6.02 dB | +6.02 dB |

A +6 dB ceiling can make both extremes show the same gain. The larger test ceiling exposes their different corrections. Listening level in phon selects the model's listening contour. The room, loudspeakers and listening position determine what reaches your ears. Compare detectors on the same tone and record settings for that system.

### Keep a setting for performance

Type a name and click **Store** to save the seven live controls. Storing an existing name updates its values. Selecting a name in the menu recalls it immediately. **Recall** reapplies the selection after further edits. **Factory** always recalls the original v26 settings.

Choose the stored name, click **Use selected at startup**, and check the **Startup preset** label. Save the **main synth window** with Cmd-S on macOS or Ctrl-S on Windows. After a fresh open, the synth applies that preset even with the tutorial closed. Startup captures a new reference from the first settled audible model. Named compensation presets contain the seven controls and travel inside the saved main patch.

## 15 Send messages and make a cue

Control the same instrument from another patch. Open p Send_Message_Space_v26 in the main synth.

- 1  Prepare lesson — `gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500` → `Synth_Control_v26`
- Listen — `gain 0.1, trigger` → `Synth_Control_v26`
- Note-in 60 — `note-in 60 100` → `Synth_Control_v26`
- Pitch only — `control Source_Base_Hz 220` → `Synth_Control_v26`
- Set slot 5 — `control Partial_Amplitude 5 0.2` → `Synth_Control_v26`
- Two-second envelopes — `control ADSR_12_Lanes_Duration_ms 2000` → `Synth_Control_v26`
- Trigger — `trigger` → `Synth_Control_v26`
- Stop the envelopes, preserve the sound — `alloff` → `Synth_Control_v26`
- Retrigger the same settings — `note-in 64 100` → `Synth_Control_v26`
- Full reset clears the spectrum — `fullreset` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 16 Presets and a short study

Sweep and dump are available for single-sound interchange. Morphbank capture sweeps the same state directly into a letter.

- Check preset engines — `check` → `Synth_Control_v26`
- Capture in memory — `sweep` → `Synth_Control_v26`
- Dump preset message — `dump` → `Synth_Control_v26`
- Trigger recalled sound — `trigger` → `Synth_Control_v26`
- Capture the whole sound in slot X instead — `morphcapture X 1` → `Synth_Control_v26`
- Recall X in half a second — `morphto X 0.5` → `Synth_Control_v26`
- SILENCE ALL FEEDS — `gain 0, stop` → `Synth_Control_v26`

## 17 Display and hear a partial range

Use the same window for the primary, detune and anchor editors. Listen as the audition mask changes.

- Start an audible 32-partial sound — `morphto A 0, gain 0.1, control Partial_Count 32, control Amplitude_Shape 4, control ADSR_12_Lanes_Shape 1, trigger` → `Synth_Control_v26`
- View slots 5–12 — `display partials 5 12` → `Partial_View_v26`
- Hear the displayed slots — `hear 1` → `Partial_View_v26`
- Randomize the displayed amplitudes — `control Random_Amplitude bang` → `Synth_Control_v26`
- Restore full spectrum and display — `display all` → `Partial_View_v26`
- Stop envelopes — `alloff` → `Synth_Control_v26`

## 18 Capture and recall a sound

Start with the supplied A/B bank. These examples write Y and Z. Save your own bank first if those slots contain sounds you want to keep.

- Jump to example A — `morphto A 0` → `Synth_Control_v26`
- Capture Y with a two-second arrival — `morphcapture Y 2` → `Synth_Control_v26`
- Jump to example B — `morphto B 0` → `Synth_Control_v26`
- Capture Z with a half-second arrival — `morphcapture Z 0.5` → `Synth_Control_v26`
- Start the stored sound — `trigger` → `Synth_Control_v26`
- Use Y’s saved time — `morphto Y` → `Synth_Control_v26`
- Jump to Z — `morphto Z 0` → `Synth_Control_v26`
- Take half a second to Y, once — `morphto Y 0.5` → `Synth_Control_v26`
- Give Z a new stored time — `morphslottime Z 4` → `Synth_Control_v26`
- Open the capture and timing table — `morpheditor` → `Synth_Control_v26`

## 19 Compose a repeating sequence

Use the supplied A and B sounds. The number after a letter is the arrival time for that visit, in seconds.

- Enter four destinations with different arrival times — `sequence set A 0 B 2 A 0.5 B` → `Synth_Control_v26`
- Start the current sound — `trigger` → `Synth_Control_v26`
- Loop the stored order — `sequence play` → `Synth_Control_v26`
- Pause in place — `morphpause` → `Synth_Control_v26`
- Continue the current transition — `morphresume` → `Synth_Control_v26`
- Finish the step and advance — `morphfinish` → `Synth_Control_v26`
- Hold the current sound and stop the sequence — `morphstop` → `Synth_Control_v26`
- Open the letter table and text editor — `morpheditor` → `Synth_Control_v26`
- Silence the envelopes — `alloff` → `Synth_Control_v26`

## 20 Save, reload and perform the score

One JSON file holds up to 26 sounds, the arrival times and the ordered sequence. Reading replaces the current bank after validation.

- Set the demonstration sequence — `sequence set A 0 B 0.5 A 2` → `Synth_Control_v26`
- Write the current bank and sequence — `morphbank write` → `Synth_Control_v26`
- Load the saved JSON bank — `morphbank read` → `Synth_Control_v26`
- Inspect the restored table and sequence — `morpheditor` → `Synth_Control_v26`
- Trigger sound and run the restored sequence — `trigger, sequence play` → `Synth_Control_v26`
- Stop playback and silence all envelopes — `morphstop, alloff` → `Synth_Control_v26`

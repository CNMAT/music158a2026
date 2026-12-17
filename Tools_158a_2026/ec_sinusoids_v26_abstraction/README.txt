SINUSOIDS~ SYNTH V26 — 12-OUTLET ABSTRACTION
============================================

Start with ec_sinusoids_v26_abstraction~.maxhelp in Max 9. Keep the folder together. The same CNMAT sinusoids~ external used by the original v26 must be installed.

The stereo monitor opens at −40 dB. Click the speaker to turn on DSP, then click Play under one voice. Each Play button sets up a twelve-partial test sound at the current master setting and triggers a different pitch. Add a second voice, then click alloff under the first. The second should keep sounding. The pitch readouts also let you check addressing with DSP off. Play changes the sound in that instance.

Testing the on-screen keyboard
------------------------------

Double-click voice 2 and leave MIDI INPUT at none. Click middle C (MIDI 60), then A (MIDI 69). The note display should show 60 and 69. The base frequency should glide to about 261.63 Hz and 440 Hz. Only voice 2 should change. You can check the displays with DSP off.

For an audible test, enable DSP in the help patch and use Play for voice 2 to load its example sound. Return to the voice and click or drag across the keyboard. Each note starts the twelve envelopes with their existing delay and loop settings. Use alloff to silence the voice. The MIDI port menu only selects hardware input.

Velocity → level
----------------

Each voice opens with this switch off, just above the keyboard. The number beside it shows the latest note-on velocity. Click Play on voice 1 and select Voice 1 under Send notes to. Compare 60 32 and 60 127 in the help patch. Both play middle C at the normal level. Double-click voice 1, turn on Velocity → level and repeat. The first now plays at about one quarter of the amplitude of the second.

With the switch on, velocities 1–127 multiply all 12 lanes by velocity / 127. The keyboard, hardware MIDI, note-in messages and inlet 3 use the same path. A zero velocity is ignored in either mode. The voice keeps its existing ADSR timing and loop behavior. Higher clicks on a key give higher velocities.

Changing the switch while a note sounds uses the latest live velocity or restores normal level, with a 5 ms ramp. The master, preamp and lane faders keep their values.

Morph Capture stores the switch for that voice. A jump applies it immediately. A timed morph applies it on arrival. The velocity readout keeps the last live strike. Older banks and presets open with scaling off.

To test recall, use two empty slots. With scaling off send morphcapture Y to inlet 1. Turn it on and send morphcapture Z. Send morphjump Y, then morphto Z 2. The switch turns off at Y and comes back on when Z arrives. Use the two middle-C notes to check each result.

Using a voice in your own patch
-------------------------------

Save your home patch beside these files, or add this folder to Max’s search path. Type one of these into a new object box.

    ec_sinusoids_v26_abs 1
    ec_sinusoids_v26_abs 2
    ec_sinusoids_v26_abs 3

Use a distinct positive integer for every open instance, including instances in different home patches. Numbers beyond 3 use the same convention. Double-click any instance to open its v26 panel. The 18-point label at the top of the panel shows the voice you are editing. For example, ec_sinusoids_v26_abs 2 shows VOICE 2 in both presentation and patching views.

Inlet 1 (left) takes existing Synth_Control_v26 messages. For voice 2, either connect a message box directly to its inlet or send the same message to [s Synth_Control_v26_2].

    note-in 60 100
    control Output_Gain_dB -24
    morphcapture A
    morphto A 2.
    alloff

Inlet 1 also accepts a full receiver name followed by its payload, e.g. Source_Base_Hz_v26 220. or Synth_Preset_v26 dump. On the inlet, the object argument already selects the voice.

Inlet 2 (middle) sets the master gain of this voice in dB. Connect the second outlet of a one-channel live.gain~ to inlet 2. This outlet sends dB. The voice meter uses the mono sum before the twelve faders. The adjacent number shows the gain reported by the internal master. A number box also works. The range is −70 to +6 dB. The master and its twelve lane faders start at −12 dB.

For two-way control, send the master readback through [prepend set] to update the external fader silently. Voice 2 uses [r Output_Gain_dB_state_v26_2]. The gain command on inlet 1 still controls the separate 0–1 preamp.

Inlet 3 (right) accepts a two-number list of MIDI pitch and velocity, for example 60 100. Wire the first two outlets of notein to the corresponding inlets of pack i i. Connect its output to inlet 3. For a multivoice patch, route each pair to the intended voice. The help patch shows one way to do this.

Leave MIDI INPUT at none inside the voice when feeding the same hardware from the home patch. Enabling both paths for one keyboard would trigger each note twice.

Named sends, receives and readbacks
------------------------------------

Append an underscore and the voice number to the entire original destination. Keep the payload as you wrote it for v26.

    [220.] → [s Source_Base_Hz_v26_2]
    [morphto A 2.] → [s Synth_Control_v26_2]
    [dump] → [s Synth_Preset_v26_2]
    [r Source_Base_Hz_state_v26_2] → [flonum]
    [r~ sinusoids_synth_v26_v7_2]  (voice 2, output lane 7)

Patching and monitoring
-----------------------

Outlets 1–12, left to right, carry the corresponding mono MSP signals directly from the lane faders. Route them directly to your mixer, recorder or spatializer. The help patch folds them to stereo. A separate two-channel live.gain~ sets the combined listening level immediately before ezdac~. Its −40 dB starting level applies only to the stereo monitor. The two small meters beside it show the signal before this monitor fader. The abstraction itself has no hardware output.

The output gate has been removed. Older Audio_On messages have no effect on the signal path. Send alloff to silence this voice’s envelopes. Physical MIDI input opens at none. Choose a port in a particular voice, or distribute note-in messages from the home patch.

Each voice has its own live Morphbank, user envelope stores, and preset transfers. Use its Morphbank write/read commands to keep a separate bank on disk. The supplied v26 A/B bank is in sinusoids_synth_morphbanks. Recorder setup remains available in each panel. Set the shared hardware sample rate in Max Audio Status.

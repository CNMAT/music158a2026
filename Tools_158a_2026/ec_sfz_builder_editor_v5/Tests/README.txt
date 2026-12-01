EC SFZ Builder / Editor v5

Optional development checks

Using Node.js 18 or later, run from the package root:

  node Tests/allocation.cjs
  node Tests/startup.cjs
  node Tests/file_io.cjs
  node Tests/all_stop.cjs

These cover the controller, allocation, startup, file I/O and All Stop
template. All Stop tests cover serialization, import paths, numbering,
reservation, duplication, text edits, clearing, undo and preview MIDI output. Startup simulates the unavailable patcher context
during global JavaScript evaluation and early table events before initialize.
No installation or external packages are required. The harness supplies mock
Max objects and loads the actual packaged JavaScript. File I/O tests use
actual temporary files with simulated Max dialogs and remove them afterward.

These checks do not run Max, jweb, MIDI devices, or sfizz~ audio. Seven local HTML browser checks were run for this repair; see
Documentation/Changes_v5.txt.

Suggested Max checks:
1. Open the root patch from this extracted folder and check the Max Console.
2. Load a sound folder. Add three samples to each of groups 1, 2, and 3.
   Expect 0/1/2, 126/125/124, and 84/83/82 respectively. MIDI 127 is All Stop.
3. In the mapper, choose each group in View and navigate with Left/Right.
   Group 2 traverses left-to-right 124/125/126 even though it loaded downward.
4. Zoom in; verify selection stays visible. Edit a number and verify arrows
   inside that field do not change the selected region.
5. Enable Audio and trigger several long one-shot samples. Send MIDI 127
   with velocity 100: all should stop. Save the SFZ from the main page, reopen
   it and repeat. Check that the stop footer remains last and does not appear
   as a sample row. Repeat using external MIDI and the mapper keyboard.
6. Open the built-in single-sample tutorial and the Scala reference to verify
   relocated resource loading. Open the Opcode Browser Output Channel Map;
   there should be no patchcord inlet-out-of-range error.

Controller development
The distributed Max controller is ec_sfz_builder_v5.js. It contains the host
modules and controller source in one file, so runtime include loading is not
required. After editing the source modules in Support, run:

  node Tests/build_controller.cjs
  node Tests/build_controller.cjs --check

Then run the test suites above. The build command regenerates the root JS
file; the --check command verifies it without writing anything.

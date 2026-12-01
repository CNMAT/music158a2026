{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 0,
   "revision": 0,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "title": "Sinusoids synth · v26 tutorial",
  "rect": [
   55,
   65,
   982,
   690
  ],
  "openinpresentation": 1,
  "boxes": [
   {
    "box": {
     "id": "title",
     "maxclass": "comment",
     "patching_rect": [
      22,
      17,
      933,
      35
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 23,
     "text": "Sinusoids synth · playable tutorials",
     "presentation": 1,
     "presentation_rect": [
      22,
      17,
      933,
      35
     ]
    }
   },
   {
    "box": {
     "id": "intro",
     "maxclass": "comment",
     "patching_rect": [
      22,
      62,
      925,
      49
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 14,
     "text": "Open the 128-partial synth first, then choose a lesson. Click a message to send the displayed values. The send object below it names the destination.",
     "presentation": 1,
     "presentation_rect": [
      22,
      62,
      925,
      49
     ]
    }
   },
   {
    "box": {
     "id": "lesson1",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      130,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "01 First sound",
     "presentation": 1,
     "presentation_rect": [
      22,
      130,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger1",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      772,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file1",
     "maxclass": "message",
     "patching_rect": [
      74,
      772,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "01_First_Sound_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson2",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      174,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "02 Partials and amplitudes",
     "presentation": 1,
     "presentation_rect": [
      22,
      174,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger2",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      804,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file2",
     "maxclass": "message",
     "patching_rect": [
      74,
      804,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "02_Partials_and_Amplitudes_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson3",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      218,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "03 Shapes, morphing and memory",
     "presentation": 1,
     "presentation_rect": [
      22,
      218,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger3",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      836,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file3",
     "maxclass": "message",
     "patching_rect": [
      74,
      836,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "03_Shapes_and_Morphs_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson4",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      262,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "04 Detune and harmonic anchors",
     "presentation": 1,
     "presentation_rect": [
      22,
      262,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger4",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      868,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file4",
     "maxclass": "message",
     "patching_rect": [
      74,
      868,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "04_Detune_and_Anchors_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson5",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      306,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "05 Micro-drift",
     "presentation": 1,
     "presentation_rect": [
      22,
      306,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger5",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      900,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file5",
     "maxclass": "message",
     "patching_rect": [
      74,
      900,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "05_Micro_Drift_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson6",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      350,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "06 Retuning and smoothing",
     "presentation": 1,
     "presentation_rect": [
      22,
      350,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger6",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      932,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file6",
     "maxclass": "message",
     "patching_rect": [
      74,
      932,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "06_Retuning_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson7",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      394,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "07 Partial sequences and offset",
     "presentation": 1,
     "presentation_rect": [
      22,
      394,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger7",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      964,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file7",
     "maxclass": "message",
     "patching_rect": [
      74,
      964,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "07_Sequences_and_Offset_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson8",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      438,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "08 The global ADSR panel",
     "presentation": 1,
     "presentation_rect": [
      22,
      438,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger8",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      996,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file8",
     "maxclass": "message",
     "patching_rect": [
      74,
      996,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "08_Global_ADSRs_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson9",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      482,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "09 Individual ADSRs",
     "presentation": 1,
     "presentation_rect": [
      22,
      482,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger9",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1028,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file9",
     "maxclass": "message",
     "patching_rect": [
      74,
      1028,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "09_Individual_ADSRs_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson10",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      526,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "10 Lanes and output routing",
     "presentation": 1,
     "presentation_rect": [
      22,
      526,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger10",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1060,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file10",
     "maxclass": "message",
     "patching_rect": [
      74,
      1060,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "10_Lane_Distribution_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson11",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      130,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "11 Remove, restore and octave families",
     "presentation": 1,
     "presentation_rect": [
      499,
      130,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger11",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1092,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file11",
     "maxclass": "message",
     "patching_rect": [
      551,
      1092,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "11_Remove_and_Families_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson12",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      174,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "12 Organ-inspired registrations",
     "presentation": 1,
     "presentation_rect": [
      499,
      174,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger12",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1124,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file12",
     "maxclass": "message",
     "patching_rect": [
      551,
      1124,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "12_Organ_Stops_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson13",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      218,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "13 Automatic mixing",
     "presentation": 1,
     "presentation_rect": [
      499,
      218,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger13",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1156,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file13",
     "maxclass": "message",
     "patching_rect": [
      551,
      1156,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "13_Automixer_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson14",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      262,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "14 Gain, compensation and frequency limits",
     "presentation": 1,
     "presentation_rect": [
      499,
      262,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger14",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1188,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file14",
     "maxclass": "message",
     "patching_rect": [
      551,
      1188,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "14_Gain_and_Limits_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson15",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      306,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "15 Send messages and make a cue",
     "presentation": 1,
     "presentation_rect": [
      499,
      306,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger15",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1220,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file15",
     "maxclass": "message",
     "patching_rect": [
      551,
      1220,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "15_Messages_and_Cues_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson16",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      350,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "16 Presets and a short study",
     "presentation": 1,
     "presentation_rect": [
      499,
      350,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger16",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1252,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file16",
     "maxclass": "message",
     "patching_rect": [
      551,
      1252,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "16_Presets_and_Study_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson17",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      394,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "17 Display and hear a partial range",
     "presentation": 1,
     "presentation_rect": [
      499,
      394,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger17",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1284,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file17",
     "maxclass": "message",
     "patching_rect": [
      551,
      1284,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "17_Spectral_Window_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson18",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      438,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "18 Capture and recall a sound",
     "presentation": 1,
     "presentation_rect": [
      499,
      438,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger18",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1316,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file18",
     "maxclass": "message",
     "patching_rect": [
      551,
      1316,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "18_Morphbank_Capture_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson19",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      482,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "19 Compose a repeating sequence",
     "presentation": 1,
     "presentation_rect": [
      499,
      482,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger19",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1348,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file19",
     "maxclass": "message",
     "patching_rect": [
      551,
      1348,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "19_Morph_Sequence_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "lesson20",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      526,
      450,
      30
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "20 Save, reload and perform the score",
     "presentation": 1,
     "presentation_rect": [
      499,
      526,
      450,
      30
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger20",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1380,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file20",
     "maxclass": "message",
     "patching_rect": [
      551,
      1380,
      320,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "20_Bank_Files_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "symbol",
     "maxclass": "newobj",
     "patching_rect": [
      70,
      1160,
      86,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "tosymbol"
    }
   },
   {
    "box": {
     "id": "order",
     "maxclass": "newobj",
     "patching_rect": [
      180,
      1160,
      65,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "t b s"
    }
   },
   {
    "box": {
     "id": "path",
     "maxclass": "message",
     "patching_rect": [
      250,
      1160,
      48,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "path"
    }
   },
   {
    "box": {
     "id": "host",
     "maxclass": "newobj",
     "patching_rect": [
      315,
      1160,
      92,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "thispatcher"
    }
   },
   {
    "box": {
     "id": "join",
     "maxclass": "newobj",
     "patching_rect": [
      425,
      1160,
      145,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "sprintf symout %s%s"
    }
   },
   {
    "box": {
     "id": "load",
     "maxclass": "newobj",
     "patching_rect": [
      600,
      1160,
      135,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend loadunique"
    }
   },
   {
    "box": {
     "id": "open",
     "maxclass": "newobj",
     "patching_rect": [
      760,
      1160,
      80,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "pcontrol"
    }
   },
   {
    "box": {
     "id": "hold",
     "maxclass": "message",
     "patching_rect": [
      22,
      598,
      82,
      24
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "alloff",
     "presentation": 1,
     "presentation_rect": [
      22,
      598,
      82,
      24
     ]
    }
   },
   {
    "box": {
     "id": "destination",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      630,
      208,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      22,
      630,
      208,
      22
     ]
    }
   },
   {
    "box": {
     "id": "footer",
     "maxclass": "comment",
     "patching_rect": [
      251,
      599,
      703,
      45
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Alloff stops the envelopes. A new note retriggers the current sound. The arrows in each lesson move to the previous or next lesson.",
     "presentation": 1,
     "presentation_rect": [
      251,
      599,
      703,
      45
     ]
    }
   },
   {
    "box": {
     "id": "lesson14b",
     "maxclass": "textbutton",
     "patching_rect": [
      499,
      562,
      450,
      28
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "fontsize": 14,
     "text": "14b Auto-Level Compensation · listening test & presets",
     "presentation": 1,
     "presentation_rect": [
      499,
      562,
      450,
      28
     ],
     "mode": 0,
     "textjustification": 0
    }
   },
   {
    "box": {
     "id": "trigger14b",
     "maxclass": "newobj",
     "patching_rect": [
      499,
      1415,
      40,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "file14b",
     "maxclass": "message",
     "patching_rect": [
      551,
      1415,
      340,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "14b_Auto_Level_Compensation_v26.maxpat"
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "lesson1",
      0
     ],
     "destination": [
      "trigger1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger1",
      0
     ],
     "destination": [
      "file1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file1",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson2",
      0
     ],
     "destination": [
      "trigger2",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger2",
      0
     ],
     "destination": [
      "file2",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file2",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson3",
      0
     ],
     "destination": [
      "trigger3",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger3",
      0
     ],
     "destination": [
      "file3",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file3",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson4",
      0
     ],
     "destination": [
      "trigger4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger4",
      0
     ],
     "destination": [
      "file4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file4",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson5",
      0
     ],
     "destination": [
      "trigger5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger5",
      0
     ],
     "destination": [
      "file5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file5",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson6",
      0
     ],
     "destination": [
      "trigger6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger6",
      0
     ],
     "destination": [
      "file6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file6",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson7",
      0
     ],
     "destination": [
      "trigger7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger7",
      0
     ],
     "destination": [
      "file7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file7",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson8",
      0
     ],
     "destination": [
      "trigger8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger8",
      0
     ],
     "destination": [
      "file8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file8",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson9",
      0
     ],
     "destination": [
      "trigger9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger9",
      0
     ],
     "destination": [
      "file9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file9",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson10",
      0
     ],
     "destination": [
      "trigger10",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger10",
      0
     ],
     "destination": [
      "file10",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file10",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson11",
      0
     ],
     "destination": [
      "trigger11",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger11",
      0
     ],
     "destination": [
      "file11",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file11",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson12",
      0
     ],
     "destination": [
      "trigger12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger12",
      0
     ],
     "destination": [
      "file12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file12",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson13",
      0
     ],
     "destination": [
      "trigger13",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger13",
      0
     ],
     "destination": [
      "file13",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file13",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson14",
      0
     ],
     "destination": [
      "trigger14",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger14",
      0
     ],
     "destination": [
      "file14",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file14",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson15",
      0
     ],
     "destination": [
      "trigger15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger15",
      0
     ],
     "destination": [
      "file15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file15",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson16",
      0
     ],
     "destination": [
      "trigger16",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger16",
      0
     ],
     "destination": [
      "file16",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file16",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson17",
      0
     ],
     "destination": [
      "trigger17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger17",
      0
     ],
     "destination": [
      "file17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file17",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson18",
      0
     ],
     "destination": [
      "trigger18",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger18",
      0
     ],
     "destination": [
      "file18",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file18",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson19",
      0
     ],
     "destination": [
      "trigger19",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger19",
      0
     ],
     "destination": [
      "file19",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file19",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson20",
      0
     ],
     "destination": [
      "trigger20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger20",
      0
     ],
     "destination": [
      "file20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file20",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "symbol",
      0
     ],
     "destination": [
      "order",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "order",
      0
     ],
     "destination": [
      "path",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "path",
      0
     ],
     "destination": [
      "host",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "order",
      1
     ],
     "destination": [
      "join",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "host",
      1
     ],
     "destination": [
      "join",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "join",
      0
     ],
     "destination": [
      "load",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "load",
      0
     ],
     "destination": [
      "open",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "hold",
      0
     ],
     "destination": [
      "destination",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "lesson14b",
      0
     ],
     "destination": [
      "trigger14b",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "trigger14b",
      0
     ],
     "destination": [
      "file14b",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "file14b",
      0
     ],
     "destination": [
      "symbol",
      0
     ]
    }
   }
  ]
 }
}

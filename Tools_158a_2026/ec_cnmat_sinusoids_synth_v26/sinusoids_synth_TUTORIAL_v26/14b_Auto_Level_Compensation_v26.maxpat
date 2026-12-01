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
  "rect": [
   44,
   58,
   1008,
   795
  ],
  "openinpresentation": 1,
  "title": "14b  Auto-Level Compensation · v26",
  "bgcolor": [
   0.945,
   0.951,
   0.949,
   1
  ],
  "editing_bgcolor": [
   0.945,
   0.951,
   0.949,
   1
  ],
  "boxes": [
   {
    "box": {
     "id": "title",
     "maxclass": "comment",
     "patching_rect": [
      22,
      12,
      680,
      39
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Auto-Level Compensation",
     "presentation": 1,
     "presentation_rect": [
      22,
      12,
      680,
      39
     ],
     "fontsize": 27,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "back",
     "maxclass": "textbutton",
     "patching_rect": [
      844,
      20,
      139,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Gain & limits",
     "presentation": 1,
     "presentation_rect": [
      844,
      20,
      139,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "intro",
     "maxclass": "comment",
     "patching_rect": [
      22,
      57,
      963,
      36
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Open the v26 synth and enable DSP. Prepare replaces the current sound and compensation settings. Save a sound you want to keep first.",
     "presentation": 1,
     "presentation_rect": [
      22,
      57,
      963,
      36
     ],
     "fontsize": 14,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "prepare",
     "maxclass": "textbutton",
     "patching_rect": [
      22,
      101,
      193,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Prepare 1 kHz reference",
     "presentation": 1,
     "presentation_rect": [
      22,
      101,
      193,
      27
     ],
     "mode": 0,
     "fontsize": 13,
     "bgcolor": [
      0.06,
      0.4,
      0.33,
      1
     ],
     "textcolor": [
      1,
      1,
      1,
      1
     ]
    }
   },
   {
    "box": {
     "id": "stop",
     "maxclass": "textbutton",
     "patching_rect": [
      225,
      101,
      86,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Silence",
     "presentation": 1,
     "presentation_rect": [
      225,
      101,
      86,
      27
     ],
     "mode": 0,
     "fontsize": 13,
     "bgcolor": [
      0.5,
      0.16,
      0.16,
      1
     ],
     "textcolor": [
      1,
      1,
      1,
      1
     ]
    }
   },
   {
    "box": {
     "id": "test-status",
     "maxclass": "comment",
     "patching_rect": [
      324,
      101,
      655,
      31
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Ready to prepare the live synth.",
     "presentation": 1,
     "presentation_rect": [
      324,
      101,
      655,
      31
     ],
     "fontsize": 14,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "monitor",
     "maxclass": "comment",
     "patching_rect": [
      22,
      138,
      964,
      29
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Listen on output 1. Set a comfortable monitor level at 1 kHz, then leave it fixed. Each tone uses the same partial and output.",
     "presentation": 1,
     "presentation_rect": [
      22,
      138,
      964,
      29
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "pick",
     "maxclass": "comment",
     "patching_rect": [
      22,
      178,
      87,
      23
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Test tone",
     "presentation": 1,
     "presentation_rect": [
      22,
      178,
      87,
      23
     ],
     "fontsize": 14,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "tone-20",
     "maxclass": "textbutton",
     "patching_rect": [
      115,
      174,
      93,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "20 Hz",
     "presentation": 1,
     "presentation_rect": [
      115,
      174,
      93,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "tone-40",
     "maxclass": "textbutton",
     "patching_rect": [
      218,
      174,
      93,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "40 Hz",
     "presentation": 1,
     "presentation_rect": [
      218,
      174,
      93,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "tone-1000",
     "maxclass": "textbutton",
     "patching_rect": [
      321,
      174,
      150,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "1 kHz reference",
     "presentation": 1,
     "presentation_rect": [
      321,
      174,
      150,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "tone-10000",
     "maxclass": "textbutton",
     "patching_rect": [
      481,
      174,
      112,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "10 kHz",
     "presentation": 1,
     "presentation_rect": [
      481,
      174,
      112,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "tone-12500",
     "maxclass": "textbutton",
     "patching_rect": [
      603,
      174,
      113,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "12.5 kHz",
     "presentation": 1,
     "presentation_rect": [
      603,
      174,
      113,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "tone-half",
     "maxclass": "textbutton",
     "patching_rect": [
      726,
      174,
      255,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "1 kHz · half amplitude",
     "presentation": 1,
     "presentation_rect": [
      726,
      174,
      255,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "expected",
     "maxclass": "comment",
     "patching_rect": [
      22,
      218,
      290,
      24
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Expected gain after Prepare",
     "presentation": 1,
     "presentation_rect": [
      22,
      218,
      290,
      24
     ],
     "fontsize": 16,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "comparison",
     "maxclass": "comment",
     "patching_rect": [
      312,
      219,
      480,
      24
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Hold a tone and switch detectors. Wait for Applied to reach Target.",
     "presentation": 1,
     "presentation_rect": [
      312,
      219,
      480,
      24
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ab",
     "maxclass": "textbutton",
     "patching_rect": [
      801,
      214,
      180,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "A/B · switch detector",
     "presentation": 1,
     "presentation_rect": [
      801,
      214,
      180,
      27
     ],
     "mode": 0,
     "fontsize": 13,
     "bgcolor": [
      0.07,
      0.32,
      0.39,
      1
     ],
     "textcolor": [
      1,
      1,
      1,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-0",
     "maxclass": "comment",
     "patching_rect": [
      22,
      253,
      189,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Detector",
     "presentation": 1,
     "presentation_rect": [
      22,
      253,
      189,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-1",
     "maxclass": "comment",
     "patching_rect": [
      215,
      253,
      126,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "20 Hz",
     "presentation": 1,
     "presentation_rect": [
      215,
      253,
      126,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-2",
     "maxclass": "comment",
     "patching_rect": [
      343,
      253,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "40 Hz",
     "presentation": 1,
     "presentation_rect": [
      343,
      253,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-3",
     "maxclass": "comment",
     "patching_rect": [
      480,
      253,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "1 kHz",
     "presentation": 1,
     "presentation_rect": [
      480,
      253,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-4",
     "maxclass": "comment",
     "patching_rect": [
      613,
      253,
      128,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "10 kHz",
     "presentation": 1,
     "presentation_rect": [
      613,
      253,
      128,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-5",
     "maxclass": "comment",
     "patching_rect": [
      750,
      253,
      108,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "12.5 kHz",
     "presentation": 1,
     "presentation_rect": [
      750,
      253,
      108,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-0-6",
     "maxclass": "comment",
     "patching_rect": [
      864,
      253,
      120,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Half amp¹",
     "presentation": 1,
     "presentation_rect": [
      864,
      253,
      120,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-0",
     "maxclass": "comment",
     "patching_rect": [
      22,
      277,
      189,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Power",
     "presentation": 1,
     "presentation_rect": [
      22,
      277,
      189,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-1",
     "maxclass": "comment",
     "patching_rect": [
      215,
      277,
      126,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      215,
      277,
      126,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-2",
     "maxclass": "comment",
     "patching_rect": [
      343,
      277,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      343,
      277,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-3",
     "maxclass": "comment",
     "patching_rect": [
      480,
      277,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      480,
      277,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-4",
     "maxclass": "comment",
     "patching_rect": [
      613,
      277,
      128,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      613,
      277,
      128,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-5",
     "maxclass": "comment",
     "patching_rect": [
      750,
      277,
      108,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      750,
      277,
      108,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-1-6",
     "maxclass": "comment",
     "patching_rect": [
      864,
      277,
      120,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+6.02 dB",
     "presentation": 1,
     "presentation_rect": [
      864,
      277,
      120,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-0",
     "maxclass": "comment",
     "patching_rect": [
      22,
      301,
      189,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Perceptual",
     "presentation": 1,
     "presentation_rect": [
      22,
      301,
      189,
      22
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-1",
     "maxclass": "comment",
     "patching_rect": [
      215,
      301,
      126,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+18 dB²",
     "presentation": 1,
     "presentation_rect": [
      215,
      301,
      126,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-2",
     "maxclass": "comment",
     "patching_rect": [
      343,
      301,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+17 dB",
     "presentation": 1,
     "presentation_rect": [
      343,
      301,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-3",
     "maxclass": "comment",
     "patching_rect": [
      480,
      301,
      130,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "0 dB",
     "presentation": 1,
     "presentation_rect": [
      480,
      301,
      130,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-4",
     "maxclass": "comment",
     "patching_rect": [
      613,
      301,
      128,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+6.5 dB",
     "presentation": 1,
     "presentation_rect": [
      613,
      301,
      128,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-5",
     "maxclass": "comment",
     "patching_rect": [
      750,
      301,
      108,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+4.25 dB",
     "presentation": 1,
     "presentation_rect": [
      750,
      301,
      108,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "table-2-6",
     "maxclass": "comment",
     "patching_rect": [
      864,
      301,
      120,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "+6.02 dB",
     "presentation": 1,
     "presentation_rect": [
      864,
      301,
      120,
      22
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "legend",
     "maxclass": "comment",
     "patching_rect": [
      22,
      330,
      961,
      35
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "¹ At 1 kHz.  ² The +18 dB boost limit caps the 20 Hz correction. These gains describe the detector. Room and speaker response affect what you hear.",
     "presentation": 1,
     "presentation_rect": [
      22,
      330,
      961,
      35
     ],
     "fontsize": 12,
     "fontface": 0,
     "textcolor": [
      0.2,
      0.29,
      0.32,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-head",
     "maxclass": "comment",
     "patching_rect": [
      22,
      373,
      213,
      20
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Pre-fader 1 RMS · dBFS",
     "presentation": 1,
     "presentation_rect": [
      22,
      373,
      213,
      20
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-audio",
     "maxclass": "flonum",
     "patching_rect": [
      22,
      396,
      172,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      22,
      396,
      172,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "ignoreclick": 1
    }
   },
   {
    "box": {
     "id": "label-model_db",
     "maxclass": "comment",
     "patching_rect": [
      240,
      373,
      172,
      20
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Model RMS · dB",
     "presentation": 1,
     "presentation_rect": [
      240,
      373,
      172,
      20
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-model_db",
     "maxclass": "flonum",
     "patching_rect": [
      240,
      396,
      154,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      240,
      396,
      154,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "ignoreclick": 1
    }
   },
   {
    "box": {
     "id": "label-reference_db",
     "maxclass": "comment",
     "patching_rect": [
      430,
      373,
      172,
      20
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Reference RMS · dB",
     "presentation": 1,
     "presentation_rect": [
      430,
      373,
      172,
      20
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-reference_db",
     "maxclass": "flonum",
     "patching_rect": [
      430,
      396,
      154,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      430,
      396,
      154,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "ignoreclick": 1
    }
   },
   {
    "box": {
     "id": "label-target_db",
     "maxclass": "comment",
     "patching_rect": [
      625,
      373,
      172,
      20
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Target gain · dB",
     "presentation": 1,
     "presentation_rect": [
      625,
      373,
      172,
      20
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-target_db",
     "maxclass": "flonum",
     "patching_rect": [
      625,
      396,
      154,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      625,
      396,
      154,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "ignoreclick": 1
    }
   },
   {
    "box": {
     "id": "label-applied_db",
     "maxclass": "comment",
     "patching_rect": [
      813,
      373,
      172,
      20
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Applied gain · dB",
     "presentation": 1,
     "presentation_rect": [
      813,
      373,
      172,
      20
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "meter-applied_db",
     "maxclass": "flonum",
     "patching_rect": [
      813,
      396,
      154,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      813,
      396,
      154,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "ignoreclick": 1
    }
   },
   {
    "box": {
     "id": "controls",
     "maxclass": "comment",
     "patching_rect": [
      22,
      445,
      590,
      26
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Compensation settings",
     "presentation": 1,
     "presentation_rect": [
      22,
      445,
      590,
      26
     ],
     "fontsize": 18,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "label-on",
     "maxclass": "comment",
     "patching_rect": [
      22,
      480,
      80,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Enable",
     "presentation": 1,
     "presentation_rect": [
      22,
      480,
      80,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-on",
     "maxclass": "umenu",
     "patching_rect": [
      22,
      503,
      80,
      25
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "presentation": 1,
     "presentation_rect": [
      22,
      503,
      80,
      25
     ],
     "items": [
      "Off",
      ",",
      "On"
     ],
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "label-mode",
     "maxclass": "comment",
     "patching_rect": [
      117,
      480,
      145,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Detector",
     "presentation": 1,
     "presentation_rect": [
      117,
      480,
      145,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-mode",
     "maxclass": "umenu",
     "patching_rect": [
      117,
      503,
      145,
      25
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "presentation": 1,
     "presentation_rect": [
      117,
      503,
      145,
      25
     ],
     "items": [
      "Power",
      ",",
      "Perceptual"
     ],
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "label-strength",
     "maxclass": "comment",
     "patching_rect": [
      281,
      480,
      113,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Strength %",
     "presentation": 1,
     "presentation_rect": [
      281,
      480,
      113,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-strength",
     "maxclass": "flonum",
     "patching_rect": [
      281,
      503,
      113,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      281,
      503,
      113,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "minimum": 0,
     "maximum": 100
    }
   },
   {
    "box": {
     "id": "label-phon",
     "maxclass": "comment",
     "patching_rect": [
      410,
      480,
      115,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Level · phon",
     "presentation": 1,
     "presentation_rect": [
      410,
      480,
      115,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-phon",
     "maxclass": "flonum",
     "patching_rect": [
      410,
      503,
      115,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      410,
      503,
      115,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "minimum": 40,
     "maximum": 80
    }
   },
   {
    "box": {
     "id": "label-amount",
     "maxclass": "comment",
     "patching_rect": [
      540,
      480,
      136,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Band amount %",
     "presentation": 1,
     "presentation_rect": [
      540,
      480,
      136,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-amount",
     "maxclass": "flonum",
     "patching_rect": [
      540,
      503,
      136,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      540,
      503,
      136,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "minimum": 0,
     "maximum": 100
    }
   },
   {
    "box": {
     "id": "label-smooth",
     "maxclass": "comment",
     "patching_rect": [
      691,
      480,
      130,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Smooth · ms",
     "presentation": 1,
     "presentation_rect": [
      691,
      480,
      130,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-smooth",
     "maxclass": "flonum",
     "patching_rect": [
      691,
      503,
      130,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      691,
      503,
      130,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "minimum": 0,
     "maximum": 600000
    }
   },
   {
    "box": {
     "id": "label-maxboost",
     "maxclass": "comment",
     "patching_rect": [
      839,
      480,
      143,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Max boost · dB",
     "presentation": 1,
     "presentation_rect": [
      839,
      480,
      143,
      21
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "ui-maxboost",
     "maxclass": "flonum",
     "patching_rect": [
      839,
      503,
      143,
      25
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "presentation": 1,
     "presentation_rect": [
      839,
      503,
      143,
      25
     ],
     "parameter_enable": 0,
     "format": 6,
     "minimum": 0,
     "maximum": 24
    }
   },
   {
    "box": {
     "id": "controls-tip",
     "maxclass": "comment",
     "patching_rect": [
      22,
      538,
      965,
      29
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Strength scales both modes. Band amount and phon shape Perceptual. Smooth sets the ramp time. Max boost limits upward corrections.",
     "presentation": 1,
     "presentation_rect": [
      22,
      538,
      965,
      29
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.2,
      0.29,
      0.32,
      1
     ]
    }
   },
   {
    "box": {
     "id": "bank",
     "maxclass": "comment",
     "patching_rect": [
      22,
      581,
      495,
      24
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Named compensation presets",
     "presentation": 1,
     "presentation_rect": [
      22,
      581,
      495,
      24
     ],
     "fontsize": 18,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "default-lab",
     "maxclass": "comment",
     "patching_rect": [
      575,
      581,
      114,
      23
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Startup preset",
     "presentation": 1,
     "presentation_rect": [
      575,
      581,
      114,
      23
     ],
     "fontsize": 13,
     "fontface": 1,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "default-name",
     "maxclass": "comment",
     "patching_rect": [
      694,
      581,
      285,
      24
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Waiting for synth",
     "presentation": 1,
     "presentation_rect": [
      694,
      581,
      285,
      24
     ],
     "fontsize": 14,
     "fontface": 1,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "select-label",
     "maxclass": "comment",
     "patching_rect": [
      22,
      619,
      233,
      19
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Select to recall",
     "presentation": 1,
     "presentation_rect": [
      22,
      619,
      233,
      19
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "name-label",
     "maxclass": "comment",
     "patching_rect": [
      441,
      619,
      229,
      19
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Name for Store",
     "presentation": 1,
     "presentation_rect": [
      441,
      619,
      229,
      19
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "profile",
     "maxclass": "umenu",
     "patching_rect": [
      22,
      644,
      234,
      25
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "presentation": 1,
     "presentation_rect": [
      22,
      644,
      234,
      25
     ],
     "items": [
      "Factory"
     ],
     "parameter_enable": 0
    }
   },
   {
    "box": {
     "id": "recall",
     "maxclass": "textbutton",
     "patching_rect": [
      264,
      643,
      77,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Recall",
     "presentation": 1,
     "presentation_rect": [
      264,
      643,
      77,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "query",
     "maxclass": "textbutton",
     "patching_rect": [
      349,
      643,
      79,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Refresh",
     "presentation": 1,
     "presentation_rect": [
      349,
      643,
      79,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "name",
     "maxclass": "textedit",
     "patching_rect": [
      441,
      643,
      228,
      27
     ],
     "numinlets": 1,
     "numoutlets": 4,
     "presentation": 1,
     "presentation_rect": [
      441,
      643,
      228,
      27
     ],
     "outputmode": 1,
     "bangmode": 0,
     "keymode": 0,
     "fontsize": 13,
     "outlettype": [
      "",
      "int",
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "store",
     "maxclass": "textbutton",
     "patching_rect": [
      680,
      643,
      81,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Store",
     "presentation": 1,
     "presentation_rect": [
      680,
      643,
      81,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "default",
     "maxclass": "textbutton",
     "patching_rect": [
      772,
      643,
      209,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Use selected at startup",
     "presentation": 1,
     "presentation_rect": [
      772,
      643,
      209,
      27
     ],
     "mode": 0,
     "fontsize": 13
    }
   },
   {
    "box": {
     "id": "save-tip",
     "maxclass": "comment",
     "patching_rect": [
      22,
      684,
      965,
      37
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "Store captures all seven controls. Reuse a name to update it. Choose the startup preset, then save the main synth window with Cmd/Ctrl-S.",
     "presentation": 1,
     "presentation_rect": [
      22,
      684,
      965,
      37
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.08,
      0.15,
      0.18,
      1
     ]
    }
   },
   {
    "box": {
     "id": "bank-status",
     "maxclass": "comment",
     "patching_rect": [
      22,
      728,
      965,
      36
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "The reference is captured from the live model. Opening this lesson only reads the current settings.",
     "presentation": 1,
     "presentation_rect": [
      22,
      728,
      965,
      36
     ],
     "fontsize": 13,
     "fontface": 0,
     "textcolor": [
      0.07,
      0.26,
      0.34,
      1
     ]
    }
   },
   {
    "box": {
     "id": "audio-in",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1020,
      215,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "receive~ sinusoids_group_01_v26",
     "outlettype": [
      "signal"
     ]
    }
   },
   {
    "box": {
     "id": "audio-rms",
     "maxclass": "newobj",
     "patching_rect": [
      244,
      1020,
      147,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "average~ 16384 rms",
     "outlettype": [
      "signal"
     ]
    }
   },
   {
    "box": {
     "id": "audio-snapshot",
     "maxclass": "newobj",
     "patching_rect": [
      398,
      1020,
      104,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "snapshot~ 100",
     "outlettype": [
      "float"
     ]
    }
   },
   {
    "box": {
     "id": "audio-floor",
     "maxclass": "newobj",
     "patching_rect": [
      508,
      1020,
      134,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "maximum 0.000001"
    }
   },
   {
    "box": {
     "id": "audio-db",
     "maxclass": "newobj",
     "patching_rect": [
      650,
      1020,
      65,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "atodb",
     "outlettype": [
      "float"
     ]
    }
   },
   {
    "box": {
     "id": "audio-readback",
     "maxclass": "newobj",
     "patching_rect": [
      722,
      1020,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "test",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1130,
      200,
      22
     ],
     "numinlets": 3,
     "numoutlets": 2,
     "text": "js auto_level_listening_v26.js",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "synth",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1180,
      190,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "send Synth_Control_v26"
    }
   },
   {
    "box": {
     "id": "alc",
     "maxclass": "newobj",
     "patching_rect": [
      670,
      1320,
      170,
      22
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "text": "send Auto_Level_v26"
    }
   },
   {
    "box": {
     "id": "state",
     "maxclass": "newobj",
     "patching_rect": [
      290,
      1090,
      220,
      22
     ],
     "numinlets": 0,
     "numoutlets": 1,
     "text": "receive Auto_Level_state_v26"
    }
   },
   {
    "box": {
     "id": "model",
     "maxclass": "newobj",
     "patching_rect": [
      220,
      1130,
      210,
      22
     ],
     "numinlets": 0,
     "numoutlets": 1,
     "text": "receive tagged-model-s_v26"
    }
   },
   {
    "box": {
     "id": "prepare-order",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      828,
      56,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "t b b"
    }
   },
   {
    "box": {
     "id": "dsp",
     "maxclass": "newobj",
     "patching_rect": [
      95,
      860,
      83,
      22
     ],
     "numinlets": 1,
     "numoutlets": 4,
     "text": "dspstate~",
     "outlettype": [
      "int",
      "float",
      "int",
      "int"
     ]
    }
   },
   {
    "box": {
     "id": "dsp-report",
     "maxclass": "newobj",
     "patching_rect": [
      95,
      892,
      91,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend dsp"
    }
   },
   {
    "box": {
     "id": "prepare-cmd",
     "maxclass": "message",
     "patching_rect": [
      22,
      892,
      63,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "prepare"
    }
   },
   {
    "box": {
     "id": "stop-bang",
     "maxclass": "newobj",
     "patching_rect": [
      188,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "stop-cmd",
     "maxclass": "message",
     "patching_rect": [
      188,
      859,
      47,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "stop"
    }
   },
   {
    "box": {
     "id": "close",
     "maxclass": "newobj",
     "patching_rect": [
      188,
      795,
      72,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "closebang"
    }
   },
   {
    "box": {
     "id": "tone-20-bang",
     "maxclass": "newobj",
     "patching_rect": [
      278,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-20-cmd",
     "maxclass": "message",
     "patching_rect": [
      278,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "tone 20"
    }
   },
   {
    "box": {
     "id": "tone-40-bang",
     "maxclass": "newobj",
     "patching_rect": [
      388,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-40-cmd",
     "maxclass": "message",
     "patching_rect": [
      388,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "tone 40"
    }
   },
   {
    "box": {
     "id": "tone-1000-bang",
     "maxclass": "newobj",
     "patching_rect": [
      498,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-1000-cmd",
     "maxclass": "message",
     "patching_rect": [
      498,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "tone 1000"
    }
   },
   {
    "box": {
     "id": "tone-10000-bang",
     "maxclass": "newobj",
     "patching_rect": [
      608,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-10000-cmd",
     "maxclass": "message",
     "patching_rect": [
      608,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "tone 10000"
    }
   },
   {
    "box": {
     "id": "tone-12500-bang",
     "maxclass": "newobj",
     "patching_rect": [
      718,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-12500-cmd",
     "maxclass": "message",
     "patching_rect": [
      718,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "tone 12500"
    }
   },
   {
    "box": {
     "id": "tone-half-bang",
     "maxclass": "newobj",
     "patching_rect": [
      828,
      828,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "tone-half-cmd",
     "maxclass": "message",
     "patching_rect": [
      828,
      859,
      93,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "half"
    }
   },
   {
    "box": {
     "id": "back-nav-bang",
     "maxclass": "newobj",
     "patching_rect": [
      968,
      828,
      54,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "t b b"
    }
   },
   {
    "box": {
     "id": "back-path",
     "maxclass": "message",
     "patching_rect": [
      968,
      861,
      46,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "path"
    }
   },
   {
    "box": {
     "id": "back-host",
     "maxclass": "newobj",
     "patching_rect": [
      968,
      894,
      85,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "thispatcher"
    }
   },
   {
    "box": {
     "id": "back-filename",
     "maxclass": "newobj",
     "patching_rect": [
      968,
      927,
      366,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "sprintf symout %s14_Gain_and_Limits_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "back-load",
     "maxclass": "newobj",
     "patching_rect": [
      968,
      960,
      145,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend loadunique"
    }
   },
   {
    "box": {
     "id": "back-open",
     "maxclass": "newobj",
     "patching_rect": [
      968,
      993,
      76,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "pcontrol"
    }
   },
   {
    "box": {
     "id": "route",
     "maxclass": "newobj",
     "patching_rect": [
      470,
      1130,
      780,
      22
     ],
     "numinlets": 10,
     "numoutlets": 10,
     "text": "route settings detector model_db reference_db target_db applied_db profilemenu profiledefault profilestatus"
    }
   },
   {
    "box": {
     "id": "unpack-0",
     "maxclass": "newobj",
     "patching_rect": [
      535,
      1170,
      150,
      22
     ],
     "numinlets": 1,
     "numoutlets": 4,
     "text": "unpack i f f f"
    }
   },
   {
    "box": {
     "id": "set-on",
     "maxclass": "newobj",
     "patching_rect": [
      478,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-on",
     "maxclass": "newobj",
     "patching_rect": [
      478,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend on"
    }
   },
   {
    "box": {
     "id": "set-strength",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-strength",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend strength"
    }
   },
   {
    "box": {
     "id": "set-smooth",
     "maxclass": "newobj",
     "patching_rect": [
      688,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-smooth",
     "maxclass": "newobj",
     "patching_rect": [
      688,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend smooth"
    }
   },
   {
    "box": {
     "id": "set-maxboost",
     "maxclass": "newobj",
     "patching_rect": [
      793,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-maxboost",
     "maxclass": "newobj",
     "patching_rect": [
      793,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend maxboost"
    }
   },
   {
    "box": {
     "id": "unpack-1",
     "maxclass": "newobj",
     "patching_rect": [
      955,
      1170,
      150,
      22
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "unpack i f f"
    }
   },
   {
    "box": {
     "id": "set-mode",
     "maxclass": "newobj",
     "patching_rect": [
      928,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-mode",
     "maxclass": "newobj",
     "patching_rect": [
      928,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend mode"
    }
   },
   {
    "box": {
     "id": "set-phon",
     "maxclass": "newobj",
     "patching_rect": [
      1033,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-phon",
     "maxclass": "newobj",
     "patching_rect": [
      1033,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend phon"
    }
   },
   {
    "box": {
     "id": "set-amount",
     "maxclass": "newobj",
     "patching_rect": [
      1138,
      1208,
      96,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "emit-amount",
     "maxclass": "newobj",
     "patching_rect": [
      1138,
      1254,
      104,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend amount"
    }
   },
   {
    "box": {
     "id": "set-model_db",
     "maxclass": "newobj",
     "patching_rect": [
      24,
      1370,
      110,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "set-reference_db",
     "maxclass": "newobj",
     "patching_rect": [
      184,
      1370,
      110,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "set-target_db",
     "maxclass": "newobj",
     "patching_rect": [
      344,
      1370,
      110,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "set-applied_db",
     "maxclass": "newobj",
     "patching_rect": [
      504,
      1370,
      110,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "set-profile-default",
     "maxclass": "newobj",
     "patching_rect": [
      690,
      1370,
      100,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "set-profile-status",
     "maxclass": "newobj",
     "patching_rect": [
      840,
      1370,
      100,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend set"
    }
   },
   {
    "box": {
     "id": "ab-bang",
     "maxclass": "newobj",
     "patching_rect": [
      862,
      1540,
      42,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "ab-current",
     "maxclass": "newobj",
     "patching_rect": [
      916,
      1540,
      46,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "i 0"
    }
   },
   {
    "box": {
     "id": "ab-flip",
     "maxclass": "newobj",
     "patching_rect": [
      977,
      1540,
      49,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "== 0"
    }
   },
   {
    "box": {
     "id": "profile-select",
     "maxclass": "newobj",
     "patching_rect": [
      22,
      1470,
      150,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend profilerecall"
    }
   },
   {
    "box": {
     "id": "recall-bang",
     "maxclass": "newobj",
     "patching_rect": [
      188,
      1435,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "recall-cmd",
     "maxclass": "message",
     "patching_rect": [
      188,
      1466,
      94,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "profilerecall"
    }
   },
   {
    "box": {
     "id": "default-bang",
     "maxclass": "newobj",
     "patching_rect": [
      800,
      1435,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "default-cmd",
     "maxclass": "message",
     "patching_rect": [
      800,
      1466,
      105,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "profiledefault"
    }
   },
   {
    "box": {
     "id": "query-bang",
     "maxclass": "newobj",
     "patching_rect": [
      315,
      1435,
      34,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "query-cmd",
     "maxclass": "message",
     "patching_rect": [
      315,
      1466,
      100,
      22
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "profilequery"
    }
   },
   {
    "box": {
     "id": "read-name",
     "maxclass": "newobj",
     "patching_rect": [
      461,
      1435,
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
     "id": "typed-name",
     "maxclass": "newobj",
     "patching_rect": [
      461,
      1470,
      80,
      22
     ],
     "numinlets": 2,
     "numoutlets": 2,
     "text": "route text"
    }
   },
   {
    "box": {
     "id": "store-name",
     "maxclass": "newobj",
     "patching_rect": [
      548,
      1470,
      148,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "prepend profilestore"
    }
   },
   {
    "box": {
     "id": "load",
     "maxclass": "newobj",
     "patching_rect": [
      300,
      1525,
      72,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "loadbang"
    }
   },
   {
    "box": {
     "id": "sync",
     "maxclass": "newobj",
     "patching_rect": [
      390,
      1525,
      75,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "deferlow"
    }
   },
   {
    "box": {
     "id": "active",
     "maxclass": "newobj",
     "patching_rect": [
      24,
      1525,
      64,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "active"
    }
   },
   {
    "box": {
     "id": "focused",
     "maxclass": "newobj",
     "patching_rect": [
      104,
      1525,
      61,
      22
     ],
     "numinlets": 1,
     "numoutlets": 2,
     "text": "sel 1"
    }
   },
   {
    "box": {
     "id": "audio-window",
     "maxclass": "newobj",
     "text": "loadmess 16384",
     "numinlets": 1,
     "numoutlets": 1,
     "outlettype": [
      ""
     ],
     "patching_rect": [
      243,
      975,
      117,
      22
     ]
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "audio-in",
      0
     ],
     "destination": [
      "audio-rms",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-rms",
      0
     ],
     "destination": [
      "audio-snapshot",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-snapshot",
      0
     ],
     "destination": [
      "audio-floor",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-floor",
      0
     ],
     "destination": [
      "audio-db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-db",
      0
     ],
     "destination": [
      "audio-readback",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-readback",
      0
     ],
     "destination": [
      "meter-audio",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "test",
      0
     ],
     "destination": [
      "synth",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "test",
      1
     ],
     "destination": [
      "test-status",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "model",
      0
     ],
     "destination": [
      "test",
      2
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "state",
      0
     ],
     "destination": [
      "test",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prepare",
      0
     ],
     "destination": [
      "prepare-order",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prepare-order",
      1
     ],
     "destination": [
      "dsp",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "dsp",
      0
     ],
     "destination": [
      "dsp-report",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "dsp-report",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prepare-order",
      0
     ],
     "destination": [
      "prepare-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prepare-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "stop",
      0
     ],
     "destination": [
      "stop-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "stop-bang",
      0
     ],
     "destination": [
      "stop-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "stop-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "close",
      0
     ],
     "destination": [
      "stop-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-20",
      0
     ],
     "destination": [
      "tone-20-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-20-bang",
      0
     ],
     "destination": [
      "tone-20-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-20-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-40",
      0
     ],
     "destination": [
      "tone-40-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-40-bang",
      0
     ],
     "destination": [
      "tone-40-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-40-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-1000",
      0
     ],
     "destination": [
      "tone-1000-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-1000-bang",
      0
     ],
     "destination": [
      "tone-1000-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-1000-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-10000",
      0
     ],
     "destination": [
      "tone-10000-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-10000-bang",
      0
     ],
     "destination": [
      "tone-10000-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-10000-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-12500",
      0
     ],
     "destination": [
      "tone-12500-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-12500-bang",
      0
     ],
     "destination": [
      "tone-12500-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-12500-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-half",
      0
     ],
     "destination": [
      "tone-half-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-half-bang",
      0
     ],
     "destination": [
      "tone-half-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tone-half-cmd",
      0
     ],
     "destination": [
      "test",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back",
      0
     ],
     "destination": [
      "back-nav-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-nav-bang",
      1
     ],
     "destination": [
      "stop-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-nav-bang",
      0
     ],
     "destination": [
      "back-path",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-path",
      0
     ],
     "destination": [
      "back-host",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-host",
      1
     ],
     "destination": [
      "back-filename",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-filename",
      0
     ],
     "destination": [
      "back-load",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "back-load",
      0
     ],
     "destination": [
      "back-open",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "state",
      0
     ],
     "destination": [
      "route",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      0
     ],
     "destination": [
      "unpack-0",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-0",
      0
     ],
     "destination": [
      "set-on",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-on",
      0
     ],
     "destination": [
      "ui-on",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-on",
      0
     ],
     "destination": [
      "emit-on",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-on",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-0",
      1
     ],
     "destination": [
      "set-strength",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-strength",
      0
     ],
     "destination": [
      "ui-strength",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-strength",
      0
     ],
     "destination": [
      "emit-strength",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-strength",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-0",
      2
     ],
     "destination": [
      "set-smooth",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-smooth",
      0
     ],
     "destination": [
      "ui-smooth",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-smooth",
      0
     ],
     "destination": [
      "emit-smooth",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-smooth",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-0",
      3
     ],
     "destination": [
      "set-maxboost",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-maxboost",
      0
     ],
     "destination": [
      "ui-maxboost",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-maxboost",
      0
     ],
     "destination": [
      "emit-maxboost",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-maxboost",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      1
     ],
     "destination": [
      "unpack-1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-1",
      0
     ],
     "destination": [
      "set-mode",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-mode",
      0
     ],
     "destination": [
      "ui-mode",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-mode",
      0
     ],
     "destination": [
      "emit-mode",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-mode",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-1",
      1
     ],
     "destination": [
      "set-phon",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-phon",
      0
     ],
     "destination": [
      "ui-phon",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-phon",
      0
     ],
     "destination": [
      "emit-phon",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-phon",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-1",
      2
     ],
     "destination": [
      "set-amount",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-amount",
      0
     ],
     "destination": [
      "ui-amount",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ui-amount",
      0
     ],
     "destination": [
      "emit-amount",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "emit-amount",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      2
     ],
     "destination": [
      "set-model_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-model_db",
      0
     ],
     "destination": [
      "meter-model_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      3
     ],
     "destination": [
      "set-reference_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-reference_db",
      0
     ],
     "destination": [
      "meter-reference_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      4
     ],
     "destination": [
      "set-target_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-target_db",
      0
     ],
     "destination": [
      "meter-target_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      5
     ],
     "destination": [
      "set-applied_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-applied_db",
      0
     ],
     "destination": [
      "meter-applied_db",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      6
     ],
     "destination": [
      "profile",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      7
     ],
     "destination": [
      "set-profile-default",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-profile-default",
      0
     ],
     "destination": [
      "default-name",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "route",
      8
     ],
     "destination": [
      "set-profile-status",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "set-profile-status",
      0
     ],
     "destination": [
      "bank-status",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ab",
      0
     ],
     "destination": [
      "ab-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ab-bang",
      0
     ],
     "destination": [
      "ab-current",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "unpack-1",
      0
     ],
     "destination": [
      "ab-current",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ab-current",
      0
     ],
     "destination": [
      "ab-flip",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "ab-flip",
      0
     ],
     "destination": [
      "emit-mode",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "profile",
      0
     ],
     "destination": [
      "profile-select",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "profile-select",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "recall",
      0
     ],
     "destination": [
      "recall-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "recall-bang",
      0
     ],
     "destination": [
      "recall-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "recall-cmd",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "default",
      0
     ],
     "destination": [
      "default-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "default-bang",
      0
     ],
     "destination": [
      "default-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "default-cmd",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "query",
      0
     ],
     "destination": [
      "query-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "query-bang",
      0
     ],
     "destination": [
      "query-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "query-cmd",
      0
     ],
     "destination": [
      "alc",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "store",
      0
     ],
     "destination": [
      "read-name",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "read-name",
      0
     ],
     "destination": [
      "name",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "name",
      0
     ],
     "destination": [
      "typed-name",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "typed-name",
      0
     ],
     "destination": [
      "store-name",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "store-name",
      0
     ],
     "destination": [
      "alc",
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
      "sync",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "sync",
      0
     ],
     "destination": [
      "query-cmd",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "active",
      0
     ],
     "destination": [
      "focused",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "focused",
      0
     ],
     "destination": [
      "sync",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "audio-window",
      0
     ],
     "destination": [
      "audio-rms",
      0
     ]
    }
   }
  ]
 }
}

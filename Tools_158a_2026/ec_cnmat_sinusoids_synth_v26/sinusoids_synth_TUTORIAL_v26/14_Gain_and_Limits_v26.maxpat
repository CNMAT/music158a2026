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
  "title": "14 Gain, compensation and frequency limits · v26",
  "rect": [
   55,
   65,
   1152,
   820
  ],
  "openinpresentation": 0,
  "boxes": [
   {
    "box": {
     "id": "title",
     "maxclass": "comment",
     "patching_rect": [
      20,
      13,
      1000,
      34
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 21,
     "text": "14 Gain, compensation and frequency limits",
     "presentation": 1,
     "presentation_rect": [
      20,
      13,
      1000,
      34
     ]
    }
   },
   {
    "box": {
     "id": "lesson-navigation",
     "maxclass": "newobj",
     "numinlets": 4,
     "numoutlets": 1,
     "patching_rect": [
      1500,
      950,
      150,
      22
     ],
     "fontsize": 11.0,
     "fontname": "Arial",
     "text": "p NAVIGATION",
     "outlettype": [
      ""
     ],
     "patcher": {
      "fileversion": 1,
      "appversion": {
       "major": 9,
       "minor": 0,
       "revision": 5,
       "architecture": "x64",
       "modernui": 1
      },
      "classnamespace": "box",
      "rect": [
       80.0,
       80.0,
       740.0,
       650.0
      ],
      "openinpresentation": 0,
      "default_fontsize": 12.0,
      "default_fontface": 0,
      "default_fontname": "Arial",
      "gridonopen": 0,
      "gridsize": [
       10.0,
       10.0
      ],
      "bgcolor": [
       0.94,
       0.95,
       0.965,
       1.0
      ],
      "boxes": [
       {
        "box": {
         "id": "nav-in-previous",
         "maxclass": "inlet",
         "numinlets": 0,
         "numoutlets": 1,
         "patching_rect": [
          20.0,
          20.0,
          25.0,
          25.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "outlettype": [
          ""
         ],
         "index": 1,
         "comment": "previous"
        }
       },
       {
        "box": {
         "id": "nav-in-next",
         "maxclass": "inlet",
         "numinlets": 0,
         "numoutlets": 1,
         "patching_rect": [
          170.0,
          20.0,
          25.0,
          25.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "outlettype": [
          ""
         ],
         "index": 2,
         "comment": "next"
        }
       },
       {
        "box": {
         "id": "nav-in-active",
         "maxclass": "inlet",
         "numinlets": 0,
         "numoutlets": 1,
         "patching_rect": [
          320.0,
          20.0,
          25.0,
          25.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "outlettype": [
          ""
         ],
         "index": 3,
         "comment": "active"
        }
       },
       {
        "box": {
         "id": "nav-in-folder",
         "maxclass": "inlet",
         "numinlets": 0,
         "numoutlets": 1,
         "patching_rect": [
          470.0,
          20.0,
          25.0,
          25.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "outlettype": [
          ""
         ],
         "index": 4,
         "comment": "folder"
        }
       },
       {
        "box": {
         "id": "nav-key",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 4,
         "patching_rect": [
          20.0,
          92.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "keyup",
         "outlettype": [
          "",
          "",
          "",
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-key-gate",
         "maxclass": "newobj",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          370.0,
          92.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "gate 1 0",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-keys",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 5,
         "patching_rect": [
          20.0,
          160.0,
          125.921875,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "sel 28 29 63234 63235",
         "outlettype": [
          "",
          "",
          "",
          "",
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-choose",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 2,
         "patching_rect": [
          370.0,
          160.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "t b i",
         "outlettype": [
          "",
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-path-gate",
         "maxclass": "newobj",
         "numinlets": 2,
         "numoutlets": 2,
         "patching_rect": [
          20.0,
          228.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "gate 2 0",
         "outlettype": [
          "",
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-prev-path",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 1,
         "patching_rect": [
          370.0,
          228.0,
          232.25,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "sprintf symout %s13_Automixer_v26.maxpat",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-next-path",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 1,
         "patching_rect": [
          20.0,
          296.0,
          243.8828125,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "sprintf symout %s15_Messages_and_Cues_v26.maxpat",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-open-order",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 2,
         "patching_rect": [
          370.0,
          296.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "t b s",
         "outlettype": [
          "",
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-load",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 1,
         "patching_rect": [
          20.0,
          364.0,
          111.25,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "prepend loadunique",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-pcontrol",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 1,
         "patching_rect": [
          370.0,
          364.0,
          55.0,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "pcontrol",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-close-delay",
         "maxclass": "newobj",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          20.0,
          432.0,
          55.5859375,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "delay 60",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-close-defer",
         "maxclass": "newobj",
         "numinlets": 1,
         "numoutlets": 1,
         "patching_rect": [
          370.0,
          432.0,
          55.578125,
          22.0
         ],
         "fontsize": 11.0,
         "fontname": "Arial",
         "text": "deferlow",
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-prev",
         "maxclass": "message",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          20.0,
          514.0,
          20.67578125,
          22.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "text": "1",
         "textcolor": [
          0.0,
          0.0,
          0.0,
          1.0
         ],
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-next",
         "maxclass": "message",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          60.0,
          514.0,
          20.67578125,
          22.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "text": "2",
         "textcolor": [
          0.0,
          0.0,
          0.0,
          1.0
         ],
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-path",
         "maxclass": "message",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          100.0,
          514.0,
          37.36328125,
          22.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "text": "path",
         "textcolor": [
          0.0,
          0.0,
          0.0,
          1.0
         ],
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-close",
         "maxclass": "message",
         "numinlets": 2,
         "numoutlets": 1,
         "patching_rect": [
          160.0,
          514.0,
          50.6875,
          22.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "text": "wclose",
         "textcolor": [
          0.0,
          0.0,
          0.0,
          1.0
         ],
         "outlettype": [
          ""
         ]
        }
       },
       {
        "box": {
         "id": "nav-to-window",
         "maxclass": "outlet",
         "numinlets": 1,
         "numoutlets": 0,
         "patching_rect": [
          20.0,
          590.0,
          25.0,
          25.0
         ],
         "fontsize": 12.0,
         "fontname": "Arial",
         "index": 1,
         "comment": "Commands to this lesson’s thispatcher"
        }
       }
      ],
      "lines": [
       {
        "patchline": {
         "source": [
          "nav-in-previous",
          0
         ],
         "destination": [
          "nav-prev",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-in-next",
          0
         ],
         "destination": [
          "nav-next",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-in-active",
          0
         ],
         "destination": [
          "nav-key-gate",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-key",
          0
         ],
         "destination": [
          "nav-key-gate",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-key-gate",
          0
         ],
         "destination": [
          "nav-keys",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-keys",
          0
         ],
         "destination": [
          "nav-prev",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-keys",
          2
         ],
         "destination": [
          "nav-prev",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-keys",
          1
         ],
         "destination": [
          "nav-next",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-keys",
          3
         ],
         "destination": [
          "nav-next",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-prev",
          0
         ],
         "destination": [
          "nav-choose",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-next",
          0
         ],
         "destination": [
          "nav-choose",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-choose",
          1
         ],
         "destination": [
          "nav-path-gate",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-choose",
          0
         ],
         "destination": [
          "nav-path",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-path",
          0
         ],
         "destination": [
          "nav-to-window",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-in-folder",
          0
         ],
         "destination": [
          "nav-path-gate",
          1
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-path-gate",
          0
         ],
         "destination": [
          "nav-prev-path",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-path-gate",
          1
         ],
         "destination": [
          "nav-next-path",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-prev-path",
          0
         ],
         "destination": [
          "nav-open-order",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-next-path",
          0
         ],
         "destination": [
          "nav-open-order",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-open-order",
          1
         ],
         "destination": [
          "nav-load",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-load",
          0
         ],
         "destination": [
          "nav-pcontrol",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-open-order",
          0
         ],
         "destination": [
          "nav-close-delay",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-close-delay",
          0
         ],
         "destination": [
          "nav-close-defer",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-close-defer",
          0
         ],
         "destination": [
          "nav-close",
          0
         ]
        }
       },
       {
        "patchline": {
         "source": [
          "nav-close",
          0
         ],
         "destination": [
          "nav-to-window",
          0
         ]
        }
       }
      ]
     },
     "hidden": 1
    }
   },
   {
    "box": {
     "id": "prev",
     "maxclass": "message",
     "patching_rect": [
      1036,
      14,
      44,
      25
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "←",
     "presentation": 1,
     "presentation_rect": [
      1036,
      14,
      44,
      25
     ]
    }
   },
   {
    "box": {
     "id": "next",
     "maxclass": "message",
     "patching_rect": [
      1088,
      14,
      44,
      25
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "text": "→",
     "presentation": 1,
     "presentation_rect": [
      1088,
      14,
      44,
      25
     ]
    }
   },
   {
    "box": {
     "id": "active",
     "maxclass": "newobj",
     "patching_rect": [
      1550,
      980,
      85,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "active"
    }
   },
   {
    "box": {
     "id": "host",
     "maxclass": "newobj",
     "patching_rect": [
      1700,
      980,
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
     "id": "intro",
     "maxclass": "comment",
     "patching_rect": [
      20,
      54,
      1111,
      47
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 14,
     "text": "Separate output level from spectrum changes and model-power compensation. Main page: Smooth Global Gain, Auto Level, model gain and MIN/MAX Hz.",
     "presentation": 1,
     "presentation_rect": [
      20,
      54,
      1111,
      47
     ]
    }
   },
   {
    "box": {
     "id": "nsetup",
     "maxclass": "comment",
     "patching_rect": [
      583,
      109,
      538,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Prepare lesson · click the full recipe",
     "presentation": 1,
     "presentation_rect": [
      583,
      109,
      538,
      21
     ]
    }
   },
   {
    "box": {
     "id": "msetup",
     "maxclass": "message",
     "patching_rect": [
      583,
      132,
      538,
      497
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0, stop, fullreset, control Automixer bypass, control Auto_Level on 0, control Anchor_Mirror 0, control Anchor_Scale 1, control Micro_On 0, control Max_Drift 0, control Partial_Offset_Morph_ms 150, control Partial_Offset_Number 1, control Partial_Offset_On 0, control Partial_Distribution 0, control Retuning_Mode 0, control Retune_ms 100, control Source_Base_Hz 110, control Semitones 0, control Cents 0, control Offset_Hz 0, control Model_Gain 1, control Minimum_Hz 20, control Maximum_Hz 12000, control Cluster_Hz 0, control Post_Bypass 0, control Render_Distribution 0, control Render_Seed 12345, control Render_Ramp_ms 100, control Spatial_Group_Count 2, control Output_Gain_dB -24, control Amplitude_Morph_ms 0, control Anchor_Morph_ms 0, control Drift_Morph_ms 0, control Partial_Count 16, control Amplitude_Shape 4, control Anchor_Shape 0, control Drift_Shape 0, control ADSR_12_Lanes_Smoothing_ms 0, control ADSR_12_Lanes_Loop 0, control ADSR_12_Lanes_Duration_ms 4000, control ADSR_Lane_01_Delay_ms 0, control ADSR_Lane_01_Breakpoints 16, control ADSR_Lane_02_Delay_ms 0, control ADSR_Lane_02_Breakpoints 16, control ADSR_Lane_03_Delay_ms 0, control ADSR_Lane_03_Breakpoints 16, control ADSR_Lane_04_Delay_ms 0, control ADSR_Lane_04_Breakpoints 16, control ADSR_Lane_05_Delay_ms 0, control ADSR_Lane_05_Breakpoints 16, control ADSR_Lane_06_Delay_ms 0, control ADSR_Lane_06_Breakpoints 16, control ADSR_Lane_07_Delay_ms 0, control ADSR_Lane_07_Breakpoints 16, control ADSR_Lane_08_Delay_ms 0, control ADSR_Lane_08_Breakpoints 16, control ADSR_Lane_09_Delay_ms 0, control ADSR_Lane_09_Breakpoints 16, control ADSR_Lane_10_Delay_ms 0, control ADSR_Lane_10_Breakpoints 16, control ADSR_Lane_11_Delay_ms 0, control ADSR_Lane_11_Breakpoints 16, control ADSR_Lane_12_Delay_ms 0, control ADSR_Lane_12_Breakpoints 16, control ADSR_12_Lanes_Shape 6, control ADSR_12_Lanes_Smoothing_ms 200, control Amplitude_Morph_ms 500, control Anchor_Morph_ms 500, control Drift_Morph_ms 500, control ADSR_12_Lanes_Shape 1, control ADSR_12_Lanes_Loop 1",
     "presentation": 1,
     "presentation_rect": [
      583,
      132,
      538,
      497
     ]
    }
   },
   {
    "box": {
     "id": "ssetup",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      633,
      538,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      583,
      633,
      538,
      21
     ]
    }
   },
   {
    "box": {
     "id": "prepare-note",
     "maxclass": "comment",
     "patching_rect": [
      583,
      671,
      538,
      59
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Prepare replaces the current spectrum and silences the preamp. Click the green listening example after preparing. Enable DSP in the synth.",
     "presentation": 1,
     "presentation_rect": [
      583,
      671,
      538,
      59
     ]
    }
   },
   {
    "box": {
     "id": "n0",
     "maxclass": "comment",
     "patching_rect": [
      20,
      109,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Listen / hold",
     "presentation": 1,
     "presentation_rect": [
      20,
      109,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m0",
     "maxclass": "message",
     "patching_rect": [
      20,
      132,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0.1, trigger",
     "presentation": 1,
     "presentation_rect": [
      20,
      132,
      527,
      29
     ],
     "bgcolor": [
      0.61,
      0.85,
      0.66,
      1.0
     ]
    }
   },
   {
    "box": {
     "id": "s0",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      165,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      165,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n1",
     "maxclass": "comment",
     "patching_rect": [
      20,
      197,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Half global gain",
     "presentation": 1,
     "presentation_rect": [
      20,
      197,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m1",
     "maxclass": "message",
     "patching_rect": [
      20,
      220,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0.05",
     "presentation": 1,
     "presentation_rect": [
      20,
      220,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s1",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      253,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      253,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n2",
     "maxclass": "comment",
     "patching_rect": [
      20,
      285,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Restore global gain",
     "presentation": 1,
     "presentation_rect": [
      20,
      285,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m2",
     "maxclass": "message",
     "patching_rect": [
      20,
      308,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0.1",
     "presentation": 1,
     "presentation_rect": [
      20,
      308,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s2",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      341,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      341,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n3",
     "maxclass": "comment",
     "patching_rect": [
      20,
      373,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Limit to 800 Hz",
     "presentation": 1,
     "presentation_rect": [
      20,
      373,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m3",
     "maxclass": "message",
     "patching_rect": [
      20,
      396,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "control Maximum_Hz 800",
     "presentation": 1,
     "presentation_rect": [
      20,
      396,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s3",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      429,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      429,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n4",
     "maxclass": "comment",
     "patching_rect": [
      20,
      461,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Restore 12000 Hz",
     "presentation": 1,
     "presentation_rect": [
      20,
      461,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m4",
     "maxclass": "message",
     "patching_rect": [
      20,
      484,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "control Maximum_Hz 12000",
     "presentation": 1,
     "presentation_rect": [
      20,
      484,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s4",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      517,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      517,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n5",
     "maxclass": "comment",
     "patching_rect": [
      20,
      549,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Capture / compensate",
     "presentation": 1,
     "presentation_rect": [
      20,
      549,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m5",
     "maxclass": "message",
     "patching_rect": [
      20,
      572,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "control Auto_Level capture, control Auto_Level on 1",
     "presentation": 1,
     "presentation_rect": [
      20,
      572,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s5",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      605,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      605,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n6",
     "maxclass": "comment",
     "patching_rect": [
      20,
      637,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Follow model power",
     "presentation": 1,
     "presentation_rect": [
      20,
      637,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m6",
     "maxclass": "message",
     "patching_rect": [
      20,
      660,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "control Auto_Level on 1",
     "presentation": 1,
     "presentation_rect": [
      20,
      660,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s6",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      693,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      693,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n7",
     "maxclass": "comment",
     "patching_rect": [
      20,
      725,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Return compensation to unity",
     "presentation": 1,
     "presentation_rect": [
      20,
      725,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m7",
     "maxclass": "message",
     "patching_rect": [
      20,
      748,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "control Auto_Level on 0",
     "presentation": 1,
     "presentation_rect": [
      20,
      748,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s7",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      781,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      781,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n8",
     "maxclass": "comment",
     "patching_rect": [
      20,
      813,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Set the preamp before master output",
     "presentation": 1,
     "presentation_rect": [
      20,
      813,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m8",
     "maxclass": "message",
     "patching_rect": [
      20,
      836,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0.1",
     "presentation": 1,
     "presentation_rect": [
      20,
      836,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s8",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      869,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      869,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n9",
     "maxclass": "comment",
     "patching_rect": [
      20,
      901,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "SILENCE ALL FEEDS",
     "presentation": 1,
     "presentation_rect": [
      20,
      901,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m9",
     "maxclass": "message",
     "patching_rect": [
      20,
      924,
      527,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "gain 0, stop",
     "presentation": 1,
     "presentation_rect": [
      20,
      924,
      527,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s9",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      957,
      527,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      20,
      957,
      527,
      21
     ]
    }
   },
   {
    "box": {
     "id": "tips",
     "maxclass": "comment",
     "patching_rect": [
      583,
      739,
      538,
      115
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 12,
     "text": "LISTEN After capture/compensate, change a shape. Compensation follows model power.\nTRY Compare 800 Hz and 12000 Hz limits. Keep hardware volume low.",
     "presentation": 1,
     "presentation_rect": [
      583,
      739,
      538,
      115
     ]
    }
   },
   {
    "box": {
     "id": "calibration",
     "maxclass": "textbutton",
     "patching_rect": [
      583,
      866,
      538,
      27
     ],
     "numinlets": 1,
     "numoutlets": 3,
     "text": "Open 14b · Auto-Level listening test & presets",
     "presentation": 1,
     "presentation_rect": [
      583,
      866,
      538,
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
     "id": "calibration-nav-bang",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      906,
      54,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "t b"
    }
   },
   {
    "box": {
     "id": "calibration-path",
     "maxclass": "message",
     "patching_rect": [
      583,
      939,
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
     "id": "calibration-host",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      972,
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
     "id": "calibration-filename",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      1005,
      366,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "sprintf symout %s14b_Auto_Level_Compensation_v26.maxpat"
    }
   },
   {
    "box": {
     "id": "calibration-load",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      1038,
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
     "id": "calibration-open",
     "maxclass": "newobj",
     "patching_rect": [
      583,
      1071,
      76,
      22
     ],
     "numinlets": 1,
     "numoutlets": 1,
     "text": "pcontrol"
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "prev",
      0
     ],
     "destination": [
      "lesson-navigation",
      0
     ],
     "hidden": 1
    }
   },
   {
    "patchline": {
     "source": [
      "next",
      0
     ],
     "destination": [
      "lesson-navigation",
      1
     ],
     "hidden": 1
    }
   },
   {
    "patchline": {
     "source": [
      "active",
      0
     ],
     "destination": [
      "lesson-navigation",
      2
     ],
     "hidden": 1
    }
   },
   {
    "patchline": {
     "source": [
      "host",
      1
     ],
     "destination": [
      "lesson-navigation",
      3
     ],
     "hidden": 1
    }
   },
   {
    "patchline": {
     "source": [
      "lesson-navigation",
      0
     ],
     "destination": [
      "host",
      0
     ],
     "hidden": 1
    }
   },
   {
    "patchline": {
     "source": [
      "msetup",
      0
     ],
     "destination": [
      "ssetup",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m0",
      0
     ],
     "destination": [
      "s0",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m1",
      0
     ],
     "destination": [
      "s1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m2",
      0
     ],
     "destination": [
      "s2",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m3",
      0
     ],
     "destination": [
      "s3",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m4",
      0
     ],
     "destination": [
      "s4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m5",
      0
     ],
     "destination": [
      "s5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m6",
      0
     ],
     "destination": [
      "s6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m7",
      0
     ],
     "destination": [
      "s7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m8",
      0
     ],
     "destination": [
      "s8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "m9",
      0
     ],
     "destination": [
      "s9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration",
      0
     ],
     "destination": [
      "calibration-nav-bang",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration-nav-bang",
      0
     ],
     "destination": [
      "calibration-path",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration-path",
      0
     ],
     "destination": [
      "calibration-host",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration-host",
      1
     ],
     "destination": [
      "calibration-filename",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration-filename",
      0
     ],
     "destination": [
      "calibration-load",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "calibration-load",
      0
     ],
     "destination": [
      "calibration-open",
      0
     ]
    }
   }
  ]
 }
}

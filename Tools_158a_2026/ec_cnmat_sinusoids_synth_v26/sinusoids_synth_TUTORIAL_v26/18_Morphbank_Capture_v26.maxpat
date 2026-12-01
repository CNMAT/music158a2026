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
  "title": "18 Capture and recall a sound · v26",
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
     "text": "18 Capture and recall a sound",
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
         "text": "sprintf symout %s17_Spectral_Window_v26.maxpat",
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
         "text": "sprintf symout %s19_Morph_Sequence_v26.maxpat",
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
     "text": "Start with the supplied A/B bank. These examples write Y and Z. Save your own bank first if those slots contain sounds you want to keep.",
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
     "id": "n0",
     "maxclass": "comment",
     "patching_rect": [
      20,
      109,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Jump to example A",
     "presentation": 1,
     "presentation_rect": [
      20,
      109,
      530,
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
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphto A 0",
     "presentation": 1,
     "presentation_rect": [
      20,
      132,
      530,
      29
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
      530,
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
      530,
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
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Capture Y with a two-second arrival",
     "presentation": 1,
     "presentation_rect": [
      20,
      197,
      530,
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
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphcapture Y 2",
     "presentation": 1,
     "presentation_rect": [
      20,
      220,
      530,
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
      530,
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
      530,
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
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Jump to example B",
     "presentation": 1,
     "presentation_rect": [
      20,
      285,
      530,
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
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphto B 0",
     "presentation": 1,
     "presentation_rect": [
      20,
      308,
      530,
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
      530,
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
      530,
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
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Capture Z with a half-second arrival",
     "presentation": 1,
     "presentation_rect": [
      20,
      373,
      530,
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
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphcapture Z 0.5",
     "presentation": 1,
     "presentation_rect": [
      20,
      396,
      530,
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
      530,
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
      530,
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
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Start the stored sound",
     "presentation": 1,
     "presentation_rect": [
      20,
      461,
      530,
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
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "trigger",
     "presentation": 1,
     "presentation_rect": [
      20,
      484,
      530,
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
     "id": "s4",
     "maxclass": "newobj",
     "patching_rect": [
      20,
      517,
      530,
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
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n5",
     "maxclass": "comment",
     "patching_rect": [
      585,
      109,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Use Y’s saved time",
     "presentation": 1,
     "presentation_rect": [
      585,
      109,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m5",
     "maxclass": "message",
     "patching_rect": [
      585,
      132,
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphto Y",
     "presentation": 1,
     "presentation_rect": [
      585,
      132,
      530,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s5",
     "maxclass": "newobj",
     "patching_rect": [
      585,
      165,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      585,
      165,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n6",
     "maxclass": "comment",
     "patching_rect": [
      585,
      197,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Jump to Z",
     "presentation": 1,
     "presentation_rect": [
      585,
      197,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m6",
     "maxclass": "message",
     "patching_rect": [
      585,
      220,
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphto Z 0",
     "presentation": 1,
     "presentation_rect": [
      585,
      220,
      530,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s6",
     "maxclass": "newobj",
     "patching_rect": [
      585,
      253,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      585,
      253,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n7",
     "maxclass": "comment",
     "patching_rect": [
      585,
      285,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Take half a second to Y, once",
     "presentation": 1,
     "presentation_rect": [
      585,
      285,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m7",
     "maxclass": "message",
     "patching_rect": [
      585,
      308,
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphto Y 0.5",
     "presentation": 1,
     "presentation_rect": [
      585,
      308,
      530,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s7",
     "maxclass": "newobj",
     "patching_rect": [
      585,
      341,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      585,
      341,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n8",
     "maxclass": "comment",
     "patching_rect": [
      585,
      373,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Give Z a new stored time",
     "presentation": 1,
     "presentation_rect": [
      585,
      373,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m8",
     "maxclass": "message",
     "patching_rect": [
      585,
      396,
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morphslottime Z 4",
     "presentation": 1,
     "presentation_rect": [
      585,
      396,
      530,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s8",
     "maxclass": "newobj",
     "patching_rect": [
      585,
      429,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      585,
      429,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "n9",
     "maxclass": "comment",
     "patching_rect": [
      585,
      461,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 13,
     "text": "Open the capture and timing table",
     "presentation": 1,
     "presentation_rect": [
      585,
      461,
      530,
      21
     ]
    }
   },
   {
    "box": {
     "id": "m9",
     "maxclass": "message",
     "patching_rect": [
      585,
      484,
      530,
      29
     ],
     "numinlets": 2,
     "numoutlets": 1,
     "fontsize": 12,
     "text": "morpheditor",
     "presentation": 1,
     "presentation_rect": [
      585,
      484,
      530,
      29
     ]
    }
   },
   {
    "box": {
     "id": "s9",
     "maxclass": "newobj",
     "patching_rect": [
      585,
      517,
      530,
      21
     ],
     "numinlets": 1,
     "numoutlets": 0,
     "fontsize": 11,
     "text": "send Synth_Control_v26",
     "presentation": 1,
     "presentation_rect": [
      585,
      517,
      530,
      21
     ]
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
   }
  ]
 }
}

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
      90,
      86,
      680,
      549
    ],
    "title": "V26  |  Three-voice bank test",
    "openinpresentation": 0,
    "default_fontsize": 12.0,
    "default_fontname": "Arial",
    "bgcolor": [
      0.9608,
      0.9686,
      0.9725,
      1.0
    ],
    "editing_bgcolor": [
      0.9608,
      0.9686,
      0.9725,
      1.0
    ],
    "gridsize": [
      10.0,
      10.0
    ],
    "boxes": [
      {
        "box": {
          "id": "title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            13,
            574,
            32
          ],
          "text": "Three-voice recall test",
          "fontsize": 22.0,
          "fontface": 1,
          "textcolor": [
            0.0667,
            0.1451,
            0.2118,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "subtitle",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            48,
            639,
            23
          ],
          "text": "Use this test with other synth patches closed. No audio outputs are connected.",
          "fontsize": 13.0,
          "fontface": 0,
          "textcolor": [
            0.3216,
            0.3922,
            0.4549,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "all-banks",
          "maxclass": "bpatcher",
          "numinlets": 0,
          "numoutlets": 0,
          "patching_rect": [
            24,
            87,
            464,
            166
          ],
          "presentation": 1,
          "presentation_rect": [
            24,
            87,
            464,
            166
          ],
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
              90,
              86,
              904,
              604
            ],
            "title": "All Voice Banks",
            "openinpresentation": 1,
            "default_fontsize": 12.0,
            "default_fontname": "Arial",
            "bgcolor": [
              0.0588,
              0.1373,
              0.1961,
              1.0
            ],
            "editing_bgcolor": [
              0.0588,
              0.1373,
              0.1961,
              1.0
            ],
            "gridsize": [
              10.0,
              10.0
            ],
            "boxes": [
              {
                "box": {
                  "id": "face",
                  "maxclass": "panel",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    10,
                    576,
                    864,
                    12
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    0,
                    0,
                    464,
                    166
                  ],
                  "background": 1,
                  "mode": 0,
                  "bgcolor": [
                    0.0588,
                    0.1373,
                    0.1961,
                    1.0
                  ],
                  "rounded": 0,
                  "border": 0
                }
              },
              {
                "box": {
                  "id": "accent",
                  "maxclass": "panel",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    555,
                    848,
                    3
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    0,
                    0,
                    464,
                    3
                  ],
                  "background": 1,
                  "mode": 0,
                  "bgcolor": [
                    0.2627,
                    0.8,
                    0.702,
                    1.0
                  ],
                  "rounded": 0,
                  "border": 0
                }
              },
              {
                "box": {
                  "id": "panel-name",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    18,
                    146,
                    23
                  ],
                  "text": "MORPHBANKS",
                  "presentation": 1,
                  "presentation_rect": [
                    11,
                    12,
                    121,
                    24
                  ],
                  "fontsize": 14.0,
                  "fontface": 1,
                  "textcolor": [
                    0.502,
                    0.902,
                    0.8039,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "voices",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    393,
                    260,
                    22
                  ],
                  "text": "Waiting for voices",
                  "presentation": 1,
                  "presentation_rect": [
                    140,
                    13,
                    232,
                    22
                  ],
                  "fontsize": 12.0,
                  "fontface": 1,
                  "textcolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ],
                  "hint": "Detected voice count and IDs in the top patch and its subpatches. Scan prints the complete list to the Max Console."
                }
              },
              {
                "box": {
                  "id": "scan-btn",
                  "maxclass": "textbutton",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    432,
                    60,
                    80,
                    30
                  ],
                  "outlettype": [
                    "",
                    "",
                    "int"
                  ],
                  "text": "SCAN",
                  "presentation": 1,
                  "presentation_rect": [
                    384,
                    11,
                    66,
                    24
                  ],
                  "mode": 0,
                  "parameter_enable": 0,
                  "fontface": 1,
                  "fontsize": 11.0,
                  "rounded": 5.0,
                  "texton": "SCAN",
                  "bgcolor": [
                    0.2,
                    0.3098,
                    0.3843,
                    1.0
                  ],
                  "bgoncolor": [
                    0.2,
                    0.3098,
                    0.3843,
                    1.0
                  ],
                  "textcolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ],
                  "textoncolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ],
                  "textovercolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ],
                  "hint": "Refresh the count and list all voice IDs. Save and Recall also rescan."
                }
              },
              {
                "box": {
                  "id": "save-btn",
                  "maxclass": "textbutton",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    20,
                    60,
                    195,
                    30
                  ],
                  "outlettype": [
                    "",
                    "",
                    "int"
                  ],
                  "text": "SAVE ALL VOICE BANKS",
                  "presentation": 1,
                  "presentation_rect": [
                    14,
                    45,
                    214,
                    36
                  ],
                  "mode": 0,
                  "parameter_enable": 0,
                  "fontface": 1,
                  "fontsize": 13.0,
                  "rounded": 5.0,
                  "texton": "SAVE ALL VOICE BANKS",
                  "bgcolor": [
                    0.502,
                    0.902,
                    0.8039,
                    1.0
                  ],
                  "bgoncolor": [
                    0.502,
                    0.902,
                    0.8039,
                    1.0
                  ],
                  "textcolor": [
                    0.0353,
                    0.1804,
                    0.1686,
                    1.0
                  ],
                  "textoncolor": [
                    0.0353,
                    0.1804,
                    0.1686,
                    1.0
                  ],
                  "textovercolor": [
                    0.0353,
                    0.1804,
                    0.1686,
                    1.0
                  ],
                  "hint": "Write all stored A–Z captures, durations and sequences into one JSON file. Capture edits in each voice first."
                }
              },
              {
                "box": {
                  "id": "read-btn",
                  "maxclass": "textbutton",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    226,
                    60,
                    195,
                    30
                  ],
                  "outlettype": [
                    "",
                    "",
                    "int"
                  ],
                  "text": "RECALL ALL VOICE BANKS",
                  "presentation": 1,
                  "presentation_rect": [
                    236,
                    45,
                    214,
                    36
                  ],
                  "mode": 0,
                  "parameter_enable": 0,
                  "fontface": 1,
                  "fontsize": 13.0,
                  "rounded": 5.0,
                  "texton": "RECALL ALL VOICE BANKS",
                  "bgcolor": [
                    0.9647,
                    0.8118,
                    0.5137,
                    1.0
                  ],
                  "bgoncolor": [
                    0.9647,
                    0.8118,
                    0.5137,
                    1.0
                  ],
                  "textcolor": [
                    0.1961,
                    0.1255,
                    0.0353,
                    1.0
                  ],
                  "textoncolor": [
                    0.1961,
                    0.1255,
                    0.0353,
                    1.0
                  ],
                  "textovercolor": [
                    0.1961,
                    0.1255,
                    0.0353,
                    1.0
                  ],
                  "hint": "Load the chosen file after checking all voices. Replaces all stored banks. Does not play a note."
                }
              },
              {
                "box": {
                  "id": "auto",
                  "maxclass": "toggle",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    530,
                    64,
                    22,
                    22
                  ],
                  "outlettype": [
                    "int"
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    14,
                    94,
                    17,
                    17
                  ],
                  "parameter_enable": 0,
                  "checkedcolor": [
                    0.502,
                    0.902,
                    0.8039,
                    1.0
                  ],
                  "uncheckedcolor": [
                    0.7804,
                    0.8471,
                    0.8863,
                    1.0
                  ],
                  "bgcolor": [
                    0.1529,
                    0.2824,
                    0.3529,
                    1.0
                  ],
                  "color": [
                    0.502,
                    0.902,
                    0.8039,
                    1.0
                  ],
                  "hint": "After saving the host patch, load the linked bank on open. Save the host again after changing this option."
                }
              },
              {
                "box": {
                  "id": "auto-label",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    566,
                    63,
                    127,
                    22
                  ],
                  "text": "Recall on open",
                  "presentation": 1,
                  "presentation_rect": [
                    35,
                    92,
                    110,
                    22
                  ],
                  "fontsize": 12.0,
                  "fontface": 0,
                  "textcolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "filename",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    306,
                    393,
                    294,
                    22
                  ],
                  "text": "No file linked",
                  "presentation": 1,
                  "presentation_rect": [
                    150,
                    92,
                    303,
                    22
                  ],
                  "fontsize": 12.0,
                  "fontface": 0,
                  "textcolor": [
                    0.7804,
                    0.8471,
                    0.8863,
                    1.0
                  ],
                  "textjustification": 2,
                  "hint": "The last successfully saved or opened bank. Save the parent patch to remember the link."
                }
              },
              {
                "box": {
                  "id": "rule",
                  "maxclass": "panel",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    537,
                    848,
                    1
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    14,
                    121,
                    436,
                    1
                  ],
                  "background": 1,
                  "mode": 0,
                  "bgcolor": [
                    0.2196,
                    0.3137,
                    0.3804,
                    1.0
                  ],
                  "rounded": 0,
                  "border": 0
                }
              },
              {
                "box": {
                  "id": "status",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    439,
                    416,
                    39
                  ],
                  "text": "Install the scripts, then click SCAN.",
                  "presentation": 1,
                  "presentation_rect": [
                    11,
                    127,
                    442,
                    37
                  ],
                  "fontsize": 12.0,
                  "fontface": 0,
                  "textcolor": [
                    1.0,
                    1.0,
                    1.0,
                    1.0
                  ],
                  "linecount": 2,
                  "hint": "Full status, voice IDs, paths and errors are also shown in the Max Console."
                }
              },
              {
                "box": {
                  "id": "save-msg",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    20,
                    103,
                    140,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "avchoose write"
                }
              },
              {
                "box": {
                  "id": "save-defer",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    20,
                    143,
                    70,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "read-msg",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    226,
                    103,
                    140,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "avchoose read"
                }
              },
              {
                "box": {
                  "id": "read-defer",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    226,
                    143,
                    70,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "scan-msg",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    432,
                    103,
                    70,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "avscan"
                }
              },
              {
                "box": {
                  "id": "scan-defer",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    432,
                    143,
                    70,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "auto-pre",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    530,
                    103,
                    118,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "prepend avauto"
                }
              },
              {
                "box": {
                  "id": "lb",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    730,
                    38,
                    90,
                    22
                  ],
                  "outlettype": [
                    "bang"
                  ],
                  "text": "loadbang"
                }
              },
              {
                "box": {
                  "id": "startup-delay",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    730,
                    76,
                    90,
                    22
                  ],
                  "outlettype": [
                    "bang"
                  ],
                  "text": "delay 900"
                }
              },
              {
                "box": {
                  "id": "startup-defer",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    730,
                    114,
                    86,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "startup",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    730,
                    152,
                    73,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "avstart"
                }
              },
              {
                "box": {
                  "id": "ctl",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 6,
                  "patching_rect": [
                    90,
                    211,
                    512,
                    22
                  ],
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "text": "js ec26a_all_voice_banks.js",
                  "saved_object_attributes": {
                    "filename": "ec26a_all_voice_banks.js",
                    "parameter_enable": 0
                  }
                }
              },
              {
                "box": {
                  "id": "save-dialog",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    496,
                    267,
                    114,
                    22
                  ],
                  "outlettype": [
                    "",
                    "",
                    "bang"
                  ],
                  "text": "savedialog"
                }
              },
              {
                "box": {
                  "id": "read-dialog",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    674,
                    267,
                    114,
                    22
                  ],
                  "outlettype": [
                    "",
                    "bang"
                  ],
                  "text": "opendialog"
                }
              },
              {
                "box": {
                  "id": "save-pre",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    496,
                    308,
                    130,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "prepend avwrite"
                }
              },
              {
                "box": {
                  "id": "read-pre",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "patching_rect": [
                    674,
                    308,
                    130,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "prepend avread"
                }
              },
              {
                "box": {
                  "id": "cancel",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "patching_rect": [
                    806,
                    308,
                    74,
                    22
                  ],
                  "outlettype": [
                    ""
                  ],
                  "text": "avcancel"
                }
              },
              {
                "box": {
                  "id": "inside",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    497,
                    846,
                    23
                  ],
                  "text": "This panel scans its host after startup and on each operation. It contacts the named V26 controllers directly.",
                  "fontsize": 13.0,
                  "fontface": 0,
                  "textcolor": [
                    0.7804,
                    0.8471,
                    0.8863,
                    1.0
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "save-btn",
                    0
                  ],
                  "destination": [
                    "save-msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "save-msg",
                    0
                  ],
                  "destination": [
                    "save-defer",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "save-defer",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-btn",
                    0
                  ],
                  "destination": [
                    "read-msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-msg",
                    0
                  ],
                  "destination": [
                    "read-defer",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-defer",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "scan-btn",
                    0
                  ],
                  "destination": [
                    "scan-msg",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "scan-msg",
                    0
                  ],
                  "destination": [
                    "scan-defer",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "scan-defer",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "auto",
                    0
                  ],
                  "destination": [
                    "auto-pre",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "auto-pre",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "lb",
                    0
                  ],
                  "destination": [
                    "startup-delay",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "startup-delay",
                    0
                  ],
                  "destination": [
                    "startup-defer",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "startup-defer",
                    0
                  ],
                  "destination": [
                    "startup",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "startup",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    0
                  ],
                  "destination": [
                    "voices",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    1
                  ],
                  "destination": [
                    "filename",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    2
                  ],
                  "destination": [
                    "status",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    3
                  ],
                  "destination": [
                    "auto",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    4
                  ],
                  "destination": [
                    "save-dialog",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "ctl",
                    5
                  ],
                  "destination": [
                    "read-dialog",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "save-dialog",
                    0
                  ],
                  "destination": [
                    "save-pre",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "save-dialog",
                    2
                  ],
                  "destination": [
                    "cancel",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "save-pre",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-dialog",
                    0
                  ],
                  "destination": [
                    "read-pre",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-dialog",
                    1
                  ],
                  "destination": [
                    "cancel",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "read-pre",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "cancel",
                    0
                  ],
                  "destination": [
                    "ctl",
                    0
                  ]
                }
              }
            ],
            "autosave": 0,
            "enablehscroll": 0,
            "enablevscroll": 0
          },
          "embed": 1,
          "args": [],
          "offset": [
            0.0,
            0.0
          ],
          "bgmode": 0,
          "border": 0,
          "clickthrough": 0,
          "enablehscroll": 0,
          "enablevscroll": 0,
          "lockeddragscroll": 1,
          "lockedsize": 1,
          "viewvisibility": 1,
          "varname": "ec26_all_voice_banks",
          "hint": "Copy this entire panel into a patch with ec_sinusoids_v26_abs voices. No patch cords required."
        }
      },
      {
        "box": {
          "id": "s1",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            280,
            645,
            22
          ],
          "text": "1. Click each gain / morphcapture message, then Save All Voice Banks.",
          "fontsize": 13.0,
          "fontface": 0,
          "textcolor": [
            0.0667,
            0.1451,
            0.2118,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "s2",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            306,
            645,
            22
          ],
          "text": "2. Click each morphclear A. Recall the file, then click each morphjump A.",
          "fontsize": 13.0,
          "fontface": 0,
          "textcolor": [
            0.0667,
            0.1451,
            0.2118,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "s3",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            332,
            645,
            22
          ],
          "text": "3. Open each voice. Check the three preamp values and stored times shown below.",
          "fontsize": 13.0,
          "fontface": 0,
          "textcolor": [
            0.0667,
            0.1451,
            0.2118,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "test-comment",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            19,
            509,
            650,
            24
          ],
          "text": "The panel matches voice numbers, even when the columns are in a different order.",
          "fontsize": 12.0,
          "fontface": 0,
          "textcolor": [
            0.3216,
            0.3922,
            0.4549,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "head7",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            21,
            370,
            208,
            22
          ],
          "text": "Voice 7   /   0.25 gain   /   2 s",
          "fontsize": 13.0,
          "fontface": 1,
          "textcolor": [
            0.0,
            0.4078,
            0.3686,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "capture7",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            24,
            399,
            199,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "gain 0.25, morphcapture A 2"
        }
      },
      {
        "box": {
          "id": "clear7",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            24,
            428,
            95,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphclear A"
        }
      },
      {
        "box": {
          "id": "jump7",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            127,
            428,
            96,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphjump A"
        }
      },
      {
        "box": {
          "id": "v7",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 12,
          "patching_rect": [
            24,
            472,
            199,
            22
          ],
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal"
          ],
          "text": "ec_sinusoids_v26_abs 7"
        }
      },
      {
        "box": {
          "id": "head2",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            235,
            370,
            208,
            22
          ],
          "text": "Voice 2   /   0.5 gain   /   4 s",
          "fontsize": 13.0,
          "fontface": 1,
          "textcolor": [
            0.0,
            0.4078,
            0.3686,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "capture2",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            238,
            399,
            199,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "gain 0.5, morphcapture A 4"
        }
      },
      {
        "box": {
          "id": "clear2",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            238,
            428,
            95,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphclear A"
        }
      },
      {
        "box": {
          "id": "jump2",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            341,
            428,
            96,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphjump A"
        }
      },
      {
        "box": {
          "id": "v2",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 12,
          "patching_rect": [
            238,
            472,
            199,
            22
          ],
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal"
          ],
          "text": "ec_sinusoids_v26_abs 2"
        }
      },
      {
        "box": {
          "id": "head11",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            449,
            370,
            208,
            22
          ],
          "text": "Voice 11   /   0.75 gain   /   6 s",
          "fontsize": 13.0,
          "fontface": 1,
          "textcolor": [
            0.0,
            0.4078,
            0.3686,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "capture11",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            452,
            399,
            199,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "gain 0.75, morphcapture A 6"
        }
      },
      {
        "box": {
          "id": "clear11",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            452,
            428,
            95,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphclear A"
        }
      },
      {
        "box": {
          "id": "jump11",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            555,
            428,
            96,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "morphjump A"
        }
      },
      {
        "box": {
          "id": "v11",
          "maxclass": "newobj",
          "numinlets": 3,
          "numoutlets": 12,
          "patching_rect": [
            452,
            472,
            199,
            22
          ],
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal"
          ],
          "text": "ec_sinusoids_v26_abs 11"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "capture7",
            0
          ],
          "destination": [
            "v7",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "clear7",
            0
          ],
          "destination": [
            "v7",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "jump7",
            0
          ],
          "destination": [
            "v7",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "capture2",
            0
          ],
          "destination": [
            "v2",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "clear2",
            0
          ],
          "destination": [
            "v2",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "jump2",
            0
          ],
          "destination": [
            "v2",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "capture11",
            0
          ],
          "destination": [
            "v11",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "clear11",
            0
          ],
          "destination": [
            "v11",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "jump11",
            0
          ],
          "destination": [
            "v11",
            0
          ]
        }
      }
    ],
    "autosave": 0
  }
}

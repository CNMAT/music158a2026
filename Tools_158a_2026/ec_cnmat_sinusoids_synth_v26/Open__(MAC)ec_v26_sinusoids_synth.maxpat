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
      120.0,
      100.0,
      460.0,
      140.0
    ],
    "openinpresentation": 1,
    "title": "Open V26",
    "boxes": [
      {
        "box": {
          "id": "open-again",
          "maxclass": "textbutton",
          "patching_rect": [
            130,
            18,
            150,
            28
          ],
          "numinlets": 1,
          "numoutlets": 3,
          "mode": 0,
          "text": "Open V26 synth",
          "texton": "Open V26 synth",
          "presentation": 1,
          "presentation_rect": [
            18,
            17,
            166,
            32
          ],
          "parameter_enable": 0,
          "hint": "Open the master in this package.",
          "outlettype": [
            "",
            "",
            "int"
          ]
        }
      },
      {
        "box": {
          "id": "status",
          "maxclass": "comment",
          "patching_rect": [
            410,
            425,
            350,
            46
          ],
          "numinlets": 1,
          "numoutlets": 0,
          "text": "Keep this launcher beside the patchers folder.",
          "presentation": 1,
          "presentation_rect": [
            17,
            63,
            427,
            44
          ],
          "fontsize": 13.0
        }
      },
      {
        "box": {
          "id": "on-open",
          "maxclass": "newobj",
          "patching_rect": [
            22,
            18,
            74,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "loadbang",
          "outlettype": [
            "bang"
          ]
        }
      },
      {
        "box": {
          "id": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            22,
            64,
            74,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "deferlow",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "attempt",
          "maxclass": "newobj",
          "patching_rect": [
            22,
            109,
            50,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "text": "t b b",
          "outlettype": [
            "bang",
            "bang"
          ]
        }
      },
      {
        "box": {
          "id": "missing",
          "maxclass": "message",
          "patching_rect": [
            167,
            109,
            470,
            22
          ],
          "numinlets": 2,
          "numoutlets": 1,
          "text": "set Master not found. Keep this launcher beside the extracted patchers folder.",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "where",
          "maxclass": "message",
          "patching_rect": [
            22,
            152,
            50,
            22
          ],
          "numinlets": 2,
          "numoutlets": 1,
          "text": "path",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "location",
          "maxclass": "newobj",
          "patching_rect": [
            22,
            194,
            86,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "text": "thispatcher",
          "outlettype": [
            "",
            ""
          ]
        }
      },
      {
        "box": {
          "id": "target",
          "maxclass": "newobj",
          "patching_rect": [
            92,
            237,
            630,
            22
          ],
          "numinlets": 1,
          "numoutlets": 5,
          "text": "regexp (?s)^(.*?)/*$ @substitute %1/patchers/_ec_sinusoids_synth_v26_128_main.maxpat @tosymbol 1",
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
          "id": "exists",
          "maxclass": "newobj",
          "patching_rect": [
            92,
            281,
            94,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "absolutepath",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "found",
          "maxclass": "newobj",
          "patching_rect": [
            92,
            323,
            50,
            22
          ],
          "numinlets": 1,
          "numoutlets": 2,
          "text": "t s b",
          "outlettype": [
            "",
            "bang"
          ]
        }
      },
      {
        "box": {
          "id": "edit-hint",
          "maxclass": "message",
          "patching_rect": [
            215,
            360,
            235,
            22
          ],
          "numinlets": 2,
          "numoutlets": 1,
          "text": "set Save edits in the synth window.",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "request",
          "maxclass": "newobj",
          "patching_rect": [
            92,
            369,
            128,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "prepend loadunique",
          "outlettype": [
            ""
          ]
        }
      },
      {
        "box": {
          "id": "document",
          "maxclass": "newobj",
          "patching_rect": [
            92,
            415,
            70,
            22
          ],
          "numinlets": 1,
          "numoutlets": 1,
          "text": "pcontrol",
          "outlettype": [
            ""
          ]
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "on-open",
            0
          ],
          "destination": [
            "ready",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "open-again",
            0
          ],
          "destination": [
            "ready",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "attempt",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attempt",
            1
          ],
          "destination": [
            "missing",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "missing",
            0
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
            "attempt",
            0
          ],
          "destination": [
            "where",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "where",
            0
          ],
          "destination": [
            "location",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "location",
            1
          ],
          "destination": [
            "target",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "target",
            0
          ],
          "destination": [
            "exists",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "exists",
            0
          ],
          "destination": [
            "found",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "found",
            1
          ],
          "destination": [
            "edit-hint",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "edit-hint",
            0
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
            "found",
            0
          ],
          "destination": [
            "request",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "request",
            0
          ],
          "destination": [
            "document",
            0
          ]
        }
      }
    ],
    "autosave": 0
  }
}

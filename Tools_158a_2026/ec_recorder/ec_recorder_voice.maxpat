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
      80.0,
      80.0,
      550.0,
      294.0
    ],
    "openinpresentation": 0,
    "default_fontsize": 13.0,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 0,
    "gridsize": [
      15.0,
      15.0
    ],
    "bgcolor": [
      0.967,
      0.963,
      0.945,
      1
    ],
    "editing_bgcolor": [
      0.967,
      0.963,
      0.945,
      1
    ],
    "locked_bgcolor": [
      0.967,
      0.963,
      0.945,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "obj-1",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            12,
            400,
            28
          ],
          "text": "Mono soundfile writer",
          "fontsize": 19.0,
          "textcolor": [
            0.095,
            0.14,
            0.145,
            1
          ],
          "fontface": 1
        }
      },
      {
        "box": {
          "id": "obj-2",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20,
            44,
            500,
            36
          ],
          "text": "One mc.poly~ voice receives one audio channel and one destination path.",
          "fontsize": 13.0,
          "textcolor": [
            0.23,
            0.31,
            0.31,
            1
          ],
          "fontface": 0
        }
      },
      {
        "box": {
          "id": "obj-3",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "patching_rect": [
            24,
            93,
            48,
            22
          ],
          "outlettype": [
            "signal"
          ],
          "text": "in~ 1"
        }
      },
      {
        "box": {
          "id": "obj-4",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "patching_rect": [
            165,
            93,
            46,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "in 1"
        }
      },
      {
        "box": {
          "id": "obj-5",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 4,
          "patching_rect": [
            165,
            132,
            236,
            22
          ],
          "outlettype": [
            "",
            "",
            "",
            ""
          ],
          "text": "route filepath depth transport"
        }
      },
      {
        "box": {
          "id": "obj-6",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            165,
            168,
            100,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "prepend open"
        }
      },
      {
        "box": {
          "id": "obj-7",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            277,
            168,
            122,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "prepend samptype"
        }
      },
      {
        "box": {
          "id": "obj-8",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            423,
            168,
            32,
            22
          ],
          "outlettype": [
            "int"
          ],
          "text": "i"
        }
      },
      {
        "box": {
          "id": "obj-9",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "patching_rect": [
            24,
            209,
            177,
            22
          ],
          "outlettype": [
            "signal"
          ],
          "text": "sfrecord~ 1 @bitdepth 24"
        }
      },
      {
        "box": {
          "id": "obj-10",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            24,
            249,
            60,
            22
          ],
          "text": "out~ 1"
        }
      },
      {
        "box": {
          "id": "obj-11",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "patching_rect": [
            331,
            216,
            75,
            22
          ],
          "outlettype": [
            "bang"
          ],
          "text": "freebang"
        }
      },
      {
        "box": {
          "id": "obj-12",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            331,
            251,
            35,
            22
          ],
          "outlettype": [
            ""
          ],
          "text": "0"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "obj-4",
            0
          ],
          "destination": [
            "obj-5",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-3",
            0
          ],
          "destination": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-6",
            0
          ],
          "destination": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-7",
            0
          ],
          "destination": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-8",
            0
          ],
          "destination": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-9",
            0
          ],
          "destination": [
            "obj-10",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-5",
            0
          ],
          "destination": [
            "obj-6",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-5",
            1
          ],
          "destination": [
            "obj-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-5",
            2
          ],
          "destination": [
            "obj-8",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-11",
            0
          ],
          "destination": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-12",
            0
          ],
          "destination": [
            "obj-9",
            0
          ]
        }
      }
    ],
    "autosave": 0
  }
}

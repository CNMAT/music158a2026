{
 "patcher": {
  "fileversion": 1,
  "appversion": {
   "major": 9,
   "minor": 2,
   "revision": 1,
   "architecture": "x64",
   "modernui": 1
  },
  "classnamespace": "box",
  "rect": [
   100,
   100,
   850,
   640
  ],
  "boxes": [
   {
    "box": {
     "id": "curve",
     "maxclass": "inlet",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      35,
      32,
      30,
      22
     ],
     "index": 1,
     "comment": "Current target/time list",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "mode",
     "maxclass": "inlet",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      250,
      32,
      30,
      22
     ],
     "index": 2,
     "comment": "1 manual play, 2 automatic play, 3 inspect loop boundary",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "read",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      35,
      85,
      55,
      22
     ],
     "text": "t l l",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "head",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      440,
      85,
      65,
      22
     ],
     "text": "zl.nth 1",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "different",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      440,
      131,
      54,
      22
     ],
     "text": "!= 0.",
     "outlettype": [
      "int"
     ]
    }
   },
   {
    "box": {
     "id": "branch",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      440,
      174,
      40,
      22
     ],
     "text": "+ 1",
     "outlettype": [
      "int"
     ]
    }
   },
   {
    "box": {
     "id": "action",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 3,
     "patching_rect": [
      35,
      208,
      73,
      22
     ],
     "text": "gate 3 1",
     "outlettype": [
      "",
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "replay",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      160,
      274,
      72,
      22
     ],
     "text": "gate 2 1",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "complete",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      525,
      274,
      78,
      22
     ],
     "text": "gate 2 1",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "ready",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      524,
      356,
      36,
      22
     ],
     "text": "t b",
     "outlettype": [
      "bang"
     ]
    }
   },
   {
    "box": {
     "id": "return-head",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      650,
      314,
      65,
      22
     ],
     "text": "zl.nth 1",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "return",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      650,
      354,
      91,
      22
     ],
     "text": "pack 0. 10.",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "prefix-order",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      245,
      315,
      49,
      22
     ],
     "text": "t l l",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "prefix-head",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      180,
      355,
      64,
      22
     ],
     "text": "zl.nth 1",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "prefix",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 1,
     "patching_rect": [
      180,
      395,
      91,
      22
     ],
     "text": "pack 0. 10.",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "join",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      250,
      435,
      65,
      22
     ],
     "text": "zl.join",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "play",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      35,
      475,
      55,
      22
     ],
     "text": "t l l",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "end-pair",
     "maxclass": "newobj",
     "numinlets": 2,
     "numoutlets": 2,
     "patching_rect": [
      190,
      485,
      78,
      22
     ],
     "text": "zl.ecils 2",
     "outlettype": [
      "",
      ""
     ]
    }
   },
   {
    "box": {
     "id": "end-gain",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 2,
     "patching_rect": [
      190,
      526,
      81,
      22
     ],
     "text": "unpack f f",
     "outlettype": [
      "float",
      "float"
     ]
    }
   },
   {
    "box": {
     "id": "out",
     "maxclass": "outlet",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      35,
      570,
      30,
      22
     ],
     "index": 1,
     "comment": "Play list to line~"
    }
   },
   {
    "box": {
     "id": "again",
     "maxclass": "outlet",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      525,
      570,
      30,
      22
     ],
     "index": 2,
     "comment": "Endpoints meet. Apply the lane delay and repeat."
    }
   },
   {
    "box": {
     "id": "key",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      307,
      30,
      510,
      22
     ],
     "text": "1 = manual trigger     2 = delayed loop restart     3 = end of playback"
    }
   },
   {
    "box": {
     "id": "read-note",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      520,
      84,
      285,
      22
     ],
     "text": "Compare the new first gain to the last gain sent."
    }
   },
   {
    "box": {
     "id": "prep-note",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      312,
      398,
      485,
      22
     ],
     "text": "If the first point was edited during DEL, bridge to the new value."
    }
   },
   {
    "box": {
     "id": "last-note",
     "maxclass": "comment",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      298,
      528,
      350,
      22
     ],
     "text": "Remember the actual final target before sending the list."
    }
   }
  ],
  "lines": [
   {
    "patchline": {
     "source": [
      "curve",
      0
     ],
     "destination": [
      "read",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "mode",
      0
     ],
     "destination": [
      "action",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "read",
      1
     ],
     "destination": [
      "head",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "head",
      0
     ],
     "destination": [
      "different",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "different",
      0
     ],
     "destination": [
      "branch",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "read",
      0
     ],
     "destination": [
      "action",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "action",
      0
     ],
     "destination": [
      "play",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "action",
      1
     ],
     "destination": [
      "replay",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "action",
      2
     ],
     "destination": [
      "complete",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "replay",
      0
     ],
     "destination": [
      "play",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "replay",
      1
     ],
     "destination": [
      "prefix-order",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prefix-order",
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
      "prefix-order",
      0
     ],
     "destination": [
      "prefix-head",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prefix-head",
      0
     ],
     "destination": [
      "prefix",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "prefix",
      0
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
      "play",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "complete",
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
      "again",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "complete",
      1
     ],
     "destination": [
      "return-head",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "return-head",
      0
     ],
     "destination": [
      "return",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "return",
      0
     ],
     "destination": [
      "play",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "play",
      1
     ],
     "destination": [
      "end-pair",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "end-pair",
      1
     ],
     "destination": [
      "end-gain",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "end-gain",
      0
     ],
     "destination": [
      "different",
      1
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "play",
      0
     ],
     "destination": [
      "out",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "branch",
      0
     ],
     "destination": [
      "replay",
      0
     ],
     "order": 0
    }
   },
   {
    "patchline": {
     "source": [
      "branch",
      0
     ],
     "destination": [
      "complete",
      0
     ],
     "order": 1
    }
   }
  ],
  "autosave": 0
 }
}

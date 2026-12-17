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
   60,
   70,
   950,
   700
  ],
  "boxes": [
   {
    "box": {
     "id": "tx0",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      65,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Curves_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw0",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      95,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Curves_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Curves_v26"
    }
   },
   {
    "box": {
     "id": "rx0",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      65,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Curves_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in0",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      95,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Curves_v26"
    }
   },
   {
    "box": {
     "id": "tx1",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      65,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Duration_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw1",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      95,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Duration_ms_done_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Duration_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx1",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      65,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Duration_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in1",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      95,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Duration_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx2",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      151,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw2",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      181,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx2",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      151,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in2",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      181,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx3",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      151,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw3",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      181,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx3",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      151,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in3",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      181,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx4",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      237,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Full_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw4",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      267,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Full_state_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Full_state_v26"
    }
   },
   {
    "box": {
     "id": "rx4",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      237,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Full_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in4",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      267,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Full_state_v26"
    }
   },
   {
    "box": {
     "id": "tx5",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      237,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Global_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw5",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      267,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Global_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Global_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx5",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      237,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Global_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in5",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      267,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Global_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx6",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      323,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw6",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      353,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx6",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      323,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in6",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      353,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx7",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      323,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw7",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      353,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx7",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      323,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in7",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      353,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx8",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      409,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw8",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      439,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx8",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      409,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in8",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      439,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx9",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      409,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw9",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      439,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx9",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      409,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in9",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      439,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx10",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      495,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Smoothing_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw10",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      525,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Smoothing_ms_done_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx10",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      495,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Smoothing_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in10",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      525,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx11",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      495,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw11",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      525,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx11",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      495,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in11",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      525,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx12",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      581,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw12",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      611,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx12",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      581,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in12",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      611,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx13",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      581,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_12_Lanes_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw13",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      611,
      235,
      22
     ],
     "varname": "pub_ADSR_12_Lanes_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_12_Lanes_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx13",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      581,
      225,
      22
     ],
     "varname": "sub_ADSR_12_Lanes_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in13",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      611,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_12_Lanes_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx14",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      667,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw14",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      697,
      235,
      22
     ],
     "varname": "pub_ADSR_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx14",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      667,
      225,
      22
     ],
     "varname": "sub_ADSR_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in14",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      697,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx15",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      667,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw15",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      697,
      235,
      22
     ],
     "varname": "pub_ADSR_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx15",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      667,
      225,
      22
     ],
     "varname": "sub_ADSR_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in15",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      697,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx16",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      753,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Duration_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw16",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      783,
      235,
      22
     ],
     "varname": "pub_ADSR_Duration_ms_done_v26",
     "text": "forward #1-ec26-rx-ADSR_Duration_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx16",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      753,
      225,
      22
     ],
     "varname": "sub_ADSR_Duration_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in16",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      783,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Duration_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx17",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      753,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw17",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      783,
      235,
      22
     ],
     "varname": "pub_ADSR_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx17",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      753,
      225,
      22
     ],
     "varname": "sub_ADSR_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in17",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      783,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx18",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      839,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw18",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      869,
      235,
      22
     ],
     "varname": "pub_ADSR_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx18",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      839,
      225,
      22
     ],
     "varname": "sub_ADSR_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in18",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      869,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx19",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      839,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw19",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      869,
      235,
      22
     ],
     "varname": "pub_ADSR_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx19",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      839,
      225,
      22
     ],
     "varname": "sub_ADSR_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in19",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      869,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx20",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      925,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Full_On_Start_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw20",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      955,
      235,
      22
     ],
     "varname": "pub_ADSR_Full_On_Start_v26",
     "text": "forward #1-ec26-rx-ADSR_Full_On_Start_v26"
    }
   },
   {
    "box": {
     "id": "rx20",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      925,
      225,
      22
     ],
     "varname": "sub_ADSR_Full_On_Start_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in20",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      955,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Full_On_Start_v26"
    }
   },
   {
    "box": {
     "id": "tx21",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      925,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Hold_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw21",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      955,
      235,
      22
     ],
     "varname": "pub_ADSR_Hold_v26",
     "text": "forward #1-ec26-rx-ADSR_Hold_v26"
    }
   },
   {
    "box": {
     "id": "rx21",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      925,
      225,
      22
     ],
     "varname": "sub_ADSR_Hold_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in21",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      955,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Hold_v26"
    }
   },
   {
    "box": {
     "id": "tx22",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1011,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw22",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1041,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx22",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1011,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in22",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1041,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx23",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1011,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw23",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1041,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx23",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1011,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in23",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1041,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx24",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1097,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw24",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1127,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx24",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1097,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in24",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1127,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx25",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1097,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw25",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1127,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx25",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1097,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in25",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1127,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx26",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1183,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw26",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1213,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx26",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1183,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in26",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1213,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx27",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1183,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw27",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1213,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx27",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1183,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in27",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1213,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx28",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1269,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw28",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1299,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx28",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1269,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in28",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1299,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx29",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1269,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw29",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1299,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx29",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1269,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in29",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1299,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx30",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1355,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw30",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1385,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx30",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1355,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in30",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1385,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx31",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1355,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw31",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1385,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx31",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1355,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in31",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1385,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx32",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1441,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw32",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1471,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx32",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1441,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in32",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1471,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx33",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1441,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw33",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1471,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx33",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1441,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in33",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1471,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx34",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1527,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw34",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1557,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx34",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1527,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in34",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1557,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx35",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1527,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw35",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1557,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx35",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1527,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in35",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1557,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx36",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1613,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw36",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1643,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx36",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1613,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in36",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1643,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx37",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1613,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw37",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1643,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx37",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1613,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in37",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1643,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx38",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1699,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw38",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1729,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx38",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1699,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in38",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1729,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx39",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1699,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw39",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1729,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx39",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1699,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in39",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1729,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx40",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1785,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw40",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1815,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx40",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1785,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in40",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1815,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx41",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1785,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw41",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1815,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx41",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1785,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in41",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1815,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx42",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1871,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_01_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw42",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1901,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_01_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_01_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx42",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1871,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_01_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in42",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1901,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_01_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx43",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1871,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw43",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1901,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx43",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1871,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in43",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1901,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx44",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      1957,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw44",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      1987,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx44",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      1957,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in44",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      1987,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx45",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      1957,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw45",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      1987,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx45",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      1957,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in45",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      1987,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx46",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2043,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw46",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2073,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx46",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2043,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in46",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2073,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx47",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2043,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw47",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2073,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx47",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2043,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in47",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2073,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx48",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2129,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw48",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2159,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx48",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2129,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in48",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2159,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx49",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2129,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw49",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2159,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx49",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2129,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in49",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2159,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx50",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2215,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw50",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2245,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx50",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2215,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in50",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2245,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx51",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2215,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw51",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2245,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx51",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2215,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in51",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2245,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx52",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2301,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw52",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2331,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx52",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2301,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in52",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2331,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx53",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2301,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw53",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2331,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx53",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2301,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in53",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2331,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx54",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2387,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw54",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2417,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx54",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2387,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in54",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2417,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx55",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2387,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw55",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2417,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx55",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2387,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in55",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2417,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx56",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2473,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw56",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2503,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx56",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2473,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in56",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2503,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx57",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2473,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw57",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2503,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx57",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2473,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in57",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2503,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx58",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2559,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw58",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2589,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx58",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2559,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in58",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2589,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx59",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2559,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw59",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2589,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx59",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2559,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in59",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2589,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx60",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2645,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw60",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2675,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx60",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2645,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in60",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2675,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx61",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2645,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw61",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2675,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx61",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2645,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in61",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2675,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx62",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2731,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw62",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2761,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx62",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2731,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in62",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2761,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx63",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2731,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_02_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw63",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2761,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_02_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_02_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx63",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2731,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_02_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in63",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2761,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_02_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx64",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2817,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw64",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2847,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx64",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2817,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in64",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2847,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx65",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2817,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw65",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2847,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx65",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2817,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in65",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2847,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx66",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2903,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw66",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      2933,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx66",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2903,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in66",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      2933,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx67",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2903,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw67",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      2933,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx67",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2903,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in67",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      2933,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx68",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      2989,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw68",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3019,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx68",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      2989,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in68",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3019,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx69",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      2989,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw69",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3019,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx69",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      2989,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in69",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3019,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx70",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3075,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw70",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3105,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx70",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3075,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in70",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3105,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx71",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3075,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw71",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3105,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx71",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3075,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in71",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3105,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx72",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3161,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw72",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3191,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx72",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3161,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in72",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3191,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx73",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3161,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw73",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3191,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx73",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3161,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in73",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3191,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx74",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3247,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw74",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3277,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx74",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3247,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in74",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3277,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx75",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3247,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw75",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3277,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx75",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3247,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in75",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3277,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx76",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3333,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw76",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3363,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx76",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3333,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in76",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3363,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx77",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3333,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw77",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3363,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx77",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3333,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in77",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3363,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx78",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3419,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw78",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3449,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx78",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3419,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in78",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3449,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx79",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3419,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw79",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3449,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx79",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3419,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in79",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3449,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx80",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3505,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw80",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3535,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx80",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3505,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in80",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3535,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx81",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3505,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw81",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3535,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx81",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3505,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in81",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3535,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx82",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3591,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw82",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3621,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx82",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3591,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in82",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3621,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx83",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3591,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw83",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3621,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx83",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3591,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in83",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3621,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx84",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3677,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_03_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw84",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3707,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_03_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_03_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx84",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3677,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_03_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in84",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3707,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_03_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx85",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3677,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw85",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3707,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx85",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3677,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in85",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3707,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx86",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3763,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw86",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3793,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx86",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3763,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in86",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3793,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx87",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3763,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw87",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3793,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx87",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3763,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in87",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3793,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx88",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3849,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw88",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3879,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx88",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3849,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in88",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3879,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx89",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3849,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw89",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3879,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx89",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3849,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in89",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3879,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx90",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      3935,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw90",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      3965,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx90",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      3935,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in90",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      3965,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx91",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      3935,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw91",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      3965,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx91",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      3935,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in91",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      3965,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx92",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4021,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw92",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4051,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx92",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4021,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in92",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4051,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx93",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4021,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw93",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4051,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx93",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4021,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in93",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4051,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx94",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4107,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw94",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4137,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx94",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4107,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in94",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4137,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx95",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4107,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw95",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4137,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx95",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4107,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in95",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4137,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx96",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4193,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw96",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4223,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx96",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4193,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in96",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4223,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx97",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4193,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw97",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4223,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx97",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4193,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in97",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4223,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx98",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4279,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw98",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4309,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx98",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4279,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in98",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4309,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx99",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4279,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw99",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4309,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx99",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4279,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in99",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4309,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx100",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4365,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw100",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4395,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx100",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4365,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in100",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4395,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx101",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4365,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw101",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4395,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx101",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4365,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in101",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4395,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx102",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4451,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw102",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4481,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx102",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4451,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in102",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4481,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx103",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4451,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw103",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4481,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx103",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4451,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in103",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4481,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx104",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4537,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw104",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4567,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx104",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4537,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in104",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4567,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx105",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4537,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_04_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw105",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4567,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_04_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_04_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx105",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4537,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_04_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in105",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4567,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_04_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx106",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4623,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw106",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4653,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx106",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4623,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in106",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4653,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx107",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4623,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw107",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4653,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx107",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4623,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in107",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4653,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx108",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4709,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw108",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4739,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx108",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4709,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in108",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4739,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx109",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4709,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw109",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4739,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx109",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4709,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in109",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4739,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx110",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4795,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw110",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4825,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx110",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4795,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in110",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4825,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx111",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4795,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw111",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4825,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx111",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4795,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in111",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4825,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx112",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4881,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw112",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4911,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx112",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4881,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in112",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4911,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx113",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4881,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw113",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4911,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx113",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4881,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in113",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4911,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx114",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      4967,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw114",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      4997,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx114",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      4967,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in114",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      4997,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx115",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      4967,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw115",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      4997,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx115",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      4967,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in115",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      4997,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx116",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5053,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw116",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5083,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx116",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5053,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in116",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5083,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx117",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5053,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw117",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5083,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx117",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5053,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in117",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5083,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx118",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5139,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw118",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5169,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx118",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5139,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in118",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5169,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx119",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5139,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw119",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5169,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx119",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5139,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in119",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5169,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx120",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5225,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw120",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5255,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx120",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5225,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in120",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5255,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx121",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5225,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw121",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5255,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx121",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5225,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in121",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5255,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx122",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5311,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw122",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5341,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx122",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5311,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in122",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5341,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx123",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5311,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw123",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5341,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx123",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5311,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in123",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5341,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx124",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5397,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw124",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5427,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx124",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5397,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in124",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5427,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx125",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5397,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw125",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5427,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx125",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5397,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in125",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5427,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx126",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5483,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_05_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw126",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5513,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_05_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_05_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx126",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5483,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_05_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in126",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5513,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_05_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx127",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5483,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw127",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5513,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx127",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5483,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in127",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5513,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx128",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5569,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw128",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5599,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx128",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5569,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in128",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5599,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx129",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5569,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw129",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5599,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx129",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5569,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in129",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5599,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx130",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5655,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw130",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5685,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx130",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5655,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in130",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5685,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx131",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5655,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw131",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5685,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx131",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5655,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in131",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5685,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx132",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5741,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw132",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5771,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx132",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5741,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in132",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5771,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx133",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5741,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw133",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5771,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx133",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5741,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in133",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5771,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx134",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5827,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw134",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5857,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx134",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5827,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in134",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5857,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx135",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5827,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw135",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5857,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx135",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5827,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in135",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5857,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx136",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5913,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw136",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      5943,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx136",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5913,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in136",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      5943,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx137",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5913,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw137",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      5943,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx137",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5913,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in137",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      5943,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx138",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      5999,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw138",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6029,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx138",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      5999,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in138",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6029,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx139",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      5999,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw139",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6029,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx139",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      5999,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in139",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6029,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx140",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6085,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw140",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6115,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx140",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6085,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in140",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6115,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx141",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6085,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw141",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6115,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx141",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6085,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in141",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6115,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx142",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6171,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw142",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6201,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx142",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6171,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in142",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6201,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx143",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6171,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw143",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6201,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx143",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6171,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in143",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6201,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx144",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6257,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw144",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6287,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx144",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6257,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in144",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6287,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx145",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6257,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw145",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6287,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx145",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6257,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in145",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6287,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx146",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6343,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw146",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6373,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx146",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6343,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in146",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6373,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx147",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6343,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_06_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw147",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6373,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_06_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_06_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx147",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6343,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_06_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in147",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6373,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_06_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx148",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6429,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw148",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6459,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx148",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6429,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in148",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6459,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx149",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6429,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw149",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6459,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx149",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6429,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in149",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6459,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx150",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6515,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw150",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6545,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx150",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6515,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in150",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6545,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx151",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6515,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw151",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6545,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx151",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6515,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in151",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6545,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx152",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6601,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw152",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6631,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx152",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6601,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in152",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6631,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx153",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6601,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw153",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6631,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx153",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6601,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in153",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6631,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx154",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6687,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw154",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6717,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx154",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6687,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in154",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6717,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx155",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6687,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw155",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6717,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx155",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6687,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in155",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6717,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx156",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6773,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw156",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6803,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx156",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6773,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in156",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6803,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx157",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6773,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw157",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6803,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx157",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6773,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in157",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6803,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx158",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6859,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw158",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6889,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx158",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6859,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in158",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6889,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx159",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6859,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw159",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6889,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx159",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6859,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in159",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6889,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx160",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      6945,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw160",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      6975,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx160",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      6945,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in160",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      6975,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx161",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      6945,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw161",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      6975,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx161",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      6945,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in161",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      6975,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx162",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7031,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw162",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7061,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx162",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7031,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in162",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7061,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx163",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7031,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw163",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7061,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx163",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7031,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in163",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7061,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx164",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7117,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw164",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7147,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx164",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7117,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in164",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7147,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx165",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7117,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw165",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7147,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx165",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7117,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in165",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7147,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx166",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7203,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw166",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7233,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx166",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7203,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in166",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7233,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx167",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7203,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw167",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7233,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx167",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7203,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in167",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7233,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx168",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7289,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_07_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw168",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7319,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_07_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_07_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx168",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7289,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_07_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in168",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7319,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_07_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx169",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7289,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw169",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7319,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx169",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7289,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in169",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7319,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx170",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7375,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw170",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7405,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx170",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7375,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in170",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7405,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx171",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7375,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw171",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7405,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx171",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7375,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in171",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7405,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx172",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7461,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw172",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7491,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx172",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7461,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in172",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7491,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx173",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7461,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw173",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7491,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx173",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7461,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in173",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7491,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx174",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7547,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw174",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7577,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx174",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7547,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in174",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7577,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx175",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7547,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw175",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7577,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx175",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7547,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in175",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7577,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx176",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7633,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw176",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7663,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx176",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7633,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in176",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7663,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx177",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7633,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw177",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7663,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx177",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7633,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in177",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7663,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx178",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7719,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw178",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7749,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx178",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7719,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in178",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7749,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx179",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7719,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw179",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7749,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx179",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7719,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in179",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7749,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx180",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7805,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw180",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7835,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx180",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7805,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in180",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7835,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx181",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7805,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw181",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7835,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx181",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7805,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in181",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7835,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx182",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7891,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw182",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      7921,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx182",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7891,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in182",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      7921,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx183",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7891,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw183",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      7921,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx183",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7891,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in183",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      7921,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx184",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      7977,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw184",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8007,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx184",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      7977,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in184",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8007,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx185",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      7977,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw185",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8007,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx185",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      7977,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in185",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8007,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx186",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8063,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw186",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8093,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx186",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8063,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in186",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8093,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx187",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8063,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw187",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8093,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx187",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8063,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in187",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8093,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx188",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8149,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw188",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8179,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx188",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8149,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in188",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8179,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx189",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8149,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_08_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw189",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8179,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_08_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_08_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx189",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8149,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_08_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in189",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8179,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_08_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx190",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8235,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw190",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8265,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx190",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8235,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in190",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8265,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx191",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8235,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw191",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8265,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx191",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8235,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in191",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8265,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx192",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8321,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw192",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8351,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx192",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8321,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in192",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8351,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx193",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8321,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw193",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8351,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx193",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8321,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in193",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8351,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx194",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8407,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw194",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8437,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx194",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8407,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in194",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8437,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx195",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8407,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw195",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8437,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx195",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8407,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in195",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8437,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx196",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8493,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw196",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8523,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx196",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8493,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in196",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8523,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx197",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8493,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw197",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8523,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx197",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8493,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in197",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8523,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx198",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8579,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw198",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8609,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx198",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8579,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in198",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8609,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx199",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8579,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw199",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8609,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx199",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8579,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in199",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8609,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx200",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8665,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw200",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8695,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx200",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8665,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in200",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8695,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx201",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8665,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw201",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8695,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx201",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8665,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in201",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8695,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx202",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8751,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw202",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8781,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx202",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8751,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in202",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8781,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx203",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8751,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw203",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8781,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx203",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8751,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in203",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8781,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx204",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8837,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw204",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8867,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx204",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8837,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in204",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8867,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx205",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8837,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw205",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8867,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx205",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8837,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in205",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8867,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx206",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      8923,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw206",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      8953,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx206",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      8923,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in206",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      8953,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx207",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      8923,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw207",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      8953,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx207",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      8923,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in207",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      8953,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx208",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9009,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw208",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9039,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx208",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9009,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in208",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9039,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx209",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9009,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw209",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9039,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx209",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9009,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in209",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9039,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx210",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9095,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_09_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw210",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9125,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_09_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_09_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx210",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9095,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_09_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in210",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9125,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_09_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx211",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9095,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw211",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9125,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx211",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9095,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in211",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9125,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx212",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9181,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw212",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9211,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx212",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9181,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in212",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9211,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx213",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9181,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw213",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9211,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx213",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9181,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in213",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9211,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx214",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9267,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw214",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9297,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx214",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9267,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in214",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9297,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx215",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9267,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw215",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9297,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx215",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9267,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in215",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9297,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx216",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9353,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw216",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9383,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx216",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9353,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in216",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9383,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx217",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9353,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw217",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9383,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx217",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9353,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in217",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9383,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx218",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9439,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw218",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9469,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx218",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9439,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in218",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9469,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx219",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9439,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw219",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9469,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx219",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9439,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in219",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9469,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx220",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9525,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw220",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9555,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx220",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9525,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in220",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9555,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx221",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9525,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw221",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9555,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx221",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9525,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in221",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9555,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx222",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9611,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw222",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9641,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx222",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9611,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in222",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9641,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx223",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9611,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw223",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9641,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx223",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9611,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in223",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9641,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx224",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9697,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw224",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9727,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx224",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9697,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in224",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9727,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx225",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9697,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw225",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9727,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx225",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9697,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in225",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9727,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx226",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9783,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw226",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9813,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx226",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9783,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in226",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9813,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx227",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9783,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw227",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9813,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx227",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9783,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in227",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9813,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx228",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9869,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw228",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9899,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx228",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9869,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in228",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9899,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx229",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9869,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw229",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9899,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx229",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9869,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in229",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9899,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx230",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      9955,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw230",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      9985,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx230",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      9955,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in230",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      9985,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx231",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      9955,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_10_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw231",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      9985,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_10_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_10_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx231",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      9955,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_10_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in231",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      9985,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_10_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx232",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10041,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw232",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10071,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx232",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10041,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in232",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10071,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx233",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10041,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw233",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10071,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx233",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10041,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in233",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10071,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx234",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10127,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw234",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10157,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx234",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10127,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in234",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10157,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx235",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10127,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw235",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10157,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx235",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10127,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in235",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10157,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx236",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10213,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw236",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10243,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx236",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10213,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in236",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10243,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx237",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10213,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw237",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10243,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx237",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10213,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in237",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10243,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx238",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10299,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw238",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10329,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx238",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10299,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in238",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10329,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx239",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10299,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw239",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10329,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx239",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10299,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in239",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10329,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx240",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10385,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw240",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10415,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx240",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10385,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in240",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10415,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx241",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10385,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw241",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10415,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx241",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10385,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in241",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10415,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx242",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10471,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw242",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10501,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx242",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10471,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in242",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10501,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx243",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10471,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw243",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10501,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx243",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10471,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in243",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10501,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx244",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10557,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw244",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10587,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx244",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10557,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in244",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10587,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx245",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10557,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw245",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10587,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx245",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10557,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in245",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10587,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx246",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10643,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw246",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10673,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx246",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10643,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in246",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10673,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx247",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10643,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw247",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10673,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx247",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10643,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in247",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10673,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx248",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10729,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw248",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10759,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx248",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10729,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in248",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10759,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx249",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10729,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw249",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10759,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx249",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10729,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in249",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10759,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx250",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10815,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw250",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10845,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx250",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10815,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in250",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10845,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx251",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10815,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw251",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10845,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx251",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10815,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in251",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10845,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx252",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10901,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_11_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw252",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      10931,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_11_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_11_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx252",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10901,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_11_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in252",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      10931,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_11_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx253",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10901,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw253",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      10931,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx253",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10901,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in253",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      10931,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx254",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      10987,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw254",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11017,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Breakpoints_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx254",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      10987,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in254",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11017,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx255",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      10987,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Delay_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw255",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11017,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Delay_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx255",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      10987,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Delay_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in255",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11017,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Delay_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx256",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11073,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Delay_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw256",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11103,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Delay_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx256",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11073,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Delay_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in256",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11103,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Delay_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx257",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11073,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw257",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11103,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx257",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11073,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in257",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11103,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx258",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11159,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw258",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11189,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Duration_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx258",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11159,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in258",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11189,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx259",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11159,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw259",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11189,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Emit_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx259",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11159,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in259",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11189,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx260",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11245,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw260",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11275,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Loop_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx260",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11245,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in260",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11275,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx261",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11245,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw261",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11275,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Loop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx261",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11245,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in261",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11275,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx262",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11331,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Points_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw262",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11361,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Points_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "rx262",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11331,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Points_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in262",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11361,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Points_state_v26"
    }
   },
   {
    "box": {
     "id": "tx263",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11331,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw263",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11361,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx263",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11331,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in263",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11361,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx264",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11417,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw264",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11447,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx264",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11417,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in264",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11447,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx265",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11417,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw265",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11447,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx265",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11417,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in265",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11447,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx266",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11503,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw266",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11533,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx266",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11503,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in266",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11533,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx267",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11503,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Smoothing_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw267",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11533,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Smoothing_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx267",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11503,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Smoothing_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in267",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11533,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Smoothing_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx268",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11589,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw268",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11619,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx268",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11589,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in268",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11619,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx269",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11589,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Stop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw269",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11619,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Stop_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Stop_v26"
    }
   },
   {
    "box": {
     "id": "rx269",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11589,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Stop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in269",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11619,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Stop_v26"
    }
   },
   {
    "box": {
     "id": "tx270",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11675,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw270",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11705,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx270",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11675,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in270",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11705,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx271",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11675,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw271",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11705,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx271",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11675,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in271",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11705,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx272",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11761,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw272",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11791,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx272",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11761,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in272",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11791,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx273",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11761,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_12_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw273",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11791,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_12_Trigger_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_12_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx273",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11761,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_12_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in273",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11791,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_12_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx274",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11847,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Lane_Smoothing_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw274",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11877,
      235,
      22
     ],
     "varname": "pub_ADSR_Lane_Smoothing_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Lane_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx274",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11847,
      225,
      22
     ],
     "varname": "sub_ADSR_Lane_Smoothing_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in274",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11877,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Lane_Smoothing_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx275",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11847,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw275",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11877,
      235,
      22
     ],
     "varname": "pub_ADSR_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx275",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11847,
      225,
      22
     ],
     "varname": "sub_ADSR_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in275",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11877,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx276",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      11933,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw276",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      11963,
      235,
      22
     ],
     "varname": "pub_ADSR_Morph_ms_v26",
     "text": "forward #1-ec26-rx-ADSR_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx276",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      11933,
      225,
      22
     ],
     "varname": "sub_ADSR_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in276",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      11963,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx277",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      11933,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw277",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      11963,
      235,
      22
     ],
     "varname": "pub_ADSR_Points_v26",
     "text": "forward #1-ec26-rx-ADSR_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx277",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      11933,
      225,
      22
     ],
     "varname": "sub_ADSR_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in277",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      11963,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx278",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12019,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Recall_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw278",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12049,
      235,
      22
     ],
     "varname": "pub_ADSR_Recall_v26",
     "text": "forward #1-ec26-rx-ADSR_Recall_v26"
    }
   },
   {
    "box": {
     "id": "rx278",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12019,
      225,
      22
     ],
     "varname": "sub_ADSR_Recall_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in278",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12049,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Recall_v26"
    }
   },
   {
    "box": {
     "id": "tx279",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12019,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Shape_Process_Restore_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw279",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12049,
      235,
      22
     ],
     "varname": "pub_ADSR_Shape_Process_Restore_v26",
     "text": "forward #1-ec26-rx-ADSR_Shape_Process_Restore_v26"
    }
   },
   {
    "box": {
     "id": "rx279",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12019,
      225,
      22
     ],
     "varname": "sub_ADSR_Shape_Process_Restore_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in279",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12049,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Shape_Process_Restore_v26"
    }
   },
   {
    "box": {
     "id": "tx280",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12105,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw280",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12135,
      235,
      22
     ],
     "varname": "pub_ADSR_Shape_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx280",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12105,
      225,
      22
     ],
     "varname": "sub_ADSR_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in280",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12135,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx281",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12105,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw281",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12135,
      235,
      22
     ],
     "varname": "pub_ADSR_Shape_v26",
     "text": "forward #1-ec26-rx-ADSR_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx281",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12105,
      225,
      22
     ],
     "varname": "sub_ADSR_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in281",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12135,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx282",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12191,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw282",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12221,
      235,
      22
     ],
     "varname": "pub_ADSR_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-ADSR_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx282",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12191,
      225,
      22
     ],
     "varname": "sub_ADSR_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in282",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12221,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx283",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12191,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw283",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12221,
      235,
      22
     ],
     "varname": "pub_ADSR_Store_Index_v26",
     "text": "forward #1-ec26-rx-ADSR_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx283",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12191,
      225,
      22
     ],
     "varname": "sub_ADSR_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in283",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12221,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx284",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12277,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ADSR_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw284",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12307,
      235,
      22
     ],
     "varname": "pub_ADSR_Store_v26",
     "text": "forward #1-ec26-rx-ADSR_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx284",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12277,
      225,
      22
     ],
     "varname": "sub_ADSR_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in284",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12307,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ADSR_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx285",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12277,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Add_Partials_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw285",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12307,
      235,
      22
     ],
     "varname": "pub_Add_Partials_v26",
     "text": "forward #1-ec26-rx-Add_Partials_v26"
    }
   },
   {
    "box": {
     "id": "rx285",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12277,
      225,
      22
     ],
     "varname": "sub_Add_Partials_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in285",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12307,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Add_Partials_v26"
    }
   },
   {
    "box": {
     "id": "tx286",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12363,
      235,
      22
     ],
     "text": "r #1-ec26-tx-All_Off_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw286",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12393,
      235,
      22
     ],
     "varname": "pub_All_Off_v26",
     "text": "forward #1-ec26-rx-All_Off_v26"
    }
   },
   {
    "box": {
     "id": "rx286",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12363,
      225,
      22
     ],
     "varname": "sub_All_Off_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in286",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12393,
      225,
      22
     ],
     "text": "s #1-ec26-rx-All_Off_v26"
    }
   },
   {
    "box": {
     "id": "tx287",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12363,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Morph_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw287",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12393,
      235,
      22
     ],
     "varname": "pub_Amplitude_Morph_ms_done_v26",
     "text": "forward #1-ec26-rx-Amplitude_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx287",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12363,
      225,
      22
     ],
     "varname": "sub_Amplitude_Morph_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in287",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12393,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx288",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12449,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw288",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12479,
      235,
      22
     ],
     "varname": "pub_Amplitude_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-Amplitude_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx288",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12449,
      225,
      22
     ],
     "varname": "sub_Amplitude_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in288",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12479,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx289",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12449,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw289",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12479,
      235,
      22
     ],
     "varname": "pub_Amplitude_Morph_ms_v26",
     "text": "forward #1-ec26-rx-Amplitude_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx289",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12449,
      225,
      22
     ],
     "varname": "sub_Amplitude_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in289",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12479,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx290",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12535,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw290",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12565,
      235,
      22
     ],
     "varname": "pub_Amplitude_Shape_state_v26",
     "text": "forward #1-ec26-rx-Amplitude_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx290",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12535,
      225,
      22
     ],
     "varname": "sub_Amplitude_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in290",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12565,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx291",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12535,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw291",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12565,
      235,
      22
     ],
     "varname": "pub_Amplitude_Shape_v26",
     "text": "forward #1-ec26-rx-Amplitude_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx291",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12535,
      225,
      22
     ],
     "varname": "sub_Amplitude_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in291",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12565,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx292",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12621,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Amplitude_Values_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw292",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12651,
      235,
      22
     ],
     "varname": "pub_Amplitude_Values_v26",
     "text": "forward #1-ec26-rx-Amplitude_Values_v26"
    }
   },
   {
    "box": {
     "id": "rx292",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12621,
      225,
      22
     ],
     "varname": "sub_Amplitude_Values_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in292",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12651,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Amplitude_Values_v26"
    }
   },
   {
    "box": {
     "id": "tx293",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12621,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Mirror_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw293",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12651,
      235,
      22
     ],
     "varname": "pub_Anchor_Mirror_state_v26",
     "text": "forward #1-ec26-rx-Anchor_Mirror_state_v26"
    }
   },
   {
    "box": {
     "id": "rx293",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12621,
      225,
      22
     ],
     "varname": "sub_Anchor_Mirror_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in293",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12651,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Mirror_state_v26"
    }
   },
   {
    "box": {
     "id": "tx294",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12707,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Mirror_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw294",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12737,
      235,
      22
     ],
     "varname": "pub_Anchor_Mirror_v26",
     "text": "forward #1-ec26-rx-Anchor_Mirror_v26"
    }
   },
   {
    "box": {
     "id": "rx294",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12707,
      225,
      22
     ],
     "varname": "sub_Anchor_Mirror_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in294",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12737,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Mirror_v26"
    }
   },
   {
    "box": {
     "id": "tx295",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12707,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Morph_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw295",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12737,
      235,
      22
     ],
     "varname": "pub_Anchor_Morph_ms_done_v26",
     "text": "forward #1-ec26-rx-Anchor_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx295",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12707,
      225,
      22
     ],
     "varname": "sub_Anchor_Morph_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in295",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12737,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx296",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12793,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw296",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12823,
      235,
      22
     ],
     "varname": "pub_Anchor_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-Anchor_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx296",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12793,
      225,
      22
     ],
     "varname": "sub_Anchor_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in296",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12823,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx297",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12793,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw297",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12823,
      235,
      22
     ],
     "varname": "pub_Anchor_Morph_ms_v26",
     "text": "forward #1-ec26-rx-Anchor_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx297",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12793,
      225,
      22
     ],
     "varname": "sub_Anchor_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in297",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12823,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx298",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12879,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Scale_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw298",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12909,
      235,
      22
     ],
     "varname": "pub_Anchor_Scale_state_v26",
     "text": "forward #1-ec26-rx-Anchor_Scale_state_v26"
    }
   },
   {
    "box": {
     "id": "rx298",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12879,
      225,
      22
     ],
     "varname": "sub_Anchor_Scale_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in298",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12909,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Scale_state_v26"
    }
   },
   {
    "box": {
     "id": "tx299",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12879,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Scale_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw299",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12909,
      235,
      22
     ],
     "varname": "pub_Anchor_Scale_v26",
     "text": "forward #1-ec26-rx-Anchor_Scale_v26"
    }
   },
   {
    "box": {
     "id": "rx299",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12879,
      225,
      22
     ],
     "varname": "sub_Anchor_Scale_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in299",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12909,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Scale_v26"
    }
   },
   {
    "box": {
     "id": "tx300",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      12965,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw300",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      12995,
      235,
      22
     ],
     "varname": "pub_Anchor_Shape_state_v26",
     "text": "forward #1-ec26-rx-Anchor_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx300",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      12965,
      225,
      22
     ],
     "varname": "sub_Anchor_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in300",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      12995,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx301",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      12965,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw301",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      12995,
      235,
      22
     ],
     "varname": "pub_Anchor_Shape_v26",
     "text": "forward #1-ec26-rx-Anchor_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx301",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      12965,
      225,
      22
     ],
     "varname": "sub_Anchor_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in301",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      12995,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx302",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13051,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Anchor_Values_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw302",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13081,
      235,
      22
     ],
     "varname": "pub_Anchor_Values_v26",
     "text": "forward #1-ec26-rx-Anchor_Values_v26"
    }
   },
   {
    "box": {
     "id": "rx302",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13051,
      225,
      22
     ],
     "varname": "sub_Anchor_Values_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in302",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13081,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Anchor_Values_v26"
    }
   },
   {
    "box": {
     "id": "tx303",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13051,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Audio_On_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw303",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13081,
      235,
      22
     ],
     "varname": "pub_Audio_On_state_v26",
     "text": "forward #1-ec26-rx-Audio_On_state_v26"
    }
   },
   {
    "box": {
     "id": "rx303",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13051,
      225,
      22
     ],
     "varname": "sub_Audio_On_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in303",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13081,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Audio_On_state_v26"
    }
   },
   {
    "box": {
     "id": "tx304",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13137,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Audio_On_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw304",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13167,
      235,
      22
     ],
     "varname": "pub_Audio_On_v26",
     "text": "forward #1-ec26-rx-Audio_On_v26"
    }
   },
   {
    "box": {
     "id": "rx304",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13137,
      225,
      22
     ],
     "varname": "sub_Audio_On_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in304",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13167,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Audio_On_v26"
    }
   },
   {
    "box": {
     "id": "tx305",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13137,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Auto_Level_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw305",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13167,
      235,
      22
     ],
     "varname": "pub_Auto_Level_state_v26",
     "text": "forward #1-ec26-rx-Auto_Level_state_v26"
    }
   },
   {
    "box": {
     "id": "rx305",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13137,
      225,
      22
     ],
     "varname": "sub_Auto_Level_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in305",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13167,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Auto_Level_state_v26"
    }
   },
   {
    "box": {
     "id": "tx306",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13223,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Auto_Level_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw306",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13253,
      235,
      22
     ],
     "varname": "pub_Auto_Level_v26",
     "text": "forward #1-ec26-rx-Auto_Level_v26"
    }
   },
   {
    "box": {
     "id": "rx306",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13223,
      225,
      22
     ],
     "varname": "sub_Auto_Level_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in306",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13253,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Auto_Level_v26"
    }
   },
   {
    "box": {
     "id": "tx307",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13223,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Fixed_Peak_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw307",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13253,
      235,
      22
     ],
     "varname": "pub_Automixer_Fixed_Peak_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Fixed_Peak_state_v26"
    }
   },
   {
    "box": {
     "id": "rx307",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13223,
      225,
      22
     ],
     "varname": "sub_Automixer_Fixed_Peak_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in307",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13253,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Fixed_Peak_state_v26"
    }
   },
   {
    "box": {
     "id": "tx308",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13309,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Grain_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw308",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13339,
      235,
      22
     ],
     "varname": "pub_Automixer_Grain_ms_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Grain_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx308",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13309,
      225,
      22
     ],
     "varname": "sub_Automixer_Grain_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in308",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13339,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Grain_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx309",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13309,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Levels_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw309",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13339,
      235,
      22
     ],
     "varname": "pub_Automixer_Levels_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Levels_state_v26"
    }
   },
   {
    "box": {
     "id": "rx309",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13309,
      225,
      22
     ],
     "varname": "sub_Automixer_Levels_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in309",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13339,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Levels_state_v26"
    }
   },
   {
    "box": {
     "id": "tx310",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13395,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Mode_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw310",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13425,
      235,
      22
     ],
     "varname": "pub_Automixer_Mode_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Mode_state_v26"
    }
   },
   {
    "box": {
     "id": "rx310",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13395,
      225,
      22
     ],
     "varname": "sub_Automixer_Mode_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in310",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13425,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Mode_state_v26"
    }
   },
   {
    "box": {
     "id": "tx311",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13395,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Range_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw311",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13425,
      235,
      22
     ],
     "varname": "pub_Automixer_Range_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Range_state_v26"
    }
   },
   {
    "box": {
     "id": "rx311",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13395,
      225,
      22
     ],
     "varname": "sub_Automixer_Range_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in311",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13425,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Range_state_v26"
    }
   },
   {
    "box": {
     "id": "tx312",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13481,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Wait_Full_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw312",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13511,
      235,
      22
     ],
     "varname": "pub_Automixer_Wait_Full_ms_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Wait_Full_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx312",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13481,
      225,
      22
     ],
     "varname": "sub_Automixer_Wait_Full_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in312",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13511,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Wait_Full_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx313",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13481,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_Wait_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw313",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13511,
      235,
      22
     ],
     "varname": "pub_Automixer_Wait_ms_state_v26",
     "text": "forward #1-ec26-rx-Automixer_Wait_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx313",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13481,
      225,
      22
     ],
     "varname": "sub_Automixer_Wait_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in313",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13511,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_Wait_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx314",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13567,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Automixer_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw314",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13597,
      235,
      22
     ],
     "varname": "pub_Automixer_v26",
     "text": "forward #1-ec26-rx-Automixer_v26"
    }
   },
   {
    "box": {
     "id": "rx314",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13567,
      225,
      22
     ],
     "varname": "sub_Automixer_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in314",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13597,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Automixer_v26"
    }
   },
   {
    "box": {
     "id": "tx315",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13567,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cents_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw315",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13597,
      235,
      22
     ],
     "varname": "pub_Cents_done_v26",
     "text": "forward #1-ec26-rx-Cents_done_v26"
    }
   },
   {
    "box": {
     "id": "rx315",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13567,
      225,
      22
     ],
     "varname": "sub_Cents_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in315",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13597,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cents_done_v26"
    }
   },
   {
    "box": {
     "id": "tx316",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13653,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cents_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw316",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13683,
      235,
      22
     ],
     "varname": "pub_Cents_state_v26",
     "text": "forward #1-ec26-rx-Cents_state_v26"
    }
   },
   {
    "box": {
     "id": "rx316",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13653,
      225,
      22
     ],
     "varname": "sub_Cents_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in316",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13683,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cents_state_v26"
    }
   },
   {
    "box": {
     "id": "tx317",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13653,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cents_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw317",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13683,
      235,
      22
     ],
     "varname": "pub_Cents_v26",
     "text": "forward #1-ec26-rx-Cents_v26"
    }
   },
   {
    "box": {
     "id": "rx317",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13653,
      225,
      22
     ],
     "varname": "sub_Cents_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in317",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13683,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cents_v26"
    }
   },
   {
    "box": {
     "id": "tx318",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13739,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cluster_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw318",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13769,
      235,
      22
     ],
     "varname": "pub_Cluster_Hz_done_v26",
     "text": "forward #1-ec26-rx-Cluster_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx318",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13739,
      225,
      22
     ],
     "varname": "sub_Cluster_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in318",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13769,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cluster_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx319",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13739,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cluster_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw319",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13769,
      235,
      22
     ],
     "varname": "pub_Cluster_Hz_state_v26",
     "text": "forward #1-ec26-rx-Cluster_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx319",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13739,
      225,
      22
     ],
     "varname": "sub_Cluster_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in319",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13769,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cluster_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx320",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13825,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Cluster_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw320",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13855,
      235,
      22
     ],
     "varname": "pub_Cluster_Hz_v26",
     "text": "forward #1-ec26-rx-Cluster_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx320",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13825,
      225,
      22
     ],
     "varname": "sub_Cluster_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in320",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13855,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Cluster_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx321",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13825,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Copy_Amplitude_to_Anchor_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw321",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13855,
      235,
      22
     ],
     "varname": "pub_Copy_Amplitude_to_Anchor_v26",
     "text": "forward #1-ec26-rx-Copy_Amplitude_to_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "rx321",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13825,
      225,
      22
     ],
     "varname": "sub_Copy_Amplitude_to_Anchor_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in321",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13855,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Copy_Amplitude_to_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "tx322",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13911,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Copy_Amplitude_to_Drift_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw322",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      13941,
      235,
      22
     ],
     "varname": "pub_Copy_Amplitude_to_Drift_v26",
     "text": "forward #1-ec26-rx-Copy_Amplitude_to_Drift_v26"
    }
   },
   {
    "box": {
     "id": "rx322",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13911,
      225,
      22
     ],
     "varname": "sub_Copy_Amplitude_to_Drift_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in322",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      13941,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Copy_Amplitude_to_Drift_v26"
    }
   },
   {
    "box": {
     "id": "tx323",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13911,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Direction_Seed_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw323",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      13941,
      235,
      22
     ],
     "varname": "pub_Direction_Seed_state_v26",
     "text": "forward #1-ec26-rx-Direction_Seed_state_v26"
    }
   },
   {
    "box": {
     "id": "rx323",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13911,
      225,
      22
     ],
     "varname": "sub_Direction_Seed_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in323",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      13941,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Direction_Seed_state_v26"
    }
   },
   {
    "box": {
     "id": "tx324",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      13997,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Direction_Seed_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw324",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14027,
      235,
      22
     ],
     "varname": "pub_Direction_Seed_v26",
     "text": "forward #1-ec26-rx-Direction_Seed_v26"
    }
   },
   {
    "box": {
     "id": "rx324",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      13997,
      225,
      22
     ],
     "varname": "sub_Direction_Seed_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in324",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14027,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Direction_Seed_v26"
    }
   },
   {
    "box": {
     "id": "tx325",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      13997,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Morph_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw325",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14027,
      235,
      22
     ],
     "varname": "pub_Drift_Morph_ms_done_v26",
     "text": "forward #1-ec26-rx-Drift_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx325",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      13997,
      225,
      22
     ],
     "varname": "sub_Drift_Morph_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in325",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14027,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Morph_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx326",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14083,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw326",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14113,
      235,
      22
     ],
     "varname": "pub_Drift_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-Drift_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx326",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14083,
      225,
      22
     ],
     "varname": "sub_Drift_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in326",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14113,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx327",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14083,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw327",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14113,
      235,
      22
     ],
     "varname": "pub_Drift_Morph_ms_v26",
     "text": "forward #1-ec26-rx-Drift_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx327",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14083,
      225,
      22
     ],
     "varname": "sub_Drift_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in327",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14113,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx328",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14169,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw328",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14199,
      235,
      22
     ],
     "varname": "pub_Drift_Shape_state_v26",
     "text": "forward #1-ec26-rx-Drift_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx328",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14169,
      225,
      22
     ],
     "varname": "sub_Drift_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in328",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14199,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx329",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14169,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw329",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14199,
      235,
      22
     ],
     "varname": "pub_Drift_Shape_v26",
     "text": "forward #1-ec26-rx-Drift_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx329",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14169,
      225,
      22
     ],
     "varname": "sub_Drift_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in329",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14199,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx330",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14255,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Drift_Values_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw330",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14285,
      235,
      22
     ],
     "varname": "pub_Drift_Values_v26",
     "text": "forward #1-ec26-rx-Drift_Values_v26"
    }
   },
   {
    "box": {
     "id": "rx330",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14255,
      225,
      22
     ],
     "varname": "sub_Drift_Values_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in330",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14285,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Drift_Values_v26"
    }
   },
   {
    "box": {
     "id": "tx331",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14255,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Envelope_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw331",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14285,
      235,
      22
     ],
     "varname": "pub_Envelope_Loop_state_v26",
     "text": "forward #1-ec26-rx-Envelope_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx331",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14255,
      225,
      22
     ],
     "varname": "sub_Envelope_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in331",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14285,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Envelope_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx332",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14341,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Envelope_Loop_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw332",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14371,
      235,
      22
     ],
     "varname": "pub_Envelope_Loop_v26",
     "text": "forward #1-ec26-rx-Envelope_Loop_v26"
    }
   },
   {
    "box": {
     "id": "rx332",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14341,
      225,
      22
     ],
     "varname": "sub_Envelope_Loop_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in332",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14371,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Envelope_Loop_v26"
    }
   },
   {
    "box": {
     "id": "tx333",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14341,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Envelope_Trigger_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw333",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14371,
      235,
      22
     ],
     "varname": "pub_Envelope_Trigger_v26",
     "text": "forward #1-ec26-rx-Envelope_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "rx333",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14341,
      225,
      22
     ],
     "varname": "sub_Envelope_Trigger_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in333",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14371,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Envelope_Trigger_v26"
    }
   },
   {
    "box": {
     "id": "tx334",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14427,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Full_Reset_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw334",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14457,
      235,
      22
     ],
     "varname": "pub_Full_Reset_v26",
     "text": "forward #1-ec26-rx-Full_Reset_v26"
    }
   },
   {
    "box": {
     "id": "rx334",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14427,
      225,
      22
     ],
     "varname": "sub_Full_Reset_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in334",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14457,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Full_Reset_v26"
    }
   },
   {
    "box": {
     "id": "tx335",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14427,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Breakpoints_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw335",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14457,
      235,
      22
     ],
     "varname": "pub_Library_Breakpoints_state_v26",
     "text": "forward #1-ec26-rx-Library_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "rx335",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14427,
      225,
      22
     ],
     "varname": "sub_Library_Breakpoints_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in335",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14457,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Breakpoints_state_v26"
    }
   },
   {
    "box": {
     "id": "tx336",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14513,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Breakpoints_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw336",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14543,
      235,
      22
     ],
     "varname": "pub_Library_Breakpoints_v26",
     "text": "forward #1-ec26-rx-Library_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "rx336",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14513,
      225,
      22
     ],
     "varname": "sub_Library_Breakpoints_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in336",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14543,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Breakpoints_v26"
    }
   },
   {
    "box": {
     "id": "tx337",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14513,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Duration_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw337",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14543,
      235,
      22
     ],
     "varname": "pub_Library_Duration_ms_state_v26",
     "text": "forward #1-ec26-rx-Library_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx337",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14513,
      225,
      22
     ],
     "varname": "sub_Library_Duration_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in337",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14543,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Duration_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx338",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14599,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Duration_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw338",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14629,
      235,
      22
     ],
     "varname": "pub_Library_Duration_ms_v26",
     "text": "forward #1-ec26-rx-Library_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx338",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14599,
      225,
      22
     ],
     "varname": "sub_Library_Duration_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in338",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14629,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Duration_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx339",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14599,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Emit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw339",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14629,
      235,
      22
     ],
     "varname": "pub_Library_Emit_v26",
     "text": "forward #1-ec26-rx-Library_Emit_v26"
    }
   },
   {
    "box": {
     "id": "rx339",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14599,
      225,
      22
     ],
     "varname": "sub_Library_Emit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in339",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14629,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Emit_v26"
    }
   },
   {
    "box": {
     "id": "tx340",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14685,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Points_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw340",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14715,
      235,
      22
     ],
     "varname": "pub_Library_Points_v26",
     "text": "forward #1-ec26-rx-Library_Points_v26"
    }
   },
   {
    "box": {
     "id": "rx340",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14685,
      225,
      22
     ],
     "varname": "sub_Library_Points_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in340",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14715,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Points_v26"
    }
   },
   {
    "box": {
     "id": "tx341",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14685,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw341",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14715,
      235,
      22
     ],
     "varname": "pub_Library_Shape_state_v26",
     "text": "forward #1-ec26-rx-Library_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx341",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14685,
      225,
      22
     ],
     "varname": "sub_Library_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in341",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14715,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx342",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14771,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw342",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14801,
      235,
      22
     ],
     "varname": "pub_Library_Shape_v26",
     "text": "forward #1-ec26-rx-Library_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx342",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14771,
      225,
      22
     ],
     "varname": "sub_Library_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in342",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14801,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx343",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14771,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Store_Index_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw343",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14801,
      235,
      22
     ],
     "varname": "pub_Library_Store_Index_state_v26",
     "text": "forward #1-ec26-rx-Library_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "rx343",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14771,
      225,
      22
     ],
     "varname": "sub_Library_Store_Index_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in343",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14801,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Store_Index_state_v26"
    }
   },
   {
    "box": {
     "id": "tx344",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14857,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Store_Index_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw344",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14887,
      235,
      22
     ],
     "varname": "pub_Library_Store_Index_v26",
     "text": "forward #1-ec26-rx-Library_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "rx344",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14857,
      225,
      22
     ],
     "varname": "sub_Library_Store_Index_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in344",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14887,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Store_Index_v26"
    }
   },
   {
    "box": {
     "id": "tx345",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14857,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Library_Store_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw345",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14887,
      235,
      22
     ],
     "varname": "pub_Library_Store_v26",
     "text": "forward #1-ec26-rx-Library_Store_v26"
    }
   },
   {
    "box": {
     "id": "rx345",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14857,
      225,
      22
     ],
     "varname": "sub_Library_Store_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in345",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14887,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Library_Store_v26"
    }
   },
   {
    "box": {
     "id": "tx346",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      14943,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Max_Drift_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw346",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      14973,
      235,
      22
     ],
     "varname": "pub_Max_Drift_done_v26",
     "text": "forward #1-ec26-rx-Max_Drift_done_v26"
    }
   },
   {
    "box": {
     "id": "rx346",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      14943,
      225,
      22
     ],
     "varname": "sub_Max_Drift_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in346",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      14973,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Max_Drift_done_v26"
    }
   },
   {
    "box": {
     "id": "tx347",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      14943,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Max_Drift_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw347",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      14973,
      235,
      22
     ],
     "varname": "pub_Max_Drift_state_v26",
     "text": "forward #1-ec26-rx-Max_Drift_state_v26"
    }
   },
   {
    "box": {
     "id": "rx347",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      14943,
      225,
      22
     ],
     "varname": "sub_Max_Drift_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in347",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      14973,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Max_Drift_state_v26"
    }
   },
   {
    "box": {
     "id": "tx348",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15029,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Max_Drift_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw348",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15059,
      235,
      22
     ],
     "varname": "pub_Max_Drift_v26",
     "text": "forward #1-ec26-rx-Max_Drift_v26"
    }
   },
   {
    "box": {
     "id": "rx348",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15029,
      225,
      22
     ],
     "varname": "sub_Max_Drift_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in348",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15059,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Max_Drift_v26"
    }
   },
   {
    "box": {
     "id": "tx349",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15029,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Maximum_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw349",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15059,
      235,
      22
     ],
     "varname": "pub_Maximum_Hz_done_v26",
     "text": "forward #1-ec26-rx-Maximum_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx349",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15029,
      225,
      22
     ],
     "varname": "sub_Maximum_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in349",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15059,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Maximum_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx350",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15115,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Maximum_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw350",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15145,
      235,
      22
     ],
     "varname": "pub_Maximum_Hz_state_v26",
     "text": "forward #1-ec26-rx-Maximum_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx350",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15115,
      225,
      22
     ],
     "varname": "sub_Maximum_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in350",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15145,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Maximum_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx351",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15115,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Maximum_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw351",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15145,
      235,
      22
     ],
     "varname": "pub_Maximum_Hz_v26",
     "text": "forward #1-ec26-rx-Maximum_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx351",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15115,
      225,
      22
     ],
     "varname": "sub_Maximum_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in351",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15145,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Maximum_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx352",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15201,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Depth_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw352",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15231,
      235,
      22
     ],
     "varname": "pub_Micro_Depth_Hz_done_v26",
     "text": "forward #1-ec26-rx-Micro_Depth_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx352",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15201,
      225,
      22
     ],
     "varname": "sub_Micro_Depth_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in352",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15231,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Depth_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx353",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15201,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Depth_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw353",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15231,
      235,
      22
     ],
     "varname": "pub_Micro_Depth_Hz_state_v26",
     "text": "forward #1-ec26-rx-Micro_Depth_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx353",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15201,
      225,
      22
     ],
     "varname": "sub_Micro_Depth_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in353",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15231,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Depth_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx354",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15287,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Depth_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw354",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15317,
      235,
      22
     ],
     "varname": "pub_Micro_Depth_Hz_v26",
     "text": "forward #1-ec26-rx-Micro_Depth_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx354",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15287,
      225,
      22
     ],
     "varname": "sub_Micro_Depth_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in354",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15317,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Depth_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx355",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15287,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Off_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw355",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15317,
      235,
      22
     ],
     "varname": "pub_Micro_Off_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-Micro_Off_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx355",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15287,
      225,
      22
     ],
     "varname": "sub_Micro_Off_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in355",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15317,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Off_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx356",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15373,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Off_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw356",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15403,
      235,
      22
     ],
     "varname": "pub_Micro_Off_Morph_ms_v26",
     "text": "forward #1-ec26-rx-Micro_Off_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx356",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15373,
      225,
      22
     ],
     "varname": "sub_Micro_Off_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in356",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15403,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Off_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx357",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15373,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_On_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw357",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15403,
      235,
      22
     ],
     "varname": "pub_Micro_On_state_v26",
     "text": "forward #1-ec26-rx-Micro_On_state_v26"
    }
   },
   {
    "box": {
     "id": "rx357",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15373,
      225,
      22
     ],
     "varname": "sub_Micro_On_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in357",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15403,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_On_state_v26"
    }
   },
   {
    "box": {
     "id": "tx358",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15459,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_On_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw358",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15489,
      235,
      22
     ],
     "varname": "pub_Micro_On_v26",
     "text": "forward #1-ec26-rx-Micro_On_v26"
    }
   },
   {
    "box": {
     "id": "rx358",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15459,
      225,
      22
     ],
     "varname": "sub_Micro_On_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in358",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15489,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_On_v26"
    }
   },
   {
    "box": {
     "id": "tx359",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15459,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Segment_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw359",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15489,
      235,
      22
     ],
     "varname": "pub_Micro_Segment_ms_done_v26",
     "text": "forward #1-ec26-rx-Micro_Segment_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx359",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15459,
      225,
      22
     ],
     "varname": "sub_Micro_Segment_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in359",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15489,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Segment_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx360",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15545,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Segment_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw360",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15575,
      235,
      22
     ],
     "varname": "pub_Micro_Segment_ms_state_v26",
     "text": "forward #1-ec26-rx-Micro_Segment_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx360",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15545,
      225,
      22
     ],
     "varname": "sub_Micro_Segment_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in360",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15575,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Segment_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx361",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15545,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Micro_Segment_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw361",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15575,
      235,
      22
     ],
     "varname": "pub_Micro_Segment_ms_v26",
     "text": "forward #1-ec26-rx-Micro_Segment_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx361",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15545,
      225,
      22
     ],
     "varname": "sub_Micro_Segment_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in361",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15575,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Micro_Segment_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx362",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15631,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Minimum_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw362",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15661,
      235,
      22
     ],
     "varname": "pub_Minimum_Hz_done_v26",
     "text": "forward #1-ec26-rx-Minimum_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx362",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15631,
      225,
      22
     ],
     "varname": "sub_Minimum_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in362",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15661,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Minimum_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx363",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15631,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Minimum_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw363",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15661,
      235,
      22
     ],
     "varname": "pub_Minimum_Hz_state_v26",
     "text": "forward #1-ec26-rx-Minimum_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx363",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15631,
      225,
      22
     ],
     "varname": "sub_Minimum_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in363",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15661,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Minimum_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx364",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15717,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Minimum_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw364",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15747,
      235,
      22
     ],
     "varname": "pub_Minimum_Hz_v26",
     "text": "forward #1-ec26-rx-Minimum_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx364",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15717,
      225,
      22
     ],
     "varname": "sub_Minimum_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in364",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15747,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Minimum_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx365",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15717,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Model_Gain_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw365",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15747,
      235,
      22
     ],
     "varname": "pub_Model_Gain_done_v26",
     "text": "forward #1-ec26-rx-Model_Gain_done_v26"
    }
   },
   {
    "box": {
     "id": "rx365",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15717,
      225,
      22
     ],
     "varname": "sub_Model_Gain_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in365",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15747,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Model_Gain_done_v26"
    }
   },
   {
    "box": {
     "id": "tx366",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15803,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Model_Gain_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw366",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15833,
      235,
      22
     ],
     "varname": "pub_Model_Gain_state_v26",
     "text": "forward #1-ec26-rx-Model_Gain_state_v26"
    }
   },
   {
    "box": {
     "id": "rx366",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15803,
      225,
      22
     ],
     "varname": "sub_Model_Gain_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in366",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15833,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Model_Gain_state_v26"
    }
   },
   {
    "box": {
     "id": "tx367",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15803,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Model_Gain_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw367",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15833,
      235,
      22
     ],
     "varname": "pub_Model_Gain_v26",
     "text": "forward #1-ec26-rx-Model_Gain_v26"
    }
   },
   {
    "box": {
     "id": "rx367",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15803,
      225,
      22
     ],
     "varname": "sub_Model_Gain_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in367",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15833,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Model_Gain_v26"
    }
   },
   {
    "box": {
     "id": "tx368",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15889,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Octave_Family_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw368",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      15919,
      235,
      22
     ],
     "varname": "pub_Octave_Family_v26",
     "text": "forward #1-ec26-rx-Octave_Family_v26"
    }
   },
   {
    "box": {
     "id": "rx368",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15889,
      225,
      22
     ],
     "varname": "sub_Octave_Family_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in368",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      15919,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Octave_Family_v26"
    }
   },
   {
    "box": {
     "id": "tx369",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15889,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Offset_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw369",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      15919,
      235,
      22
     ],
     "varname": "pub_Offset_Hz_done_v26",
     "text": "forward #1-ec26-rx-Offset_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx369",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15889,
      225,
      22
     ],
     "varname": "sub_Offset_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in369",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      15919,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Offset_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx370",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      15975,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Offset_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw370",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16005,
      235,
      22
     ],
     "varname": "pub_Offset_Hz_state_v26",
     "text": "forward #1-ec26-rx-Offset_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx370",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      15975,
      225,
      22
     ],
     "varname": "sub_Offset_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in370",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16005,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Offset_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx371",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      15975,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Offset_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw371",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16005,
      235,
      22
     ],
     "varname": "pub_Offset_Hz_v26",
     "text": "forward #1-ec26-rx-Offset_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx371",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      15975,
      225,
      22
     ],
     "varname": "sub_Offset_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in371",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16005,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Offset_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx372",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16061,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Output_Gain_dB_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw372",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16091,
      235,
      22
     ],
     "varname": "pub_Output_Gain_dB_state_v26",
     "text": "forward #1-ec26-rx-Output_Gain_dB_state_v26"
    }
   },
   {
    "box": {
     "id": "rx372",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16061,
      225,
      22
     ],
     "varname": "sub_Output_Gain_dB_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in372",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16091,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Output_Gain_dB_state_v26"
    }
   },
   {
    "box": {
     "id": "tx373",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16061,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Output_Gain_dB_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw373",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16091,
      235,
      22
     ],
     "varname": "pub_Output_Gain_dB_v26",
     "text": "forward #1-ec26-rx-Output_Gain_dB_v26"
    }
   },
   {
    "box": {
     "id": "rx373",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16061,
      225,
      22
     ],
     "varname": "sub_Output_Gain_dB_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in373",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16091,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Output_Gain_dB_v26"
    }
   },
   {
    "box": {
     "id": "tx374",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16147,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Amplitude_current_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw374",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16177,
      235,
      22
     ],
     "varname": "pub_Partial_Amplitude_current_v26",
     "text": "forward #1-ec26-rx-Partial_Amplitude_current_v26"
    }
   },
   {
    "box": {
     "id": "rx374",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16147,
      225,
      22
     ],
     "varname": "sub_Partial_Amplitude_current_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in374",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16177,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Amplitude_current_v26"
    }
   },
   {
    "box": {
     "id": "tx375",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16147,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Amplitude_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw375",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16177,
      235,
      22
     ],
     "varname": "pub_Partial_Amplitude_done_v26",
     "text": "forward #1-ec26-rx-Partial_Amplitude_done_v26"
    }
   },
   {
    "box": {
     "id": "rx375",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16147,
      225,
      22
     ],
     "varname": "sub_Partial_Amplitude_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in375",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16177,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Amplitude_done_v26"
    }
   },
   {
    "box": {
     "id": "tx376",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16233,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Amplitude_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw376",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16263,
      235,
      22
     ],
     "varname": "pub_Partial_Amplitude_v26",
     "text": "forward #1-ec26-rx-Partial_Amplitude_v26"
    }
   },
   {
    "box": {
     "id": "rx376",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16233,
      225,
      22
     ],
     "varname": "sub_Partial_Amplitude_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in376",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16263,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Amplitude_v26"
    }
   },
   {
    "box": {
     "id": "tx377",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16233,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Anchor_current_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw377",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16263,
      235,
      22
     ],
     "varname": "pub_Partial_Anchor_current_v26",
     "text": "forward #1-ec26-rx-Partial_Anchor_current_v26"
    }
   },
   {
    "box": {
     "id": "rx377",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16233,
      225,
      22
     ],
     "varname": "sub_Partial_Anchor_current_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in377",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16263,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Anchor_current_v26"
    }
   },
   {
    "box": {
     "id": "tx378",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16319,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Anchor_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw378",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16349,
      235,
      22
     ],
     "varname": "pub_Partial_Anchor_done_v26",
     "text": "forward #1-ec26-rx-Partial_Anchor_done_v26"
    }
   },
   {
    "box": {
     "id": "rx378",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16319,
      225,
      22
     ],
     "varname": "sub_Partial_Anchor_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in378",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16349,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Anchor_done_v26"
    }
   },
   {
    "box": {
     "id": "tx379",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16319,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Anchor_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw379",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16349,
      235,
      22
     ],
     "varname": "pub_Partial_Anchor_v26",
     "text": "forward #1-ec26-rx-Partial_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "rx379",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16319,
      225,
      22
     ],
     "varname": "sub_Partial_Anchor_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in379",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16349,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "tx380",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16405,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Audition_Control_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw380",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16435,
      235,
      22
     ],
     "varname": "pub_Partial_Audition_Control_v26",
     "text": "forward #1-ec26-rx-Partial_Audition_Control_v26"
    }
   },
   {
    "box": {
     "id": "rx380",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16405,
      225,
      22
     ],
     "varname": "sub_Partial_Audition_Control_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in380",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16435,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Audition_Control_v26"
    }
   },
   {
    "box": {
     "id": "tx381",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16405,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Audition_Metadata_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw381",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16435,
      235,
      22
     ],
     "varname": "pub_Partial_Audition_Metadata_v26",
     "text": "forward #1-ec26-rx-Partial_Audition_Metadata_v26"
    }
   },
   {
    "box": {
     "id": "rx381",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16405,
      225,
      22
     ],
     "varname": "sub_Partial_Audition_Metadata_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in381",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16435,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Audition_Metadata_v26"
    }
   },
   {
    "box": {
     "id": "tx382",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16491,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Count_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw382",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16521,
      235,
      22
     ],
     "varname": "pub_Partial_Count_state_v26",
     "text": "forward #1-ec26-rx-Partial_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "rx382",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16491,
      225,
      22
     ],
     "varname": "sub_Partial_Count_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in382",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16521,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "tx383",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16491,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Count_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw383",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16521,
      235,
      22
     ],
     "varname": "pub_Partial_Count_v26",
     "text": "forward #1-ec26-rx-Partial_Count_v26"
    }
   },
   {
    "box": {
     "id": "rx383",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16491,
      225,
      22
     ],
     "varname": "sub_Partial_Count_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in383",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16521,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Count_v26"
    }
   },
   {
    "box": {
     "id": "tx384",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16577,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Distribution_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw384",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16607,
      235,
      22
     ],
     "varname": "pub_Partial_Distribution_state_v26",
     "text": "forward #1-ec26-rx-Partial_Distribution_state_v26"
    }
   },
   {
    "box": {
     "id": "rx384",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16577,
      225,
      22
     ],
     "varname": "sub_Partial_Distribution_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in384",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16607,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Distribution_state_v26"
    }
   },
   {
    "box": {
     "id": "tx385",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16577,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Distribution_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw385",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16607,
      235,
      22
     ],
     "varname": "pub_Partial_Distribution_v26",
     "text": "forward #1-ec26-rx-Partial_Distribution_v26"
    }
   },
   {
    "box": {
     "id": "rx385",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16577,
      225,
      22
     ],
     "varname": "sub_Partial_Distribution_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in385",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16607,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Distribution_v26"
    }
   },
   {
    "box": {
     "id": "tx386",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16663,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Drift_current_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw386",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16693,
      235,
      22
     ],
     "varname": "pub_Partial_Drift_current_v26",
     "text": "forward #1-ec26-rx-Partial_Drift_current_v26"
    }
   },
   {
    "box": {
     "id": "rx386",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16663,
      225,
      22
     ],
     "varname": "sub_Partial_Drift_current_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in386",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16693,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Drift_current_v26"
    }
   },
   {
    "box": {
     "id": "tx387",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16663,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Drift_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw387",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16693,
      235,
      22
     ],
     "varname": "pub_Partial_Drift_done_v26",
     "text": "forward #1-ec26-rx-Partial_Drift_done_v26"
    }
   },
   {
    "box": {
     "id": "rx387",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16663,
      225,
      22
     ],
     "varname": "sub_Partial_Drift_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in387",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16693,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Drift_done_v26"
    }
   },
   {
    "box": {
     "id": "tx388",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16749,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Drift_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw388",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16779,
      235,
      22
     ],
     "varname": "pub_Partial_Drift_v26",
     "text": "forward #1-ec26-rx-Partial_Drift_v26"
    }
   },
   {
    "box": {
     "id": "rx388",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16749,
      225,
      22
     ],
     "varname": "sub_Partial_Drift_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in388",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16779,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Drift_v26"
    }
   },
   {
    "box": {
     "id": "tx389",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16749,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Cents_Visible_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw389",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16779,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Cents_Visible_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Cents_Visible_v26"
    }
   },
   {
    "box": {
     "id": "rx389",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16749,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Cents_Visible_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in389",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16779,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Cents_Visible_v26"
    }
   },
   {
    "box": {
     "id": "tx390",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16835,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Cents_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw390",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16865,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Cents_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Cents_v26"
    }
   },
   {
    "box": {
     "id": "rx390",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16835,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Cents_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in390",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16865,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Cents_v26"
    }
   },
   {
    "box": {
     "id": "tx391",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16835,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Crossfade_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw391",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16865,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Crossfade_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Crossfade_v26"
    }
   },
   {
    "box": {
     "id": "rx391",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16835,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Crossfade_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in391",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16865,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Crossfade_v26"
    }
   },
   {
    "box": {
     "id": "tx392",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      16921,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Divisor_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw392",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      16951,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Divisor_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Divisor_v26"
    }
   },
   {
    "box": {
     "id": "rx392",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      16921,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Divisor_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in392",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      16951,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Divisor_v26"
    }
   },
   {
    "box": {
     "id": "tx393",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      16921,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Morph_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw393",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      16951,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Morph_ms_state_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx393",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      16921,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Morph_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in393",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      16951,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Morph_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx394",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17007,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Morph_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw394",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17037,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Morph_ms_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx394",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17007,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Morph_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in394",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17037,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Morph_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx395",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17007,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_Number_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw395",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17037,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_Number_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_Number_v26"
    }
   },
   {
    "box": {
     "id": "rx395",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17007,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_Number_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in395",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17037,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_Number_v26"
    }
   },
   {
    "box": {
     "id": "tx396",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17093,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_Offset_On_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw396",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17123,
      235,
      22
     ],
     "varname": "pub_Partial_Offset_On_v26",
     "text": "forward #1-ec26-rx-Partial_Offset_On_v26"
    }
   },
   {
    "box": {
     "id": "rx396",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17093,
      225,
      22
     ],
     "varname": "sub_Partial_Offset_On_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in396",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17123,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_Offset_On_v26"
    }
   },
   {
    "box": {
     "id": "tx397",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17093,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_View_Reset_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw397",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17123,
      235,
      22
     ],
     "varname": "pub_Partial_View_Reset_v26",
     "text": "forward #1-ec26-rx-Partial_View_Reset_v26"
    }
   },
   {
    "box": {
     "id": "rx397",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17093,
      225,
      22
     ],
     "varname": "sub_Partial_View_Reset_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in397",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17123,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_View_Reset_v26"
    }
   },
   {
    "box": {
     "id": "tx398",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17179,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Partial_View_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw398",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17209,
      235,
      22
     ],
     "varname": "pub_Partial_View_v26",
     "text": "forward #1-ec26-rx-Partial_View_v26"
    }
   },
   {
    "box": {
     "id": "rx398",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17179,
      225,
      22
     ],
     "varname": "sub_Partial_View_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in398",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17209,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Partial_View_v26"
    }
   },
   {
    "box": {
     "id": "tx399",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17179,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Post_Bypass_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw399",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17209,
      235,
      22
     ],
     "varname": "pub_Post_Bypass_state_v26",
     "text": "forward #1-ec26-rx-Post_Bypass_state_v26"
    }
   },
   {
    "box": {
     "id": "rx399",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17179,
      225,
      22
     ],
     "varname": "sub_Post_Bypass_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in399",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17209,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Post_Bypass_state_v26"
    }
   },
   {
    "box": {
     "id": "tx400",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17265,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Post_Bypass_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw400",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17295,
      235,
      22
     ],
     "varname": "pub_Post_Bypass_v26",
     "text": "forward #1-ec26-rx-Post_Bypass_v26"
    }
   },
   {
    "box": {
     "id": "rx400",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17265,
      225,
      22
     ],
     "varname": "sub_Post_Bypass_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in400",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17295,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Post_Bypass_v26"
    }
   },
   {
    "box": {
     "id": "tx401",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17265,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Random_Amplitude_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw401",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17295,
      235,
      22
     ],
     "varname": "pub_Random_Amplitude_v26",
     "text": "forward #1-ec26-rx-Random_Amplitude_v26"
    }
   },
   {
    "box": {
     "id": "rx401",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17265,
      225,
      22
     ],
     "varname": "sub_Random_Amplitude_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in401",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17295,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Random_Amplitude_v26"
    }
   },
   {
    "box": {
     "id": "tx402",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17351,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Random_Anchor_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw402",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17381,
      235,
      22
     ],
     "varname": "pub_Random_Anchor_v26",
     "text": "forward #1-ec26-rx-Random_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "rx402",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17351,
      225,
      22
     ],
     "varname": "sub_Random_Anchor_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in402",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17381,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Random_Anchor_v26"
    }
   },
   {
    "box": {
     "id": "tx403",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17351,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Random_Drift_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw403",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17381,
      235,
      22
     ],
     "varname": "pub_Random_Drift_v26",
     "text": "forward #1-ec26-rx-Random_Drift_v26"
    }
   },
   {
    "box": {
     "id": "rx403",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17351,
      225,
      22
     ],
     "varname": "sub_Random_Drift_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in403",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17381,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Random_Drift_v26"
    }
   },
   {
    "box": {
     "id": "tx404",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17437,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Registration_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw404",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17467,
      235,
      22
     ],
     "varname": "pub_Registration_v26",
     "text": "forward #1-ec26-rx-Registration_v26"
    }
   },
   {
    "box": {
     "id": "rx404",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17437,
      225,
      22
     ],
     "varname": "sub_Registration_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in404",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17467,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Registration_v26"
    }
   },
   {
    "box": {
     "id": "tx405",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17437,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Removal_Count_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw405",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17467,
      235,
      22
     ],
     "varname": "pub_Removal_Count_state_v26",
     "text": "forward #1-ec26-rx-Removal_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "rx405",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17437,
      225,
      22
     ],
     "varname": "sub_Removal_Count_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in405",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17467,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Removal_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "tx406",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17523,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Removal_Count_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw406",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17553,
      235,
      22
     ],
     "varname": "pub_Removal_Count_v26",
     "text": "forward #1-ec26-rx-Removal_Count_v26"
    }
   },
   {
    "box": {
     "id": "rx406",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17523,
      225,
      22
     ],
     "varname": "sub_Removal_Count_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in406",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17553,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Removal_Count_v26"
    }
   },
   {
    "box": {
     "id": "tx407",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17523,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Removal_Shape_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw407",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17553,
      235,
      22
     ],
     "varname": "pub_Removal_Shape_state_v26",
     "text": "forward #1-ec26-rx-Removal_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "rx407",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17523,
      225,
      22
     ],
     "varname": "sub_Removal_Shape_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in407",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17553,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Removal_Shape_state_v26"
    }
   },
   {
    "box": {
     "id": "tx408",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17609,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Removal_Shape_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw408",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17639,
      235,
      22
     ],
     "varname": "pub_Removal_Shape_v26",
     "text": "forward #1-ec26-rx-Removal_Shape_v26"
    }
   },
   {
    "box": {
     "id": "rx408",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17609,
      225,
      22
     ],
     "varname": "sub_Removal_Shape_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in408",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17639,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Removal_Shape_v26"
    }
   },
   {
    "box": {
     "id": "tx409",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17609,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Remove_Partials_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw409",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17639,
      235,
      22
     ],
     "varname": "pub_Remove_Partials_v26",
     "text": "forward #1-ec26-rx-Remove_Partials_v26"
    }
   },
   {
    "box": {
     "id": "rx409",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17609,
      225,
      22
     ],
     "varname": "sub_Remove_Partials_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in409",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17639,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Remove_Partials_v26"
    }
   },
   {
    "box": {
     "id": "tx410",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17695,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Distribution_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw410",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17725,
      235,
      22
     ],
     "varname": "pub_Render_Distribution_state_v26",
     "text": "forward #1-ec26-rx-Render_Distribution_state_v26"
    }
   },
   {
    "box": {
     "id": "rx410",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17695,
      225,
      22
     ],
     "varname": "sub_Render_Distribution_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in410",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17725,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Distribution_state_v26"
    }
   },
   {
    "box": {
     "id": "tx411",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17695,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Distribution_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw411",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17725,
      235,
      22
     ],
     "varname": "pub_Render_Distribution_v26",
     "text": "forward #1-ec26-rx-Render_Distribution_v26"
    }
   },
   {
    "box": {
     "id": "rx411",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17695,
      225,
      22
     ],
     "varname": "sub_Render_Distribution_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in411",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17725,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Distribution_v26"
    }
   },
   {
    "box": {
     "id": "tx412",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17781,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Ramp_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw412",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17811,
      235,
      22
     ],
     "varname": "pub_Render_Ramp_ms_state_v26",
     "text": "forward #1-ec26-rx-Render_Ramp_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx412",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17781,
      225,
      22
     ],
     "varname": "sub_Render_Ramp_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in412",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17811,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Ramp_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx413",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17781,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Ramp_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw413",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17811,
      235,
      22
     ],
     "varname": "pub_Render_Ramp_ms_v26",
     "text": "forward #1-ec26-rx-Render_Ramp_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx413",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17781,
      225,
      22
     ],
     "varname": "sub_Render_Ramp_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in413",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17811,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Ramp_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx414",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17867,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Seed_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw414",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17897,
      235,
      22
     ],
     "varname": "pub_Render_Seed_state_v26",
     "text": "forward #1-ec26-rx-Render_Seed_state_v26"
    }
   },
   {
    "box": {
     "id": "rx414",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17867,
      225,
      22
     ],
     "varname": "sub_Render_Seed_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in414",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17897,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Seed_state_v26"
    }
   },
   {
    "box": {
     "id": "tx415",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17867,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Seed_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw415",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17897,
      235,
      22
     ],
     "varname": "pub_Render_Seed_v26",
     "text": "forward #1-ec26-rx-Render_Seed_v26"
    }
   },
   {
    "box": {
     "id": "rx415",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17867,
      225,
      22
     ],
     "varname": "sub_Render_Seed_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in415",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17897,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Seed_v26"
    }
   },
   {
    "box": {
     "id": "tx416",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      17953,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Render_Status_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw416",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      17983,
      235,
      22
     ],
     "varname": "pub_Render_Status_state_v26",
     "text": "forward #1-ec26-rx-Render_Status_state_v26"
    }
   },
   {
    "box": {
     "id": "rx416",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      17953,
      225,
      22
     ],
     "varname": "sub_Render_Status_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in416",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      17983,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Render_Status_state_v26"
    }
   },
   {
    "box": {
     "id": "tx417",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      17953,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Renderer_Reemit_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw417",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      17983,
      235,
      22
     ],
     "varname": "pub_Renderer_Reemit_v26",
     "text": "forward #1-ec26-rx-Renderer_Reemit_v26"
    }
   },
   {
    "box": {
     "id": "rx417",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      17953,
      225,
      22
     ],
     "varname": "sub_Renderer_Reemit_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in417",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      17983,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Renderer_Reemit_v26"
    }
   },
   {
    "box": {
     "id": "tx418",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18039,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Retune_ms_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw418",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18069,
      235,
      22
     ],
     "varname": "pub_Retune_ms_done_v26",
     "text": "forward #1-ec26-rx-Retune_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "rx418",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18039,
      225,
      22
     ],
     "varname": "sub_Retune_ms_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in418",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18069,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Retune_ms_done_v26"
    }
   },
   {
    "box": {
     "id": "tx419",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18039,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Retune_ms_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw419",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18069,
      235,
      22
     ],
     "varname": "pub_Retune_ms_state_v26",
     "text": "forward #1-ec26-rx-Retune_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "rx419",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18039,
      225,
      22
     ],
     "varname": "sub_Retune_ms_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in419",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18069,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Retune_ms_state_v26"
    }
   },
   {
    "box": {
     "id": "tx420",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18125,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Retune_ms_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw420",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18155,
      235,
      22
     ],
     "varname": "pub_Retune_ms_v26",
     "text": "forward #1-ec26-rx-Retune_ms_v26"
    }
   },
   {
    "box": {
     "id": "rx420",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18125,
      225,
      22
     ],
     "varname": "sub_Retune_ms_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in420",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18155,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Retune_ms_v26"
    }
   },
   {
    "box": {
     "id": "tx421",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18125,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Retuning_Mode_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw421",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18155,
      235,
      22
     ],
     "varname": "pub_Retuning_Mode_state_v26",
     "text": "forward #1-ec26-rx-Retuning_Mode_state_v26"
    }
   },
   {
    "box": {
     "id": "rx421",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18125,
      225,
      22
     ],
     "varname": "sub_Retuning_Mode_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in421",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18155,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Retuning_Mode_state_v26"
    }
   },
   {
    "box": {
     "id": "tx422",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18211,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Retuning_Mode_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw422",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18241,
      235,
      22
     ],
     "varname": "pub_Retuning_Mode_v26",
     "text": "forward #1-ec26-rx-Retuning_Mode_v26"
    }
   },
   {
    "box": {
     "id": "rx422",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18211,
      225,
      22
     ],
     "varname": "sub_Retuning_Mode_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in422",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18241,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Retuning_Mode_v26"
    }
   },
   {
    "box": {
     "id": "tx423",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18211,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Semitones_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw423",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18241,
      235,
      22
     ],
     "varname": "pub_Semitones_done_v26",
     "text": "forward #1-ec26-rx-Semitones_done_v26"
    }
   },
   {
    "box": {
     "id": "rx423",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18211,
      225,
      22
     ],
     "varname": "sub_Semitones_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in423",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18241,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Semitones_done_v26"
    }
   },
   {
    "box": {
     "id": "tx424",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18297,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Semitones_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw424",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18327,
      235,
      22
     ],
     "varname": "pub_Semitones_state_v26",
     "text": "forward #1-ec26-rx-Semitones_state_v26"
    }
   },
   {
    "box": {
     "id": "rx424",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18297,
      225,
      22
     ],
     "varname": "sub_Semitones_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in424",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18327,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Semitones_state_v26"
    }
   },
   {
    "box": {
     "id": "tx425",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18297,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Semitones_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw425",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18327,
      235,
      22
     ],
     "varname": "pub_Semitones_v26",
     "text": "forward #1-ec26-rx-Semitones_v26"
    }
   },
   {
    "box": {
     "id": "rx425",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18297,
      225,
      22
     ],
     "varname": "sub_Semitones_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in425",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18327,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Semitones_v26"
    }
   },
   {
    "box": {
     "id": "tx426",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18383,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Source_Base_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw426",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18413,
      235,
      22
     ],
     "varname": "pub_Source_Base_Hz_done_v26",
     "text": "forward #1-ec26-rx-Source_Base_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx426",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18383,
      225,
      22
     ],
     "varname": "sub_Source_Base_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in426",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18413,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Source_Base_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx427",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18383,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Source_Base_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw427",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18413,
      235,
      22
     ],
     "varname": "pub_Source_Base_Hz_state_v26",
     "text": "forward #1-ec26-rx-Source_Base_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx427",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18383,
      225,
      22
     ],
     "varname": "sub_Source_Base_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in427",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18413,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Source_Base_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx428",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18469,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Source_Base_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw428",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18499,
      235,
      22
     ],
     "varname": "pub_Source_Base_Hz_v26",
     "text": "forward #1-ec26-rx-Source_Base_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx428",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18469,
      225,
      22
     ],
     "varname": "sub_Source_Base_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in428",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18499,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Source_Base_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx429",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18469,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Spatial_Group_Count_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw429",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18499,
      235,
      22
     ],
     "varname": "pub_Spatial_Group_Count_state_v26",
     "text": "forward #1-ec26-rx-Spatial_Group_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "rx429",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18469,
      225,
      22
     ],
     "varname": "sub_Spatial_Group_Count_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in429",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18499,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Spatial_Group_Count_state_v26"
    }
   },
   {
    "box": {
     "id": "tx430",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18555,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Spatial_Group_Count_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw430",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18585,
      235,
      22
     ],
     "varname": "pub_Spatial_Group_Count_v26",
     "text": "forward #1-ec26-rx-Spatial_Group_Count_v26"
    }
   },
   {
    "box": {
     "id": "rx430",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18555,
      225,
      22
     ],
     "varname": "sub_Spatial_Group_Count_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in430",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18585,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Spatial_Group_Count_v26"
    }
   },
   {
    "box": {
     "id": "tx431",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18555,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_0_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw431",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18585,
      235,
      22
     ],
     "varname": "pub_Stop_0_state_v26",
     "text": "forward #1-ec26-rx-Stop_0_state_v26"
    }
   },
   {
    "box": {
     "id": "rx431",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18555,
      225,
      22
     ],
     "varname": "sub_Stop_0_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in431",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18585,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_0_state_v26"
    }
   },
   {
    "box": {
     "id": "tx432",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18641,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_0_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw432",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18671,
      235,
      22
     ],
     "varname": "pub_Stop_0_v26",
     "text": "forward #1-ec26-rx-Stop_0_v26"
    }
   },
   {
    "box": {
     "id": "rx432",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18641,
      225,
      22
     ],
     "varname": "sub_Stop_0_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in432",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18671,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_0_v26"
    }
   },
   {
    "box": {
     "id": "tx433",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18641,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_10_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw433",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18671,
      235,
      22
     ],
     "varname": "pub_Stop_10_state_v26",
     "text": "forward #1-ec26-rx-Stop_10_state_v26"
    }
   },
   {
    "box": {
     "id": "rx433",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18641,
      225,
      22
     ],
     "varname": "sub_Stop_10_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in433",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18671,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_10_state_v26"
    }
   },
   {
    "box": {
     "id": "tx434",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18727,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_10_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw434",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18757,
      235,
      22
     ],
     "varname": "pub_Stop_10_v26",
     "text": "forward #1-ec26-rx-Stop_10_v26"
    }
   },
   {
    "box": {
     "id": "rx434",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18727,
      225,
      22
     ],
     "varname": "sub_Stop_10_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in434",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18757,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_10_v26"
    }
   },
   {
    "box": {
     "id": "tx435",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18727,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_11_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw435",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18757,
      235,
      22
     ],
     "varname": "pub_Stop_11_state_v26",
     "text": "forward #1-ec26-rx-Stop_11_state_v26"
    }
   },
   {
    "box": {
     "id": "rx435",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18727,
      225,
      22
     ],
     "varname": "sub_Stop_11_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in435",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18757,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_11_state_v26"
    }
   },
   {
    "box": {
     "id": "tx436",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18813,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_11_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw436",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18843,
      235,
      22
     ],
     "varname": "pub_Stop_11_v26",
     "text": "forward #1-ec26-rx-Stop_11_v26"
    }
   },
   {
    "box": {
     "id": "rx436",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18813,
      225,
      22
     ],
     "varname": "sub_Stop_11_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in436",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18843,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_11_v26"
    }
   },
   {
    "box": {
     "id": "tx437",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18813,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_12_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw437",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18843,
      235,
      22
     ],
     "varname": "pub_Stop_12_state_v26",
     "text": "forward #1-ec26-rx-Stop_12_state_v26"
    }
   },
   {
    "box": {
     "id": "rx437",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18813,
      225,
      22
     ],
     "varname": "sub_Stop_12_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in437",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18843,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_12_state_v26"
    }
   },
   {
    "box": {
     "id": "tx438",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18899,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_12_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw438",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      18929,
      235,
      22
     ],
     "varname": "pub_Stop_12_v26",
     "text": "forward #1-ec26-rx-Stop_12_v26"
    }
   },
   {
    "box": {
     "id": "rx438",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18899,
      225,
      22
     ],
     "varname": "sub_Stop_12_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in438",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      18929,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_12_v26"
    }
   },
   {
    "box": {
     "id": "tx439",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18899,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_13_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw439",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      18929,
      235,
      22
     ],
     "varname": "pub_Stop_13_state_v26",
     "text": "forward #1-ec26-rx-Stop_13_state_v26"
    }
   },
   {
    "box": {
     "id": "rx439",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18899,
      225,
      22
     ],
     "varname": "sub_Stop_13_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in439",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      18929,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_13_state_v26"
    }
   },
   {
    "box": {
     "id": "tx440",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18985,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_13_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw440",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19015,
      235,
      22
     ],
     "varname": "pub_Stop_13_v26",
     "text": "forward #1-ec26-rx-Stop_13_v26"
    }
   },
   {
    "box": {
     "id": "rx440",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      18985,
      225,
      22
     ],
     "varname": "sub_Stop_13_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in440",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19015,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_13_v26"
    }
   },
   {
    "box": {
     "id": "tx441",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      18985,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_1_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw441",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19015,
      235,
      22
     ],
     "varname": "pub_Stop_1_state_v26",
     "text": "forward #1-ec26-rx-Stop_1_state_v26"
    }
   },
   {
    "box": {
     "id": "rx441",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      18985,
      225,
      22
     ],
     "varname": "sub_Stop_1_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in441",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19015,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_1_state_v26"
    }
   },
   {
    "box": {
     "id": "tx442",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19071,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_1_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw442",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19101,
      235,
      22
     ],
     "varname": "pub_Stop_1_v26",
     "text": "forward #1-ec26-rx-Stop_1_v26"
    }
   },
   {
    "box": {
     "id": "rx442",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19071,
      225,
      22
     ],
     "varname": "sub_Stop_1_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in442",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19101,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_1_v26"
    }
   },
   {
    "box": {
     "id": "tx443",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19071,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_2_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw443",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19101,
      235,
      22
     ],
     "varname": "pub_Stop_2_state_v26",
     "text": "forward #1-ec26-rx-Stop_2_state_v26"
    }
   },
   {
    "box": {
     "id": "rx443",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19071,
      225,
      22
     ],
     "varname": "sub_Stop_2_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in443",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19101,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_2_state_v26"
    }
   },
   {
    "box": {
     "id": "tx444",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19157,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_2_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw444",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19187,
      235,
      22
     ],
     "varname": "pub_Stop_2_v26",
     "text": "forward #1-ec26-rx-Stop_2_v26"
    }
   },
   {
    "box": {
     "id": "rx444",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19157,
      225,
      22
     ],
     "varname": "sub_Stop_2_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in444",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19187,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_2_v26"
    }
   },
   {
    "box": {
     "id": "tx445",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19157,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_3_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw445",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19187,
      235,
      22
     ],
     "varname": "pub_Stop_3_state_v26",
     "text": "forward #1-ec26-rx-Stop_3_state_v26"
    }
   },
   {
    "box": {
     "id": "rx445",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19157,
      225,
      22
     ],
     "varname": "sub_Stop_3_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in445",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19187,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_3_state_v26"
    }
   },
   {
    "box": {
     "id": "tx446",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19243,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_3_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw446",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19273,
      235,
      22
     ],
     "varname": "pub_Stop_3_v26",
     "text": "forward #1-ec26-rx-Stop_3_v26"
    }
   },
   {
    "box": {
     "id": "rx446",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19243,
      225,
      22
     ],
     "varname": "sub_Stop_3_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in446",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19273,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_3_v26"
    }
   },
   {
    "box": {
     "id": "tx447",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19243,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_4_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw447",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19273,
      235,
      22
     ],
     "varname": "pub_Stop_4_state_v26",
     "text": "forward #1-ec26-rx-Stop_4_state_v26"
    }
   },
   {
    "box": {
     "id": "rx447",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19243,
      225,
      22
     ],
     "varname": "sub_Stop_4_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in447",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19273,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_4_state_v26"
    }
   },
   {
    "box": {
     "id": "tx448",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19329,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_4_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw448",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19359,
      235,
      22
     ],
     "varname": "pub_Stop_4_v26",
     "text": "forward #1-ec26-rx-Stop_4_v26"
    }
   },
   {
    "box": {
     "id": "rx448",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19329,
      225,
      22
     ],
     "varname": "sub_Stop_4_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in448",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19359,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_4_v26"
    }
   },
   {
    "box": {
     "id": "tx449",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19329,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_5_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw449",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19359,
      235,
      22
     ],
     "varname": "pub_Stop_5_state_v26",
     "text": "forward #1-ec26-rx-Stop_5_state_v26"
    }
   },
   {
    "box": {
     "id": "rx449",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19329,
      225,
      22
     ],
     "varname": "sub_Stop_5_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in449",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19359,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_5_state_v26"
    }
   },
   {
    "box": {
     "id": "tx450",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19415,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_5_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw450",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19445,
      235,
      22
     ],
     "varname": "pub_Stop_5_v26",
     "text": "forward #1-ec26-rx-Stop_5_v26"
    }
   },
   {
    "box": {
     "id": "rx450",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19415,
      225,
      22
     ],
     "varname": "sub_Stop_5_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in450",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19445,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_5_v26"
    }
   },
   {
    "box": {
     "id": "tx451",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19415,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_6_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw451",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19445,
      235,
      22
     ],
     "varname": "pub_Stop_6_state_v26",
     "text": "forward #1-ec26-rx-Stop_6_state_v26"
    }
   },
   {
    "box": {
     "id": "rx451",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19415,
      225,
      22
     ],
     "varname": "sub_Stop_6_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in451",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19445,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_6_state_v26"
    }
   },
   {
    "box": {
     "id": "tx452",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19501,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_6_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw452",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19531,
      235,
      22
     ],
     "varname": "pub_Stop_6_v26",
     "text": "forward #1-ec26-rx-Stop_6_v26"
    }
   },
   {
    "box": {
     "id": "rx452",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19501,
      225,
      22
     ],
     "varname": "sub_Stop_6_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in452",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19531,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_6_v26"
    }
   },
   {
    "box": {
     "id": "tx453",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19501,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_7_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw453",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19531,
      235,
      22
     ],
     "varname": "pub_Stop_7_state_v26",
     "text": "forward #1-ec26-rx-Stop_7_state_v26"
    }
   },
   {
    "box": {
     "id": "rx453",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19501,
      225,
      22
     ],
     "varname": "sub_Stop_7_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in453",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19531,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_7_state_v26"
    }
   },
   {
    "box": {
     "id": "tx454",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19587,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_7_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw454",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19617,
      235,
      22
     ],
     "varname": "pub_Stop_7_v26",
     "text": "forward #1-ec26-rx-Stop_7_v26"
    }
   },
   {
    "box": {
     "id": "rx454",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19587,
      225,
      22
     ],
     "varname": "sub_Stop_7_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in454",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19617,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_7_v26"
    }
   },
   {
    "box": {
     "id": "tx455",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19587,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_8_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw455",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19617,
      235,
      22
     ],
     "varname": "pub_Stop_8_state_v26",
     "text": "forward #1-ec26-rx-Stop_8_state_v26"
    }
   },
   {
    "box": {
     "id": "rx455",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19587,
      225,
      22
     ],
     "varname": "sub_Stop_8_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in455",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19617,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_8_state_v26"
    }
   },
   {
    "box": {
     "id": "tx456",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19673,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_8_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw456",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19703,
      235,
      22
     ],
     "varname": "pub_Stop_8_v26",
     "text": "forward #1-ec26-rx-Stop_8_v26"
    }
   },
   {
    "box": {
     "id": "rx456",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19673,
      225,
      22
     ],
     "varname": "sub_Stop_8_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in456",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19703,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_8_v26"
    }
   },
   {
    "box": {
     "id": "tx457",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19673,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_9_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw457",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19703,
      235,
      22
     ],
     "varname": "pub_Stop_9_state_v26",
     "text": "forward #1-ec26-rx-Stop_9_state_v26"
    }
   },
   {
    "box": {
     "id": "rx457",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19673,
      225,
      22
     ],
     "varname": "sub_Stop_9_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in457",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19703,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_9_state_v26"
    }
   },
   {
    "box": {
     "id": "tx458",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19759,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_9_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw458",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19789,
      235,
      22
     ],
     "varname": "pub_Stop_9_v26",
     "text": "forward #1-ec26-rx-Stop_9_v26"
    }
   },
   {
    "box": {
     "id": "rx458",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19759,
      225,
      22
     ],
     "varname": "sub_Stop_9_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in458",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19789,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_9_v26"
    }
   },
   {
    "box": {
     "id": "tx459",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19759,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_Beat_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw459",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19789,
      235,
      22
     ],
     "varname": "pub_Stop_Beat_Hz_done_v26",
     "text": "forward #1-ec26-rx-Stop_Beat_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx459",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19759,
      225,
      22
     ],
     "varname": "sub_Stop_Beat_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in459",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19789,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_Beat_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx460",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19845,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_Beat_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw460",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19875,
      235,
      22
     ],
     "varname": "pub_Stop_Beat_Hz_state_v26",
     "text": "forward #1-ec26-rx-Stop_Beat_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx460",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19845,
      225,
      22
     ],
     "varname": "sub_Stop_Beat_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in460",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19875,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_Beat_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx461",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19845,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_Beat_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw461",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19875,
      235,
      22
     ],
     "varname": "pub_Stop_Beat_Hz_v26",
     "text": "forward #1-ec26-rx-Stop_Beat_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx461",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19845,
      225,
      22
     ],
     "varname": "sub_Stop_Beat_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in461",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19875,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_Beat_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx462",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      19931,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_Tail_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw462",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      19961,
      235,
      22
     ],
     "varname": "pub_Stop_Tail_state_v26",
     "text": "forward #1-ec26-rx-Stop_Tail_state_v26"
    }
   },
   {
    "box": {
     "id": "rx462",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      19931,
      225,
      22
     ],
     "varname": "sub_Stop_Tail_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in462",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      19961,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_Tail_state_v26"
    }
   },
   {
    "box": {
     "id": "tx463",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      19931,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stop_Tail_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw463",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      19961,
      235,
      22
     ],
     "varname": "pub_Stop_Tail_v26",
     "text": "forward #1-ec26-rx-Stop_Tail_v26"
    }
   },
   {
    "box": {
     "id": "rx463",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      19931,
      225,
      22
     ],
     "varname": "sub_Stop_Tail_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in463",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      19961,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stop_Tail_v26"
    }
   },
   {
    "box": {
     "id": "tx464",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20017,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stops_Apply_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw464",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20047,
      235,
      22
     ],
     "varname": "pub_Stops_Apply_v26",
     "text": "forward #1-ec26-rx-Stops_Apply_v26"
    }
   },
   {
    "box": {
     "id": "rx464",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20017,
      225,
      22
     ],
     "varname": "sub_Stops_Apply_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in464",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20047,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stops_Apply_v26"
    }
   },
   {
    "box": {
     "id": "tx465",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20017,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Stops_Clear_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw465",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20047,
      235,
      22
     ],
     "varname": "pub_Stops_Clear_v26",
     "text": "forward #1-ec26-rx-Stops_Clear_v26"
    }
   },
   {
    "box": {
     "id": "rx465",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20017,
      225,
      22
     ],
     "varname": "sub_Stops_Clear_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in465",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20047,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Stops_Clear_v26"
    }
   },
   {
    "box": {
     "id": "tx466",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20103,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Command_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw466",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20133,
      235,
      22
     ],
     "varname": "pub_Synth_Command_v26",
     "text": "forward #1-ec26-rx-Synth_Command_v26"
    }
   },
   {
    "box": {
     "id": "rx466",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20103,
      225,
      22
     ],
     "varname": "sub_Synth_Command_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in466",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20133,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Command_v26"
    }
   },
   {
    "box": {
     "id": "tx467",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20103,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Control_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw467",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20133,
      235,
      22
     ],
     "varname": "pub_Synth_Control_v26",
     "text": "forward #1-ec26-rx-Synth_Control_v26"
    }
   },
   {
    "box": {
     "id": "rx467",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20103,
      225,
      22
     ],
     "varname": "sub_Synth_Control_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in467",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20133,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Control_v26"
    }
   },
   {
    "box": {
     "id": "tx468",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20189,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphBank_Dialog_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw468",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20219,
      235,
      22
     ],
     "varname": "pub_Synth_MorphBank_Dialog_v26",
     "text": "forward #1-ec26-rx-Synth_MorphBank_Dialog_v26"
    }
   },
   {
    "box": {
     "id": "rx468",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20189,
      225,
      22
     ],
     "varname": "sub_Synth_MorphBank_Dialog_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in468",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20219,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphBank_Dialog_v26"
    }
   },
   {
    "box": {
     "id": "tx469",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20189,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphBank_StageSaved_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw469",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20219,
      235,
      22
     ],
     "varname": "pub_Synth_MorphBank_StageSaved_v26",
     "text": "forward #1-ec26-rx-Synth_MorphBank_StageSaved_v26"
    }
   },
   {
    "box": {
     "id": "rx469",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20189,
      225,
      22
     ],
     "varname": "sub_Synth_MorphBank_StageSaved_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in469",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20219,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphBank_StageSaved_v26"
    }
   },
   {
    "box": {
     "id": "tx470",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20275,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphBank_occupancy_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw470",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20305,
      235,
      22
     ],
     "varname": "pub_Synth_MorphBank_occupancy_v26",
     "text": "forward #1-ec26-rx-Synth_MorphBank_occupancy_v26"
    }
   },
   {
    "box": {
     "id": "rx470",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20275,
      225,
      22
     ],
     "varname": "sub_Synth_MorphBank_occupancy_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in470",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20305,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphBank_occupancy_v26"
    }
   },
   {
    "box": {
     "id": "tx471",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20275,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphBank_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw471",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20305,
      235,
      22
     ],
     "varname": "pub_Synth_MorphBank_state_v26",
     "text": "forward #1-ec26-rx-Synth_MorphBank_state_v26"
    }
   },
   {
    "box": {
     "id": "rx471",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20275,
      225,
      22
     ],
     "varname": "sub_Synth_MorphBank_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in471",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20305,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphBank_state_v26"
    }
   },
   {
    "box": {
     "id": "tx472",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20361,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphCue_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw472",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20391,
      235,
      22
     ],
     "varname": "pub_Synth_MorphCue_state_v26",
     "text": "forward #1-ec26-rx-Synth_MorphCue_state_v26"
    }
   },
   {
    "box": {
     "id": "rx472",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20361,
      225,
      22
     ],
     "varname": "sub_Synth_MorphCue_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in472",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20391,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphCue_state_v26"
    }
   },
   {
    "box": {
     "id": "tx473",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20361,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_A_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw473",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20391,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_A_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_A_v26"
    }
   },
   {
    "box": {
     "id": "rx473",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20361,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_A_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in473",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20391,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_A_v26"
    }
   },
   {
    "box": {
     "id": "tx474",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20447,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_B_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw474",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20477,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_B_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_B_v26"
    }
   },
   {
    "box": {
     "id": "rx474",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20447,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_B_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in474",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20477,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_B_v26"
    }
   },
   {
    "box": {
     "id": "tx475",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20447,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_C_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw475",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20477,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_C_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_C_v26"
    }
   },
   {
    "box": {
     "id": "rx475",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20447,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_C_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in475",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20477,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_C_v26"
    }
   },
   {
    "box": {
     "id": "tx476",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20533,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_D_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw476",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20563,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_D_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_D_v26"
    }
   },
   {
    "box": {
     "id": "rx476",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20533,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_D_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in476",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20563,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_D_v26"
    }
   },
   {
    "box": {
     "id": "tx477",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20533,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_E_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw477",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20563,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_E_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_E_v26"
    }
   },
   {
    "box": {
     "id": "rx477",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20533,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_E_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in477",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20563,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_E_v26"
    }
   },
   {
    "box": {
     "id": "tx478",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20619,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_F_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw478",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20649,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_F_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_F_v26"
    }
   },
   {
    "box": {
     "id": "rx478",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20619,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_F_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in478",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20649,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_F_v26"
    }
   },
   {
    "box": {
     "id": "tx479",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20619,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_G_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw479",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20649,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_G_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_G_v26"
    }
   },
   {
    "box": {
     "id": "rx479",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20619,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_G_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in479",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20649,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_G_v26"
    }
   },
   {
    "box": {
     "id": "tx480",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20705,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_H_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw480",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20735,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_H_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_H_v26"
    }
   },
   {
    "box": {
     "id": "rx480",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20705,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_H_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in480",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20735,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_H_v26"
    }
   },
   {
    "box": {
     "id": "tx481",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20705,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_I_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw481",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20735,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_I_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_I_v26"
    }
   },
   {
    "box": {
     "id": "rx481",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20705,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_I_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in481",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20735,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_I_v26"
    }
   },
   {
    "box": {
     "id": "tx482",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20791,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_J_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw482",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20821,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_J_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_J_v26"
    }
   },
   {
    "box": {
     "id": "rx482",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20791,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_J_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in482",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20821,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_J_v26"
    }
   },
   {
    "box": {
     "id": "tx483",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20791,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_K_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw483",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20821,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_K_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_K_v26"
    }
   },
   {
    "box": {
     "id": "rx483",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20791,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_K_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in483",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20821,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_K_v26"
    }
   },
   {
    "box": {
     "id": "tx484",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20877,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_L_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw484",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20907,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_L_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_L_v26"
    }
   },
   {
    "box": {
     "id": "rx484",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20877,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_L_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in484",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20907,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_L_v26"
    }
   },
   {
    "box": {
     "id": "tx485",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20877,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_M_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw485",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20907,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_M_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_M_v26"
    }
   },
   {
    "box": {
     "id": "rx485",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20877,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_M_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in485",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20907,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_M_v26"
    }
   },
   {
    "box": {
     "id": "tx486",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      20963,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_N_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw486",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      20993,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_N_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_N_v26"
    }
   },
   {
    "box": {
     "id": "rx486",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      20963,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_N_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in486",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      20993,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_N_v26"
    }
   },
   {
    "box": {
     "id": "tx487",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      20963,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_O_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw487",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      20993,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_O_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_O_v26"
    }
   },
   {
    "box": {
     "id": "rx487",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      20963,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_O_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in487",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      20993,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_O_v26"
    }
   },
   {
    "box": {
     "id": "tx488",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21049,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_P_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw488",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21079,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_P_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_P_v26"
    }
   },
   {
    "box": {
     "id": "rx488",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21049,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_P_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in488",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21079,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_P_v26"
    }
   },
   {
    "box": {
     "id": "tx489",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21049,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_Q_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw489",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21079,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_Q_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_Q_v26"
    }
   },
   {
    "box": {
     "id": "rx489",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21049,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_Q_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in489",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21079,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_Q_v26"
    }
   },
   {
    "box": {
     "id": "tx490",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21135,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_R_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw490",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21165,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_R_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_R_v26"
    }
   },
   {
    "box": {
     "id": "rx490",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21135,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_R_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in490",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21165,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_R_v26"
    }
   },
   {
    "box": {
     "id": "tx491",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21135,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_S_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw491",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21165,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_S_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_S_v26"
    }
   },
   {
    "box": {
     "id": "rx491",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21135,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_S_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in491",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21165,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_S_v26"
    }
   },
   {
    "box": {
     "id": "tx492",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21221,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_T_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw492",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21251,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_T_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_T_v26"
    }
   },
   {
    "box": {
     "id": "rx492",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21221,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_T_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in492",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21251,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_T_v26"
    }
   },
   {
    "box": {
     "id": "tx493",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21221,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_U_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw493",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21251,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_U_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_U_v26"
    }
   },
   {
    "box": {
     "id": "rx493",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21221,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_U_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in493",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21251,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_U_v26"
    }
   },
   {
    "box": {
     "id": "tx494",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21307,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_V_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw494",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21337,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_V_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_V_v26"
    }
   },
   {
    "box": {
     "id": "rx494",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21307,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_V_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in494",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21337,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_V_v26"
    }
   },
   {
    "box": {
     "id": "tx495",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21307,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_W_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw495",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21337,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_W_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_W_v26"
    }
   },
   {
    "box": {
     "id": "rx495",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21307,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_W_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in495",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21337,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_W_v26"
    }
   },
   {
    "box": {
     "id": "tx496",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21393,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_X_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw496",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21423,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_X_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_X_v26"
    }
   },
   {
    "box": {
     "id": "rx496",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21393,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_X_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in496",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21423,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_X_v26"
    }
   },
   {
    "box": {
     "id": "tx497",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21393,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_Y_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw497",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21423,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_Y_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_Y_v26"
    }
   },
   {
    "box": {
     "id": "rx497",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21393,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_Y_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in497",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21423,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_Y_v26"
    }
   },
   {
    "box": {
     "id": "tx498",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21479,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphEditTime_Z_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw498",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21509,
      235,
      22
     ],
     "varname": "pub_Synth_MorphEditTime_Z_v26",
     "text": "forward #1-ec26-rx-Synth_MorphEditTime_Z_v26"
    }
   },
   {
    "box": {
     "id": "rx498",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21479,
      225,
      22
     ],
     "varname": "sub_Synth_MorphEditTime_Z_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in498",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21509,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphEditTime_Z_v26"
    }
   },
   {
    "box": {
     "id": "tx499",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21479,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_A_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw499",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21509,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_A_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_A_v26"
    }
   },
   {
    "box": {
     "id": "rx499",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21479,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_A_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in499",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21509,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_A_v26"
    }
   },
   {
    "box": {
     "id": "tx500",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21565,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_B_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw500",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21595,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_B_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_B_v26"
    }
   },
   {
    "box": {
     "id": "rx500",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21565,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_B_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in500",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21595,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_B_v26"
    }
   },
   {
    "box": {
     "id": "tx501",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21565,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_C_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw501",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21595,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_C_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_C_v26"
    }
   },
   {
    "box": {
     "id": "rx501",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21565,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_C_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in501",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21595,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_C_v26"
    }
   },
   {
    "box": {
     "id": "tx502",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21651,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_D_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw502",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21681,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_D_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_D_v26"
    }
   },
   {
    "box": {
     "id": "rx502",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21651,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_D_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in502",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21681,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_D_v26"
    }
   },
   {
    "box": {
     "id": "tx503",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21651,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_E_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw503",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21681,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_E_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_E_v26"
    }
   },
   {
    "box": {
     "id": "rx503",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21651,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_E_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in503",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21681,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_E_v26"
    }
   },
   {
    "box": {
     "id": "tx504",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21737,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_F_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw504",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21767,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_F_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_F_v26"
    }
   },
   {
    "box": {
     "id": "rx504",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21737,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_F_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in504",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21767,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_F_v26"
    }
   },
   {
    "box": {
     "id": "tx505",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21737,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_G_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw505",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21767,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_G_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_G_v26"
    }
   },
   {
    "box": {
     "id": "rx505",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21737,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_G_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in505",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21767,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_G_v26"
    }
   },
   {
    "box": {
     "id": "tx506",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21823,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_H_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw506",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21853,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_H_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_H_v26"
    }
   },
   {
    "box": {
     "id": "rx506",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21823,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_H_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in506",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21853,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_H_v26"
    }
   },
   {
    "box": {
     "id": "tx507",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21823,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_I_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw507",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21853,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_I_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_I_v26"
    }
   },
   {
    "box": {
     "id": "rx507",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21823,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_I_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in507",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21853,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_I_v26"
    }
   },
   {
    "box": {
     "id": "tx508",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21909,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_J_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw508",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      21939,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_J_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_J_v26"
    }
   },
   {
    "box": {
     "id": "rx508",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21909,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_J_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in508",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      21939,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_J_v26"
    }
   },
   {
    "box": {
     "id": "tx509",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21909,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_K_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw509",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      21939,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_K_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_K_v26"
    }
   },
   {
    "box": {
     "id": "rx509",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21909,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_K_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in509",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      21939,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_K_v26"
    }
   },
   {
    "box": {
     "id": "tx510",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      21995,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_L_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw510",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22025,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_L_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_L_v26"
    }
   },
   {
    "box": {
     "id": "rx510",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      21995,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_L_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in510",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22025,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_L_v26"
    }
   },
   {
    "box": {
     "id": "tx511",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      21995,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_M_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw511",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22025,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_M_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_M_v26"
    }
   },
   {
    "box": {
     "id": "rx511",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      21995,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_M_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in511",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22025,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_M_v26"
    }
   },
   {
    "box": {
     "id": "tx512",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22081,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_N_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw512",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22111,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_N_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_N_v26"
    }
   },
   {
    "box": {
     "id": "rx512",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22081,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_N_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in512",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22111,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_N_v26"
    }
   },
   {
    "box": {
     "id": "tx513",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22081,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_O_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw513",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22111,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_O_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_O_v26"
    }
   },
   {
    "box": {
     "id": "rx513",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22081,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_O_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in513",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22111,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_O_v26"
    }
   },
   {
    "box": {
     "id": "tx514",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22167,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_P_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw514",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22197,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_P_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_P_v26"
    }
   },
   {
    "box": {
     "id": "rx514",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22167,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_P_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in514",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22197,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_P_v26"
    }
   },
   {
    "box": {
     "id": "tx515",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22167,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_Q_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw515",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22197,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_Q_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_Q_v26"
    }
   },
   {
    "box": {
     "id": "rx515",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22167,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_Q_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in515",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22197,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_Q_v26"
    }
   },
   {
    "box": {
     "id": "tx516",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22253,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_R_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw516",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22283,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_R_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_R_v26"
    }
   },
   {
    "box": {
     "id": "rx516",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22253,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_R_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in516",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22283,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_R_v26"
    }
   },
   {
    "box": {
     "id": "tx517",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22253,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_S_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw517",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22283,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_S_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_S_v26"
    }
   },
   {
    "box": {
     "id": "rx517",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22253,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_S_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in517",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22283,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_S_v26"
    }
   },
   {
    "box": {
     "id": "tx518",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22339,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_T_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw518",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22369,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_T_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_T_v26"
    }
   },
   {
    "box": {
     "id": "rx518",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22339,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_T_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in518",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22369,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_T_v26"
    }
   },
   {
    "box": {
     "id": "tx519",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22339,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_U_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw519",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22369,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_U_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_U_v26"
    }
   },
   {
    "box": {
     "id": "rx519",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22339,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_U_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in519",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22369,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_U_v26"
    }
   },
   {
    "box": {
     "id": "tx520",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22425,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_V_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw520",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22455,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_V_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_V_v26"
    }
   },
   {
    "box": {
     "id": "rx520",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22425,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_V_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in520",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22455,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_V_v26"
    }
   },
   {
    "box": {
     "id": "tx521",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22425,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_W_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw521",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22455,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_W_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_W_v26"
    }
   },
   {
    "box": {
     "id": "rx521",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22425,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_W_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in521",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22455,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_W_v26"
    }
   },
   {
    "box": {
     "id": "tx522",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22511,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_X_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw522",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22541,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_X_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_X_v26"
    }
   },
   {
    "box": {
     "id": "rx522",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22511,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_X_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in522",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22541,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_X_v26"
    }
   },
   {
    "box": {
     "id": "tx523",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22511,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_Y_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw523",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22541,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_Y_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_Y_v26"
    }
   },
   {
    "box": {
     "id": "rx523",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22511,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_Y_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in523",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22541,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_Y_v26"
    }
   },
   {
    "box": {
     "id": "tx524",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22597,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlotTime_Z_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw524",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22627,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlotTime_Z_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlotTime_Z_v26"
    }
   },
   {
    "box": {
     "id": "rx524",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22597,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlotTime_Z_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in524",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22627,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlotTime_Z_v26"
    }
   },
   {
    "box": {
     "id": "tx525",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22597,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_A_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw525",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22627,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_A_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_A_v26"
    }
   },
   {
    "box": {
     "id": "rx525",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22597,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_A_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in525",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22627,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_A_v26"
    }
   },
   {
    "box": {
     "id": "tx526",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22683,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_B_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw526",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22713,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_B_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_B_v26"
    }
   },
   {
    "box": {
     "id": "rx526",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22683,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_B_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in526",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22713,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_B_v26"
    }
   },
   {
    "box": {
     "id": "tx527",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22683,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_C_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw527",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22713,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_C_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_C_v26"
    }
   },
   {
    "box": {
     "id": "rx527",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22683,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_C_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in527",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22713,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_C_v26"
    }
   },
   {
    "box": {
     "id": "tx528",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22769,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_D_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw528",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22799,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_D_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_D_v26"
    }
   },
   {
    "box": {
     "id": "rx528",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22769,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_D_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in528",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22799,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_D_v26"
    }
   },
   {
    "box": {
     "id": "tx529",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22769,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_E_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw529",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22799,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_E_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_E_v26"
    }
   },
   {
    "box": {
     "id": "rx529",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22769,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_E_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in529",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22799,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_E_v26"
    }
   },
   {
    "box": {
     "id": "tx530",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22855,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_F_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw530",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22885,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_F_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_F_v26"
    }
   },
   {
    "box": {
     "id": "rx530",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22855,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_F_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in530",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22885,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_F_v26"
    }
   },
   {
    "box": {
     "id": "tx531",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22855,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_G_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw531",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22885,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_G_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_G_v26"
    }
   },
   {
    "box": {
     "id": "rx531",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22855,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_G_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in531",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22885,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_G_v26"
    }
   },
   {
    "box": {
     "id": "tx532",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      22941,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_H_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw532",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      22971,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_H_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_H_v26"
    }
   },
   {
    "box": {
     "id": "rx532",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      22941,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_H_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in532",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      22971,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_H_v26"
    }
   },
   {
    "box": {
     "id": "tx533",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      22941,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_I_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw533",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      22971,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_I_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_I_v26"
    }
   },
   {
    "box": {
     "id": "rx533",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      22941,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_I_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in533",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      22971,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_I_v26"
    }
   },
   {
    "box": {
     "id": "tx534",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23027,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_J_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw534",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23057,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_J_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_J_v26"
    }
   },
   {
    "box": {
     "id": "rx534",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23027,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_J_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in534",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23057,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_J_v26"
    }
   },
   {
    "box": {
     "id": "tx535",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23027,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_K_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw535",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23057,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_K_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_K_v26"
    }
   },
   {
    "box": {
     "id": "rx535",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23027,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_K_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in535",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23057,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_K_v26"
    }
   },
   {
    "box": {
     "id": "tx536",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23113,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_L_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw536",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23143,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_L_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_L_v26"
    }
   },
   {
    "box": {
     "id": "rx536",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23113,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_L_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in536",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23143,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_L_v26"
    }
   },
   {
    "box": {
     "id": "tx537",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23113,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_M_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw537",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23143,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_M_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_M_v26"
    }
   },
   {
    "box": {
     "id": "rx537",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23113,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_M_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in537",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23143,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_M_v26"
    }
   },
   {
    "box": {
     "id": "tx538",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23199,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_N_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw538",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23229,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_N_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_N_v26"
    }
   },
   {
    "box": {
     "id": "rx538",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23199,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_N_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in538",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23229,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_N_v26"
    }
   },
   {
    "box": {
     "id": "tx539",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23199,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_O_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw539",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23229,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_O_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_O_v26"
    }
   },
   {
    "box": {
     "id": "rx539",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23199,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_O_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in539",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23229,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_O_v26"
    }
   },
   {
    "box": {
     "id": "tx540",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23285,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_P_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw540",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23315,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_P_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_P_v26"
    }
   },
   {
    "box": {
     "id": "rx540",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23285,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_P_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in540",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23315,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_P_v26"
    }
   },
   {
    "box": {
     "id": "tx541",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23285,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_Q_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw541",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23315,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_Q_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_Q_v26"
    }
   },
   {
    "box": {
     "id": "rx541",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23285,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_Q_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in541",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23315,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_Q_v26"
    }
   },
   {
    "box": {
     "id": "tx542",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23371,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_R_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw542",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23401,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_R_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_R_v26"
    }
   },
   {
    "box": {
     "id": "rx542",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23371,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_R_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in542",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23401,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_R_v26"
    }
   },
   {
    "box": {
     "id": "tx543",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23371,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_S_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw543",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23401,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_S_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_S_v26"
    }
   },
   {
    "box": {
     "id": "rx543",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23371,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_S_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in543",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23401,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_S_v26"
    }
   },
   {
    "box": {
     "id": "tx544",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23457,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_T_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw544",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23487,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_T_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_T_v26"
    }
   },
   {
    "box": {
     "id": "rx544",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23457,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_T_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in544",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23487,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_T_v26"
    }
   },
   {
    "box": {
     "id": "tx545",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23457,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_U_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw545",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23487,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_U_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_U_v26"
    }
   },
   {
    "box": {
     "id": "rx545",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23457,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_U_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in545",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23487,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_U_v26"
    }
   },
   {
    "box": {
     "id": "tx546",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23543,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_V_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw546",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23573,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_V_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_V_v26"
    }
   },
   {
    "box": {
     "id": "rx546",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23543,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_V_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in546",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23573,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_V_v26"
    }
   },
   {
    "box": {
     "id": "tx547",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23543,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_W_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw547",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23573,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_W_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_W_v26"
    }
   },
   {
    "box": {
     "id": "rx547",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23543,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_W_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in547",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23573,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_W_v26"
    }
   },
   {
    "box": {
     "id": "tx548",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23629,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_X_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw548",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23659,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_X_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_X_v26"
    }
   },
   {
    "box": {
     "id": "rx548",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23629,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_X_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in548",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23659,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_X_v26"
    }
   },
   {
    "box": {
     "id": "tx549",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23629,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_Y_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw549",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23659,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_Y_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_Y_v26"
    }
   },
   {
    "box": {
     "id": "rx549",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23629,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_Y_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in549",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23659,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_Y_v26"
    }
   },
   {
    "box": {
     "id": "tx550",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23715,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_MorphSlot_Z_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw550",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23745,
      235,
      22
     ],
     "varname": "pub_Synth_MorphSlot_Z_v26",
     "text": "forward #1-ec26-rx-Synth_MorphSlot_Z_v26"
    }
   },
   {
    "box": {
     "id": "rx550",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23715,
      225,
      22
     ],
     "varname": "sub_Synth_MorphSlot_Z_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in550",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23745,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_MorphSlot_Z_v26"
    }
   },
   {
    "box": {
     "id": "tx551",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23715,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_Go_Target_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw551",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23745,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_Go_Target_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_Go_Target_state_v26"
    }
   },
   {
    "box": {
     "id": "rx551",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23715,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_Go_Target_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in551",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23745,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_Go_Target_state_v26"
    }
   },
   {
    "box": {
     "id": "tx552",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23801,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_color_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw552",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23831,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_color_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_color_state_v26"
    }
   },
   {
    "box": {
     "id": "rx552",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23801,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_color_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in552",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23831,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_color_state_v26"
    }
   },
   {
    "box": {
     "id": "tx553",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23801,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_current_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw553",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23831,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_current_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_current_state_v26"
    }
   },
   {
    "box": {
     "id": "rx553",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23801,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_current_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in553",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23831,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_current_state_v26"
    }
   },
   {
    "box": {
     "id": "tx554",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23887,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_destination_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw554",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      23917,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_destination_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_destination_state_v26"
    }
   },
   {
    "box": {
     "id": "rx554",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23887,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_destination_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in554",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      23917,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_destination_state_v26"
    }
   },
   {
    "box": {
     "id": "tx555",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23887,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_seconds_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw555",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      23917,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_seconds_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_seconds_state_v26"
    }
   },
   {
    "box": {
     "id": "rx555",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23887,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_seconds_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in555",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      23917,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_seconds_state_v26"
    }
   },
   {
    "box": {
     "id": "tx556",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      23973,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Morph_target_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw556",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24003,
      235,
      22
     ],
     "varname": "pub_Synth_Morph_target_state_v26",
     "text": "forward #1-ec26-rx-Synth_Morph_target_state_v26"
    }
   },
   {
    "box": {
     "id": "rx556",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      23973,
      225,
      22
     ],
     "varname": "sub_Synth_Morph_target_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in556",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24003,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Morph_target_state_v26"
    }
   },
   {
    "box": {
     "id": "tx557",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      23973,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Open_Score_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw557",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24003,
      235,
      22
     ],
     "varname": "pub_Synth_Open_Score_v26",
     "text": "forward #1-ec26-rx-Synth_Open_Score_v26"
    }
   },
   {
    "box": {
     "id": "rx557",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      23973,
      225,
      22
     ],
     "varname": "sub_Synth_Open_Score_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in557",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24003,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Open_Score_v26"
    }
   },
   {
    "box": {
     "id": "tx558",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24059,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Preset_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw558",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24089,
      235,
      22
     ],
     "varname": "pub_Synth_Preset_v26",
     "text": "forward #1-ec26-rx-Synth_Preset_v26"
    }
   },
   {
    "box": {
     "id": "rx558",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24059,
      225,
      22
     ],
     "varname": "sub_Synth_Preset_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in558",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24089,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Preset_v26"
    }
   },
   {
    "box": {
     "id": "tx559",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24059,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Sequence_Loop_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw559",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24089,
      235,
      22
     ],
     "varname": "pub_Synth_Sequence_Loop_state_v26",
     "text": "forward #1-ec26-rx-Synth_Sequence_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "rx559",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24059,
      225,
      22
     ],
     "varname": "sub_Synth_Sequence_Loop_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in559",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24089,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Sequence_Loop_state_v26"
    }
   },
   {
    "box": {
     "id": "tx560",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24145,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Sequence_Status_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw560",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24175,
      235,
      22
     ],
     "varname": "pub_Synth_Sequence_Status_v26",
     "text": "forward #1-ec26-rx-Synth_Sequence_Status_v26"
    }
   },
   {
    "box": {
     "id": "rx560",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24145,
      225,
      22
     ],
     "varname": "sub_Synth_Sequence_Status_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in560",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24175,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Sequence_Status_v26"
    }
   },
   {
    "box": {
     "id": "tx561",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24145,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Sequence_Text_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw561",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24175,
      235,
      22
     ],
     "varname": "pub_Synth_Sequence_Text_v26",
     "text": "forward #1-ec26-rx-Synth_Sequence_Text_v26"
    }
   },
   {
    "box": {
     "id": "rx561",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24145,
      225,
      22
     ],
     "varname": "sub_Synth_Sequence_Text_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in561",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24175,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Sequence_Text_v26"
    }
   },
   {
    "box": {
     "id": "tx562",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24231,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_A_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw562",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24261,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_A_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_A_v26"
    }
   },
   {
    "box": {
     "id": "rx562",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24231,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_A_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in562",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24261,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_A_v26"
    }
   },
   {
    "box": {
     "id": "tx563",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24231,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_B_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw563",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24261,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_B_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_B_v26"
    }
   },
   {
    "box": {
     "id": "rx563",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24231,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_B_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in563",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24261,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_B_v26"
    }
   },
   {
    "box": {
     "id": "tx564",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24317,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_C_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw564",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24347,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_C_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_C_v26"
    }
   },
   {
    "box": {
     "id": "rx564",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24317,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_C_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in564",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24347,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_C_v26"
    }
   },
   {
    "box": {
     "id": "tx565",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24317,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_D_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw565",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24347,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_D_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_D_v26"
    }
   },
   {
    "box": {
     "id": "rx565",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24317,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_D_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in565",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24347,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_D_v26"
    }
   },
   {
    "box": {
     "id": "tx566",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24403,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_E_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw566",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24433,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_E_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_E_v26"
    }
   },
   {
    "box": {
     "id": "rx566",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24403,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_E_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in566",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24433,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_E_v26"
    }
   },
   {
    "box": {
     "id": "tx567",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24403,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_F_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw567",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24433,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_F_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_F_v26"
    }
   },
   {
    "box": {
     "id": "rx567",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24403,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_F_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in567",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24433,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_F_v26"
    }
   },
   {
    "box": {
     "id": "tx568",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24489,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_G_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw568",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24519,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_G_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_G_v26"
    }
   },
   {
    "box": {
     "id": "rx568",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24489,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_G_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in568",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24519,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_G_v26"
    }
   },
   {
    "box": {
     "id": "tx569",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24489,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_H_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw569",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24519,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_H_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_H_v26"
    }
   },
   {
    "box": {
     "id": "rx569",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24489,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_H_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in569",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24519,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_H_v26"
    }
   },
   {
    "box": {
     "id": "tx570",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24575,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_I_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw570",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24605,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_I_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_I_v26"
    }
   },
   {
    "box": {
     "id": "rx570",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24575,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_I_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in570",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24605,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_I_v26"
    }
   },
   {
    "box": {
     "id": "tx571",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24575,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_J_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw571",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24605,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_J_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_J_v26"
    }
   },
   {
    "box": {
     "id": "rx571",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24575,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_J_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in571",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24605,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_J_v26"
    }
   },
   {
    "box": {
     "id": "tx572",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24661,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_K_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw572",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24691,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_K_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_K_v26"
    }
   },
   {
    "box": {
     "id": "rx572",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24661,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_K_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in572",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24691,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_K_v26"
    }
   },
   {
    "box": {
     "id": "tx573",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24661,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_L_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw573",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24691,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_L_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_L_v26"
    }
   },
   {
    "box": {
     "id": "rx573",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24661,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_L_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in573",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24691,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_L_v26"
    }
   },
   {
    "box": {
     "id": "tx574",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24747,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_M_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw574",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24777,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_M_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_M_v26"
    }
   },
   {
    "box": {
     "id": "rx574",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24747,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_M_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in574",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24777,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_M_v26"
    }
   },
   {
    "box": {
     "id": "tx575",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24747,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_N_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw575",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24777,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_N_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_N_v26"
    }
   },
   {
    "box": {
     "id": "rx575",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24747,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_N_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in575",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24777,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_N_v26"
    }
   },
   {
    "box": {
     "id": "tx576",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24833,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_O_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw576",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24863,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_O_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_O_v26"
    }
   },
   {
    "box": {
     "id": "rx576",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24833,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_O_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in576",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24863,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_O_v26"
    }
   },
   {
    "box": {
     "id": "tx577",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24833,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_P_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw577",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24863,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_P_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_P_v26"
    }
   },
   {
    "box": {
     "id": "rx577",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24833,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_P_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in577",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24863,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_P_v26"
    }
   },
   {
    "box": {
     "id": "tx578",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      24919,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_Q_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw578",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      24949,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_Q_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_Q_v26"
    }
   },
   {
    "box": {
     "id": "rx578",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      24919,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_Q_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in578",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      24949,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_Q_v26"
    }
   },
   {
    "box": {
     "id": "tx579",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      24919,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_R_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw579",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      24949,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_R_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_R_v26"
    }
   },
   {
    "box": {
     "id": "rx579",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      24919,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_R_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in579",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      24949,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_R_v26"
    }
   },
   {
    "box": {
     "id": "tx580",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25005,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_S_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw580",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25035,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_S_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_S_v26"
    }
   },
   {
    "box": {
     "id": "rx580",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25005,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_S_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in580",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25035,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_S_v26"
    }
   },
   {
    "box": {
     "id": "tx581",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25005,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_T_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw581",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25035,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_T_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_T_v26"
    }
   },
   {
    "box": {
     "id": "rx581",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25005,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_T_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in581",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25035,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_T_v26"
    }
   },
   {
    "box": {
     "id": "tx582",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25091,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_U_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw582",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25121,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_U_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_U_v26"
    }
   },
   {
    "box": {
     "id": "rx582",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25091,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_U_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in582",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25121,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_U_v26"
    }
   },
   {
    "box": {
     "id": "tx583",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25091,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_V_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw583",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25121,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_V_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_V_v26"
    }
   },
   {
    "box": {
     "id": "rx583",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25091,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_V_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in583",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25121,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_V_v26"
    }
   },
   {
    "box": {
     "id": "tx584",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25177,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_W_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw584",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25207,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_W_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_W_v26"
    }
   },
   {
    "box": {
     "id": "rx584",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25177,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_W_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in584",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25207,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_W_v26"
    }
   },
   {
    "box": {
     "id": "tx585",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25177,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_X_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw585",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25207,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_X_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_X_v26"
    }
   },
   {
    "box": {
     "id": "rx585",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25177,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_X_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in585",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25207,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_X_v26"
    }
   },
   {
    "box": {
     "id": "tx586",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25263,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_Y_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw586",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25293,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_Y_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_Y_v26"
    }
   },
   {
    "box": {
     "id": "rx586",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25263,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_Y_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in586",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25293,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_Y_v26"
    }
   },
   {
    "box": {
     "id": "tx587",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25263,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_SlotLabel_Z_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw587",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25293,
      235,
      22
     ],
     "varname": "pub_Synth_SlotLabel_Z_v26",
     "text": "forward #1-ec26-rx-Synth_SlotLabel_Z_v26"
    }
   },
   {
    "box": {
     "id": "rx587",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25263,
      225,
      22
     ],
     "varname": "sub_Synth_SlotLabel_Z_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in587",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25293,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_SlotLabel_Z_v26"
    }
   },
   {
    "box": {
     "id": "tx588",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25349,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Synth_Status_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw588",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25379,
      235,
      22
     ],
     "varname": "pub_Synth_Status_v26",
     "text": "forward #1-ec26-rx-Synth_Status_v26"
    }
   },
   {
    "box": {
     "id": "rx588",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25349,
      225,
      22
     ],
     "varname": "sub_Synth_Status_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in588",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25379,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Synth_Status_v26"
    }
   },
   {
    "box": {
     "id": "tx589",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25349,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Target_Base_Hz_done_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw589",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25379,
      235,
      22
     ],
     "varname": "pub_Target_Base_Hz_done_v26",
     "text": "forward #1-ec26-rx-Target_Base_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "rx589",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25349,
      225,
      22
     ],
     "varname": "sub_Target_Base_Hz_done_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in589",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25379,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Target_Base_Hz_done_v26"
    }
   },
   {
    "box": {
     "id": "tx590",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25435,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Target_Base_Hz_state_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw590",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25465,
      235,
      22
     ],
     "varname": "pub_Target_Base_Hz_state_v26",
     "text": "forward #1-ec26-rx-Target_Base_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "rx590",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25435,
      225,
      22
     ],
     "varname": "sub_Target_Base_Hz_state_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in590",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25465,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Target_Base_Hz_state_v26"
    }
   },
   {
    "box": {
     "id": "tx591",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25435,
      235,
      22
     ],
     "text": "r #1-ec26-tx-Target_Base_Hz_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw591",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25465,
      235,
      22
     ],
     "varname": "pub_Target_Base_Hz_v26",
     "text": "forward #1-ec26-rx-Target_Base_Hz_v26"
    }
   },
   {
    "box": {
     "id": "rx591",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25435,
      225,
      22
     ],
     "varname": "sub_Target_Base_Hz_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in591",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25465,
      225,
      22
     ],
     "text": "s #1-ec26-rx-Target_Base_Hz_v26"
    }
   },
   {
    "box": {
     "id": "tx592",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25521,
      235,
      22
     ],
     "text": "r #1-ec26-tx-add-partials-stage-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw592",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25551,
      235,
      22
     ],
     "varname": "pub_add-partials-stage-v26",
     "text": "forward #1-ec26-rx-add-partials-stage-v26"
    }
   },
   {
    "box": {
     "id": "rx592",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25521,
      225,
      22
     ],
     "varname": "sub_add-partials-stage-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in592",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25551,
      225,
      22
     ],
     "text": "s #1-ec26-rx-add-partials-stage-v26"
    }
   },
   {
    "box": {
     "id": "tx593",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25521,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ec-gain-value_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw593",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25551,
      235,
      22
     ],
     "varname": "pub_ec-gain-value_v26",
     "text": "forward #1-ec26-rx-ec-gain-value_v26"
    }
   },
   {
    "box": {
     "id": "rx593",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25521,
      225,
      22
     ],
     "varname": "sub_ec-gain-value_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in593",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25551,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ec-gain-value_v26"
    }
   },
   {
    "box": {
     "id": "tx594",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25607,
      235,
      22
     ],
     "text": "r #1-ec26-tx-ec-preset-collect_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw594",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25637,
      235,
      22
     ],
     "varname": "pub_ec-preset-collect_v26",
     "text": "forward #1-ec26-rx-ec-preset-collect_v26"
    }
   },
   {
    "box": {
     "id": "rx594",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25607,
      225,
      22
     ],
     "varname": "sub_ec-preset-collect_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in594",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25637,
      225,
      22
     ],
     "text": "s #1-ec26-rx-ec-preset-collect_v26"
    }
   },
   {
    "box": {
     "id": "tx595",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25607,
      235,
      22
     ],
     "text": "r #1-ec26-tx-env-post_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw595",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25637,
      235,
      22
     ],
     "varname": "pub_env-post_v26",
     "text": "forward #1-ec26-rx-env-post_v26"
    }
   },
   {
    "box": {
     "id": "rx595",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25607,
      225,
      22
     ],
     "varname": "sub_env-post_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in595",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25637,
      225,
      22
     ],
     "text": "s #1-ec26-rx-env-post_v26"
    }
   },
   {
    "box": {
     "id": "tx596",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25693,
      235,
      22
     ],
     "text": "r #1-ec26-tx-model-s_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw596",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25723,
      235,
      22
     ],
     "varname": "pub_model-s_v26",
     "text": "forward #1-ec26-rx-model-s_v26"
    }
   },
   {
    "box": {
     "id": "rx596",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25693,
      225,
      22
     ],
     "varname": "sub_model-s_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in596",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25723,
      225,
      22
     ],
     "text": "s #1-ec26-rx-model-s_v26"
    }
   },
   {
    "box": {
     "id": "tx597",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25693,
      235,
      22
     ],
     "text": "r #1-ec26-tx-remove-partials-stage-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw597",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25723,
      235,
      22
     ],
     "varname": "pub_remove-partials-stage-v26",
     "text": "forward #1-ec26-rx-remove-partials-stage-v26"
    }
   },
   {
    "box": {
     "id": "rx597",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25693,
      225,
      22
     ],
     "varname": "sub_remove-partials-stage-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in597",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25723,
      225,
      22
     ],
     "text": "s #1-ec26-rx-remove-partials-stage-v26"
    }
   },
   {
    "box": {
     "id": "tx598",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25779,
      235,
      22
     ],
     "text": "r #1-ec26-tx-render-distribution-engine-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw598",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25809,
      235,
      22
     ],
     "varname": "pub_render-distribution-engine-v26",
     "text": "forward #1-ec26-rx-render-distribution-engine-v26"
    }
   },
   {
    "box": {
     "id": "rx598",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25779,
      225,
      22
     ],
     "varname": "sub_render-distribution-engine-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in598",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25809,
      225,
      22
     ],
     "text": "s #1-ec26-rx-render-distribution-engine-v26"
    }
   },
   {
    "box": {
     "id": "tx599",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25779,
      235,
      22
     ],
     "text": "r #1-ec26-tx-render-dump-engine-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw599",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25809,
      235,
      22
     ],
     "varname": "pub_render-dump-engine-v26",
     "text": "forward #1-ec26-rx-render-dump-engine-v26"
    }
   },
   {
    "box": {
     "id": "rx599",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25779,
      225,
      22
     ],
     "varname": "sub_render-dump-engine-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in599",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25809,
      225,
      22
     ],
     "text": "s #1-ec26-rx-render-dump-engine-v26"
    }
   },
   {
    "box": {
     "id": "tx600",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25865,
      235,
      22
     ],
     "text": "r #1-ec26-tx-render-ramp-engine-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw600",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25895,
      235,
      22
     ],
     "varname": "pub_render-ramp-engine-v26",
     "text": "forward #1-ec26-rx-render-ramp-engine-v26"
    }
   },
   {
    "box": {
     "id": "rx600",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25865,
      225,
      22
     ],
     "varname": "sub_render-ramp-engine-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in600",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25895,
      225,
      22
     ],
     "text": "s #1-ec26-rx-render-ramp-engine-v26"
    }
   },
   {
    "box": {
     "id": "tx601",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25865,
      235,
      22
     ],
     "text": "r #1-ec26-tx-render-seed-engine-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw601",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25895,
      235,
      22
     ],
     "varname": "pub_render-seed-engine-v26",
     "text": "forward #1-ec26-rx-render-seed-engine-v26"
    }
   },
   {
    "box": {
     "id": "rx601",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25865,
      225,
      22
     ],
     "varname": "sub_render-seed-engine-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in601",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25895,
      225,
      22
     ],
     "text": "s #1-ec26-rx-render-seed-engine-v26"
    }
   },
   {
    "box": {
     "id": "tx602",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      24,
      25951,
      235,
      22
     ],
     "text": "r #1-ec26-tx-spatial-group-count-engine-v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw602",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      24,
      25981,
      235,
      22
     ],
     "varname": "pub_spatial-group-count-engine-v26",
     "text": "forward #1-ec26-rx-spatial-group-count-engine-v26"
    }
   },
   {
    "box": {
     "id": "rx602",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      269,
      25951,
      225,
      22
     ],
     "varname": "sub_spatial-group-count-engine-v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in602",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      269,
      25981,
      225,
      22
     ],
     "text": "s #1-ec26-rx-spatial-group-count-engine-v26"
    }
   },
   {
    "box": {
     "id": "tx603",
     "maxclass": "newobj",
     "numinlets": 0,
     "numoutlets": 1,
     "patching_rect": [
      524,
      25951,
      235,
      22
     ],
     "text": "r #1-ec26-tx-tagged-model-s_v26",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "fw603",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      524,
      25981,
      235,
      22
     ],
     "varname": "pub_tagged-model-s_v26",
     "text": "forward #1-ec26-rx-tagged-model-s_v26"
    }
   },
   {
    "box": {
     "id": "rx603",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      769,
      25951,
      225,
      22
     ],
     "varname": "sub_tagged-model-s_v26",
     "text": "receive",
     "outlettype": [
      ""
     ]
    }
   },
   {
    "box": {
     "id": "in603",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 0,
     "patching_rect": [
      769,
      25981,
      225,
      22
     ],
     "text": "s #1-ec26-rx-tagged-model-s_v26"
    }
   },
   {
    "box": {
     "id": "bindings",
     "maxclass": "newobj",
     "numinlets": 1,
     "numoutlets": 1,
     "patching_rect": [
      24,
      18,
      225,
      22
     ],
     "text": "js ec26a_bind_ports.js #1",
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
      "tx0",
      0
     ],
     "destination": [
      "fw0",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx0",
      0
     ],
     "destination": [
      "in0",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx1",
      0
     ],
     "destination": [
      "fw1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx1",
      0
     ],
     "destination": [
      "in1",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx2",
      0
     ],
     "destination": [
      "fw2",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx2",
      0
     ],
     "destination": [
      "in2",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx3",
      0
     ],
     "destination": [
      "fw3",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx3",
      0
     ],
     "destination": [
      "in3",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx4",
      0
     ],
     "destination": [
      "fw4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx4",
      0
     ],
     "destination": [
      "in4",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx5",
      0
     ],
     "destination": [
      "fw5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx5",
      0
     ],
     "destination": [
      "in5",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx6",
      0
     ],
     "destination": [
      "fw6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx6",
      0
     ],
     "destination": [
      "in6",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx7",
      0
     ],
     "destination": [
      "fw7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx7",
      0
     ],
     "destination": [
      "in7",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx8",
      0
     ],
     "destination": [
      "fw8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx8",
      0
     ],
     "destination": [
      "in8",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx9",
      0
     ],
     "destination": [
      "fw9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx9",
      0
     ],
     "destination": [
      "in9",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx10",
      0
     ],
     "destination": [
      "fw10",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx10",
      0
     ],
     "destination": [
      "in10",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx11",
      0
     ],
     "destination": [
      "fw11",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx11",
      0
     ],
     "destination": [
      "in11",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx12",
      0
     ],
     "destination": [
      "fw12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx12",
      0
     ],
     "destination": [
      "in12",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx13",
      0
     ],
     "destination": [
      "fw13",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx13",
      0
     ],
     "destination": [
      "in13",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx14",
      0
     ],
     "destination": [
      "fw14",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx14",
      0
     ],
     "destination": [
      "in14",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx15",
      0
     ],
     "destination": [
      "fw15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx15",
      0
     ],
     "destination": [
      "in15",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx16",
      0
     ],
     "destination": [
      "fw16",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx16",
      0
     ],
     "destination": [
      "in16",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx17",
      0
     ],
     "destination": [
      "fw17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx17",
      0
     ],
     "destination": [
      "in17",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx18",
      0
     ],
     "destination": [
      "fw18",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx18",
      0
     ],
     "destination": [
      "in18",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx19",
      0
     ],
     "destination": [
      "fw19",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx19",
      0
     ],
     "destination": [
      "in19",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx20",
      0
     ],
     "destination": [
      "fw20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx20",
      0
     ],
     "destination": [
      "in20",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx21",
      0
     ],
     "destination": [
      "fw21",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx21",
      0
     ],
     "destination": [
      "in21",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx22",
      0
     ],
     "destination": [
      "fw22",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx22",
      0
     ],
     "destination": [
      "in22",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx23",
      0
     ],
     "destination": [
      "fw23",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx23",
      0
     ],
     "destination": [
      "in23",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx24",
      0
     ],
     "destination": [
      "fw24",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx24",
      0
     ],
     "destination": [
      "in24",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx25",
      0
     ],
     "destination": [
      "fw25",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx25",
      0
     ],
     "destination": [
      "in25",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx26",
      0
     ],
     "destination": [
      "fw26",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx26",
      0
     ],
     "destination": [
      "in26",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx27",
      0
     ],
     "destination": [
      "fw27",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx27",
      0
     ],
     "destination": [
      "in27",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx28",
      0
     ],
     "destination": [
      "fw28",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx28",
      0
     ],
     "destination": [
      "in28",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx29",
      0
     ],
     "destination": [
      "fw29",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx29",
      0
     ],
     "destination": [
      "in29",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx30",
      0
     ],
     "destination": [
      "fw30",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx30",
      0
     ],
     "destination": [
      "in30",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx31",
      0
     ],
     "destination": [
      "fw31",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx31",
      0
     ],
     "destination": [
      "in31",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx32",
      0
     ],
     "destination": [
      "fw32",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx32",
      0
     ],
     "destination": [
      "in32",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx33",
      0
     ],
     "destination": [
      "fw33",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx33",
      0
     ],
     "destination": [
      "in33",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx34",
      0
     ],
     "destination": [
      "fw34",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx34",
      0
     ],
     "destination": [
      "in34",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx35",
      0
     ],
     "destination": [
      "fw35",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx35",
      0
     ],
     "destination": [
      "in35",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx36",
      0
     ],
     "destination": [
      "fw36",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx36",
      0
     ],
     "destination": [
      "in36",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx37",
      0
     ],
     "destination": [
      "fw37",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx37",
      0
     ],
     "destination": [
      "in37",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx38",
      0
     ],
     "destination": [
      "fw38",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx38",
      0
     ],
     "destination": [
      "in38",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx39",
      0
     ],
     "destination": [
      "fw39",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx39",
      0
     ],
     "destination": [
      "in39",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx40",
      0
     ],
     "destination": [
      "fw40",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx40",
      0
     ],
     "destination": [
      "in40",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx41",
      0
     ],
     "destination": [
      "fw41",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx41",
      0
     ],
     "destination": [
      "in41",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx42",
      0
     ],
     "destination": [
      "fw42",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx42",
      0
     ],
     "destination": [
      "in42",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx43",
      0
     ],
     "destination": [
      "fw43",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx43",
      0
     ],
     "destination": [
      "in43",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx44",
      0
     ],
     "destination": [
      "fw44",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx44",
      0
     ],
     "destination": [
      "in44",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx45",
      0
     ],
     "destination": [
      "fw45",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx45",
      0
     ],
     "destination": [
      "in45",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx46",
      0
     ],
     "destination": [
      "fw46",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx46",
      0
     ],
     "destination": [
      "in46",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx47",
      0
     ],
     "destination": [
      "fw47",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx47",
      0
     ],
     "destination": [
      "in47",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx48",
      0
     ],
     "destination": [
      "fw48",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx48",
      0
     ],
     "destination": [
      "in48",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx49",
      0
     ],
     "destination": [
      "fw49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx49",
      0
     ],
     "destination": [
      "in49",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx50",
      0
     ],
     "destination": [
      "fw50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx50",
      0
     ],
     "destination": [
      "in50",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx51",
      0
     ],
     "destination": [
      "fw51",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx51",
      0
     ],
     "destination": [
      "in51",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx52",
      0
     ],
     "destination": [
      "fw52",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx52",
      0
     ],
     "destination": [
      "in52",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx53",
      0
     ],
     "destination": [
      "fw53",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx53",
      0
     ],
     "destination": [
      "in53",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx54",
      0
     ],
     "destination": [
      "fw54",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx54",
      0
     ],
     "destination": [
      "in54",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx55",
      0
     ],
     "destination": [
      "fw55",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx55",
      0
     ],
     "destination": [
      "in55",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx56",
      0
     ],
     "destination": [
      "fw56",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx56",
      0
     ],
     "destination": [
      "in56",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx57",
      0
     ],
     "destination": [
      "fw57",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx57",
      0
     ],
     "destination": [
      "in57",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx58",
      0
     ],
     "destination": [
      "fw58",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx58",
      0
     ],
     "destination": [
      "in58",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx59",
      0
     ],
     "destination": [
      "fw59",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx59",
      0
     ],
     "destination": [
      "in59",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx60",
      0
     ],
     "destination": [
      "fw60",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx60",
      0
     ],
     "destination": [
      "in60",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx61",
      0
     ],
     "destination": [
      "fw61",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx61",
      0
     ],
     "destination": [
      "in61",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx62",
      0
     ],
     "destination": [
      "fw62",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx62",
      0
     ],
     "destination": [
      "in62",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx63",
      0
     ],
     "destination": [
      "fw63",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx63",
      0
     ],
     "destination": [
      "in63",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx64",
      0
     ],
     "destination": [
      "fw64",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx64",
      0
     ],
     "destination": [
      "in64",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx65",
      0
     ],
     "destination": [
      "fw65",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx65",
      0
     ],
     "destination": [
      "in65",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx66",
      0
     ],
     "destination": [
      "fw66",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx66",
      0
     ],
     "destination": [
      "in66",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx67",
      0
     ],
     "destination": [
      "fw67",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx67",
      0
     ],
     "destination": [
      "in67",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx68",
      0
     ],
     "destination": [
      "fw68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx68",
      0
     ],
     "destination": [
      "in68",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx69",
      0
     ],
     "destination": [
      "fw69",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx69",
      0
     ],
     "destination": [
      "in69",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx70",
      0
     ],
     "destination": [
      "fw70",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx70",
      0
     ],
     "destination": [
      "in70",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx71",
      0
     ],
     "destination": [
      "fw71",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx71",
      0
     ],
     "destination": [
      "in71",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx72",
      0
     ],
     "destination": [
      "fw72",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx72",
      0
     ],
     "destination": [
      "in72",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx73",
      0
     ],
     "destination": [
      "fw73",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx73",
      0
     ],
     "destination": [
      "in73",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx74",
      0
     ],
     "destination": [
      "fw74",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx74",
      0
     ],
     "destination": [
      "in74",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx75",
      0
     ],
     "destination": [
      "fw75",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx75",
      0
     ],
     "destination": [
      "in75",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx76",
      0
     ],
     "destination": [
      "fw76",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx76",
      0
     ],
     "destination": [
      "in76",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx77",
      0
     ],
     "destination": [
      "fw77",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx77",
      0
     ],
     "destination": [
      "in77",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx78",
      0
     ],
     "destination": [
      "fw78",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx78",
      0
     ],
     "destination": [
      "in78",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx79",
      0
     ],
     "destination": [
      "fw79",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx79",
      0
     ],
     "destination": [
      "in79",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx80",
      0
     ],
     "destination": [
      "fw80",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx80",
      0
     ],
     "destination": [
      "in80",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx81",
      0
     ],
     "destination": [
      "fw81",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx81",
      0
     ],
     "destination": [
      "in81",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx82",
      0
     ],
     "destination": [
      "fw82",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx82",
      0
     ],
     "destination": [
      "in82",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx83",
      0
     ],
     "destination": [
      "fw83",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx83",
      0
     ],
     "destination": [
      "in83",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx84",
      0
     ],
     "destination": [
      "fw84",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx84",
      0
     ],
     "destination": [
      "in84",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx85",
      0
     ],
     "destination": [
      "fw85",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx85",
      0
     ],
     "destination": [
      "in85",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx86",
      0
     ],
     "destination": [
      "fw86",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx86",
      0
     ],
     "destination": [
      "in86",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx87",
      0
     ],
     "destination": [
      "fw87",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx87",
      0
     ],
     "destination": [
      "in87",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx88",
      0
     ],
     "destination": [
      "fw88",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx88",
      0
     ],
     "destination": [
      "in88",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx89",
      0
     ],
     "destination": [
      "fw89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx89",
      0
     ],
     "destination": [
      "in89",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx90",
      0
     ],
     "destination": [
      "fw90",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx90",
      0
     ],
     "destination": [
      "in90",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx91",
      0
     ],
     "destination": [
      "fw91",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx91",
      0
     ],
     "destination": [
      "in91",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx92",
      0
     ],
     "destination": [
      "fw92",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx92",
      0
     ],
     "destination": [
      "in92",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx93",
      0
     ],
     "destination": [
      "fw93",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx93",
      0
     ],
     "destination": [
      "in93",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx94",
      0
     ],
     "destination": [
      "fw94",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx94",
      0
     ],
     "destination": [
      "in94",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx95",
      0
     ],
     "destination": [
      "fw95",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx95",
      0
     ],
     "destination": [
      "in95",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx96",
      0
     ],
     "destination": [
      "fw96",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx96",
      0
     ],
     "destination": [
      "in96",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx97",
      0
     ],
     "destination": [
      "fw97",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx97",
      0
     ],
     "destination": [
      "in97",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx98",
      0
     ],
     "destination": [
      "fw98",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx98",
      0
     ],
     "destination": [
      "in98",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx99",
      0
     ],
     "destination": [
      "fw99",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx99",
      0
     ],
     "destination": [
      "in99",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx100",
      0
     ],
     "destination": [
      "fw100",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx100",
      0
     ],
     "destination": [
      "in100",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx101",
      0
     ],
     "destination": [
      "fw101",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx101",
      0
     ],
     "destination": [
      "in101",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx102",
      0
     ],
     "destination": [
      "fw102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx102",
      0
     ],
     "destination": [
      "in102",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx103",
      0
     ],
     "destination": [
      "fw103",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx103",
      0
     ],
     "destination": [
      "in103",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx104",
      0
     ],
     "destination": [
      "fw104",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx104",
      0
     ],
     "destination": [
      "in104",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx105",
      0
     ],
     "destination": [
      "fw105",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx105",
      0
     ],
     "destination": [
      "in105",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx106",
      0
     ],
     "destination": [
      "fw106",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx106",
      0
     ],
     "destination": [
      "in106",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx107",
      0
     ],
     "destination": [
      "fw107",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx107",
      0
     ],
     "destination": [
      "in107",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx108",
      0
     ],
     "destination": [
      "fw108",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx108",
      0
     ],
     "destination": [
      "in108",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx109",
      0
     ],
     "destination": [
      "fw109",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx109",
      0
     ],
     "destination": [
      "in109",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx110",
      0
     ],
     "destination": [
      "fw110",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx110",
      0
     ],
     "destination": [
      "in110",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx111",
      0
     ],
     "destination": [
      "fw111",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx111",
      0
     ],
     "destination": [
      "in111",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx112",
      0
     ],
     "destination": [
      "fw112",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx112",
      0
     ],
     "destination": [
      "in112",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx113",
      0
     ],
     "destination": [
      "fw113",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx113",
      0
     ],
     "destination": [
      "in113",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx114",
      0
     ],
     "destination": [
      "fw114",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx114",
      0
     ],
     "destination": [
      "in114",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx115",
      0
     ],
     "destination": [
      "fw115",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx115",
      0
     ],
     "destination": [
      "in115",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx116",
      0
     ],
     "destination": [
      "fw116",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx116",
      0
     ],
     "destination": [
      "in116",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx117",
      0
     ],
     "destination": [
      "fw117",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx117",
      0
     ],
     "destination": [
      "in117",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx118",
      0
     ],
     "destination": [
      "fw118",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx118",
      0
     ],
     "destination": [
      "in118",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx119",
      0
     ],
     "destination": [
      "fw119",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx119",
      0
     ],
     "destination": [
      "in119",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx120",
      0
     ],
     "destination": [
      "fw120",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx120",
      0
     ],
     "destination": [
      "in120",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx121",
      0
     ],
     "destination": [
      "fw121",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx121",
      0
     ],
     "destination": [
      "in121",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx122",
      0
     ],
     "destination": [
      "fw122",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx122",
      0
     ],
     "destination": [
      "in122",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx123",
      0
     ],
     "destination": [
      "fw123",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx123",
      0
     ],
     "destination": [
      "in123",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx124",
      0
     ],
     "destination": [
      "fw124",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx124",
      0
     ],
     "destination": [
      "in124",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx125",
      0
     ],
     "destination": [
      "fw125",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx125",
      0
     ],
     "destination": [
      "in125",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx126",
      0
     ],
     "destination": [
      "fw126",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx126",
      0
     ],
     "destination": [
      "in126",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx127",
      0
     ],
     "destination": [
      "fw127",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx127",
      0
     ],
     "destination": [
      "in127",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx128",
      0
     ],
     "destination": [
      "fw128",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx128",
      0
     ],
     "destination": [
      "in128",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx129",
      0
     ],
     "destination": [
      "fw129",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx129",
      0
     ],
     "destination": [
      "in129",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx130",
      0
     ],
     "destination": [
      "fw130",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx130",
      0
     ],
     "destination": [
      "in130",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx131",
      0
     ],
     "destination": [
      "fw131",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx131",
      0
     ],
     "destination": [
      "in131",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx132",
      0
     ],
     "destination": [
      "fw132",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx132",
      0
     ],
     "destination": [
      "in132",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx133",
      0
     ],
     "destination": [
      "fw133",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx133",
      0
     ],
     "destination": [
      "in133",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx134",
      0
     ],
     "destination": [
      "fw134",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx134",
      0
     ],
     "destination": [
      "in134",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx135",
      0
     ],
     "destination": [
      "fw135",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx135",
      0
     ],
     "destination": [
      "in135",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx136",
      0
     ],
     "destination": [
      "fw136",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx136",
      0
     ],
     "destination": [
      "in136",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx137",
      0
     ],
     "destination": [
      "fw137",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx137",
      0
     ],
     "destination": [
      "in137",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx138",
      0
     ],
     "destination": [
      "fw138",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx138",
      0
     ],
     "destination": [
      "in138",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx139",
      0
     ],
     "destination": [
      "fw139",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx139",
      0
     ],
     "destination": [
      "in139",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx140",
      0
     ],
     "destination": [
      "fw140",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx140",
      0
     ],
     "destination": [
      "in140",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx141",
      0
     ],
     "destination": [
      "fw141",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx141",
      0
     ],
     "destination": [
      "in141",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx142",
      0
     ],
     "destination": [
      "fw142",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx142",
      0
     ],
     "destination": [
      "in142",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx143",
      0
     ],
     "destination": [
      "fw143",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx143",
      0
     ],
     "destination": [
      "in143",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx144",
      0
     ],
     "destination": [
      "fw144",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx144",
      0
     ],
     "destination": [
      "in144",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx145",
      0
     ],
     "destination": [
      "fw145",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx145",
      0
     ],
     "destination": [
      "in145",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx146",
      0
     ],
     "destination": [
      "fw146",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx146",
      0
     ],
     "destination": [
      "in146",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx147",
      0
     ],
     "destination": [
      "fw147",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx147",
      0
     ],
     "destination": [
      "in147",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx148",
      0
     ],
     "destination": [
      "fw148",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx148",
      0
     ],
     "destination": [
      "in148",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx149",
      0
     ],
     "destination": [
      "fw149",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx149",
      0
     ],
     "destination": [
      "in149",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx150",
      0
     ],
     "destination": [
      "fw150",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx150",
      0
     ],
     "destination": [
      "in150",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx151",
      0
     ],
     "destination": [
      "fw151",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx151",
      0
     ],
     "destination": [
      "in151",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx152",
      0
     ],
     "destination": [
      "fw152",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx152",
      0
     ],
     "destination": [
      "in152",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx153",
      0
     ],
     "destination": [
      "fw153",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx153",
      0
     ],
     "destination": [
      "in153",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx154",
      0
     ],
     "destination": [
      "fw154",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx154",
      0
     ],
     "destination": [
      "in154",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx155",
      0
     ],
     "destination": [
      "fw155",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx155",
      0
     ],
     "destination": [
      "in155",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx156",
      0
     ],
     "destination": [
      "fw156",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx156",
      0
     ],
     "destination": [
      "in156",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx157",
      0
     ],
     "destination": [
      "fw157",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx157",
      0
     ],
     "destination": [
      "in157",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx158",
      0
     ],
     "destination": [
      "fw158",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx158",
      0
     ],
     "destination": [
      "in158",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx159",
      0
     ],
     "destination": [
      "fw159",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx159",
      0
     ],
     "destination": [
      "in159",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx160",
      0
     ],
     "destination": [
      "fw160",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx160",
      0
     ],
     "destination": [
      "in160",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx161",
      0
     ],
     "destination": [
      "fw161",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx161",
      0
     ],
     "destination": [
      "in161",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx162",
      0
     ],
     "destination": [
      "fw162",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx162",
      0
     ],
     "destination": [
      "in162",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx163",
      0
     ],
     "destination": [
      "fw163",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx163",
      0
     ],
     "destination": [
      "in163",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx164",
      0
     ],
     "destination": [
      "fw164",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx164",
      0
     ],
     "destination": [
      "in164",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx165",
      0
     ],
     "destination": [
      "fw165",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx165",
      0
     ],
     "destination": [
      "in165",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx166",
      0
     ],
     "destination": [
      "fw166",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx166",
      0
     ],
     "destination": [
      "in166",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx167",
      0
     ],
     "destination": [
      "fw167",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx167",
      0
     ],
     "destination": [
      "in167",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx168",
      0
     ],
     "destination": [
      "fw168",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx168",
      0
     ],
     "destination": [
      "in168",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx169",
      0
     ],
     "destination": [
      "fw169",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx169",
      0
     ],
     "destination": [
      "in169",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx170",
      0
     ],
     "destination": [
      "fw170",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx170",
      0
     ],
     "destination": [
      "in170",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx171",
      0
     ],
     "destination": [
      "fw171",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx171",
      0
     ],
     "destination": [
      "in171",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx172",
      0
     ],
     "destination": [
      "fw172",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx172",
      0
     ],
     "destination": [
      "in172",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx173",
      0
     ],
     "destination": [
      "fw173",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx173",
      0
     ],
     "destination": [
      "in173",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx174",
      0
     ],
     "destination": [
      "fw174",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx174",
      0
     ],
     "destination": [
      "in174",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx175",
      0
     ],
     "destination": [
      "fw175",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx175",
      0
     ],
     "destination": [
      "in175",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx176",
      0
     ],
     "destination": [
      "fw176",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx176",
      0
     ],
     "destination": [
      "in176",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx177",
      0
     ],
     "destination": [
      "fw177",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx177",
      0
     ],
     "destination": [
      "in177",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx178",
      0
     ],
     "destination": [
      "fw178",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx178",
      0
     ],
     "destination": [
      "in178",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx179",
      0
     ],
     "destination": [
      "fw179",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx179",
      0
     ],
     "destination": [
      "in179",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx180",
      0
     ],
     "destination": [
      "fw180",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx180",
      0
     ],
     "destination": [
      "in180",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx181",
      0
     ],
     "destination": [
      "fw181",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx181",
      0
     ],
     "destination": [
      "in181",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx182",
      0
     ],
     "destination": [
      "fw182",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx182",
      0
     ],
     "destination": [
      "in182",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx183",
      0
     ],
     "destination": [
      "fw183",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx183",
      0
     ],
     "destination": [
      "in183",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx184",
      0
     ],
     "destination": [
      "fw184",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx184",
      0
     ],
     "destination": [
      "in184",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx185",
      0
     ],
     "destination": [
      "fw185",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx185",
      0
     ],
     "destination": [
      "in185",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx186",
      0
     ],
     "destination": [
      "fw186",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx186",
      0
     ],
     "destination": [
      "in186",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx187",
      0
     ],
     "destination": [
      "fw187",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx187",
      0
     ],
     "destination": [
      "in187",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx188",
      0
     ],
     "destination": [
      "fw188",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx188",
      0
     ],
     "destination": [
      "in188",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx189",
      0
     ],
     "destination": [
      "fw189",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx189",
      0
     ],
     "destination": [
      "in189",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx190",
      0
     ],
     "destination": [
      "fw190",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx190",
      0
     ],
     "destination": [
      "in190",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx191",
      0
     ],
     "destination": [
      "fw191",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx191",
      0
     ],
     "destination": [
      "in191",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx192",
      0
     ],
     "destination": [
      "fw192",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx192",
      0
     ],
     "destination": [
      "in192",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx193",
      0
     ],
     "destination": [
      "fw193",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx193",
      0
     ],
     "destination": [
      "in193",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx194",
      0
     ],
     "destination": [
      "fw194",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx194",
      0
     ],
     "destination": [
      "in194",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx195",
      0
     ],
     "destination": [
      "fw195",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx195",
      0
     ],
     "destination": [
      "in195",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx196",
      0
     ],
     "destination": [
      "fw196",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx196",
      0
     ],
     "destination": [
      "in196",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx197",
      0
     ],
     "destination": [
      "fw197",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx197",
      0
     ],
     "destination": [
      "in197",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx198",
      0
     ],
     "destination": [
      "fw198",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx198",
      0
     ],
     "destination": [
      "in198",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx199",
      0
     ],
     "destination": [
      "fw199",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx199",
      0
     ],
     "destination": [
      "in199",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx200",
      0
     ],
     "destination": [
      "fw200",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx200",
      0
     ],
     "destination": [
      "in200",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx201",
      0
     ],
     "destination": [
      "fw201",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx201",
      0
     ],
     "destination": [
      "in201",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx202",
      0
     ],
     "destination": [
      "fw202",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx202",
      0
     ],
     "destination": [
      "in202",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx203",
      0
     ],
     "destination": [
      "fw203",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx203",
      0
     ],
     "destination": [
      "in203",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx204",
      0
     ],
     "destination": [
      "fw204",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx204",
      0
     ],
     "destination": [
      "in204",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx205",
      0
     ],
     "destination": [
      "fw205",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx205",
      0
     ],
     "destination": [
      "in205",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx206",
      0
     ],
     "destination": [
      "fw206",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx206",
      0
     ],
     "destination": [
      "in206",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx207",
      0
     ],
     "destination": [
      "fw207",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx207",
      0
     ],
     "destination": [
      "in207",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx208",
      0
     ],
     "destination": [
      "fw208",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx208",
      0
     ],
     "destination": [
      "in208",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx209",
      0
     ],
     "destination": [
      "fw209",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx209",
      0
     ],
     "destination": [
      "in209",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx210",
      0
     ],
     "destination": [
      "fw210",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx210",
      0
     ],
     "destination": [
      "in210",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx211",
      0
     ],
     "destination": [
      "fw211",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx211",
      0
     ],
     "destination": [
      "in211",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx212",
      0
     ],
     "destination": [
      "fw212",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx212",
      0
     ],
     "destination": [
      "in212",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx213",
      0
     ],
     "destination": [
      "fw213",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx213",
      0
     ],
     "destination": [
      "in213",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx214",
      0
     ],
     "destination": [
      "fw214",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx214",
      0
     ],
     "destination": [
      "in214",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx215",
      0
     ],
     "destination": [
      "fw215",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx215",
      0
     ],
     "destination": [
      "in215",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx216",
      0
     ],
     "destination": [
      "fw216",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx216",
      0
     ],
     "destination": [
      "in216",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx217",
      0
     ],
     "destination": [
      "fw217",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx217",
      0
     ],
     "destination": [
      "in217",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx218",
      0
     ],
     "destination": [
      "fw218",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx218",
      0
     ],
     "destination": [
      "in218",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx219",
      0
     ],
     "destination": [
      "fw219",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx219",
      0
     ],
     "destination": [
      "in219",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx220",
      0
     ],
     "destination": [
      "fw220",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx220",
      0
     ],
     "destination": [
      "in220",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx221",
      0
     ],
     "destination": [
      "fw221",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx221",
      0
     ],
     "destination": [
      "in221",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx222",
      0
     ],
     "destination": [
      "fw222",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx222",
      0
     ],
     "destination": [
      "in222",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx223",
      0
     ],
     "destination": [
      "fw223",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx223",
      0
     ],
     "destination": [
      "in223",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx224",
      0
     ],
     "destination": [
      "fw224",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx224",
      0
     ],
     "destination": [
      "in224",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx225",
      0
     ],
     "destination": [
      "fw225",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx225",
      0
     ],
     "destination": [
      "in225",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx226",
      0
     ],
     "destination": [
      "fw226",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx226",
      0
     ],
     "destination": [
      "in226",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx227",
      0
     ],
     "destination": [
      "fw227",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx227",
      0
     ],
     "destination": [
      "in227",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx228",
      0
     ],
     "destination": [
      "fw228",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx228",
      0
     ],
     "destination": [
      "in228",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx229",
      0
     ],
     "destination": [
      "fw229",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx229",
      0
     ],
     "destination": [
      "in229",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx230",
      0
     ],
     "destination": [
      "fw230",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx230",
      0
     ],
     "destination": [
      "in230",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx231",
      0
     ],
     "destination": [
      "fw231",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx231",
      0
     ],
     "destination": [
      "in231",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx232",
      0
     ],
     "destination": [
      "fw232",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx232",
      0
     ],
     "destination": [
      "in232",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx233",
      0
     ],
     "destination": [
      "fw233",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx233",
      0
     ],
     "destination": [
      "in233",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx234",
      0
     ],
     "destination": [
      "fw234",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx234",
      0
     ],
     "destination": [
      "in234",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx235",
      0
     ],
     "destination": [
      "fw235",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx235",
      0
     ],
     "destination": [
      "in235",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx236",
      0
     ],
     "destination": [
      "fw236",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx236",
      0
     ],
     "destination": [
      "in236",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx237",
      0
     ],
     "destination": [
      "fw237",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx237",
      0
     ],
     "destination": [
      "in237",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx238",
      0
     ],
     "destination": [
      "fw238",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx238",
      0
     ],
     "destination": [
      "in238",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx239",
      0
     ],
     "destination": [
      "fw239",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx239",
      0
     ],
     "destination": [
      "in239",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx240",
      0
     ],
     "destination": [
      "fw240",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx240",
      0
     ],
     "destination": [
      "in240",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx241",
      0
     ],
     "destination": [
      "fw241",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx241",
      0
     ],
     "destination": [
      "in241",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx242",
      0
     ],
     "destination": [
      "fw242",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx242",
      0
     ],
     "destination": [
      "in242",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx243",
      0
     ],
     "destination": [
      "fw243",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx243",
      0
     ],
     "destination": [
      "in243",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx244",
      0
     ],
     "destination": [
      "fw244",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx244",
      0
     ],
     "destination": [
      "in244",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx245",
      0
     ],
     "destination": [
      "fw245",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx245",
      0
     ],
     "destination": [
      "in245",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx246",
      0
     ],
     "destination": [
      "fw246",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx246",
      0
     ],
     "destination": [
      "in246",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx247",
      0
     ],
     "destination": [
      "fw247",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx247",
      0
     ],
     "destination": [
      "in247",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx248",
      0
     ],
     "destination": [
      "fw248",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx248",
      0
     ],
     "destination": [
      "in248",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx249",
      0
     ],
     "destination": [
      "fw249",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx249",
      0
     ],
     "destination": [
      "in249",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx250",
      0
     ],
     "destination": [
      "fw250",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx250",
      0
     ],
     "destination": [
      "in250",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx251",
      0
     ],
     "destination": [
      "fw251",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx251",
      0
     ],
     "destination": [
      "in251",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx252",
      0
     ],
     "destination": [
      "fw252",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx252",
      0
     ],
     "destination": [
      "in252",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx253",
      0
     ],
     "destination": [
      "fw253",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx253",
      0
     ],
     "destination": [
      "in253",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx254",
      0
     ],
     "destination": [
      "fw254",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx254",
      0
     ],
     "destination": [
      "in254",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx255",
      0
     ],
     "destination": [
      "fw255",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx255",
      0
     ],
     "destination": [
      "in255",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx256",
      0
     ],
     "destination": [
      "fw256",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx256",
      0
     ],
     "destination": [
      "in256",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx257",
      0
     ],
     "destination": [
      "fw257",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx257",
      0
     ],
     "destination": [
      "in257",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx258",
      0
     ],
     "destination": [
      "fw258",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx258",
      0
     ],
     "destination": [
      "in258",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx259",
      0
     ],
     "destination": [
      "fw259",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx259",
      0
     ],
     "destination": [
      "in259",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx260",
      0
     ],
     "destination": [
      "fw260",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx260",
      0
     ],
     "destination": [
      "in260",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx261",
      0
     ],
     "destination": [
      "fw261",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx261",
      0
     ],
     "destination": [
      "in261",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx262",
      0
     ],
     "destination": [
      "fw262",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx262",
      0
     ],
     "destination": [
      "in262",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx263",
      0
     ],
     "destination": [
      "fw263",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx263",
      0
     ],
     "destination": [
      "in263",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx264",
      0
     ],
     "destination": [
      "fw264",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx264",
      0
     ],
     "destination": [
      "in264",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx265",
      0
     ],
     "destination": [
      "fw265",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx265",
      0
     ],
     "destination": [
      "in265",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx266",
      0
     ],
     "destination": [
      "fw266",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx266",
      0
     ],
     "destination": [
      "in266",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx267",
      0
     ],
     "destination": [
      "fw267",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx267",
      0
     ],
     "destination": [
      "in267",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx268",
      0
     ],
     "destination": [
      "fw268",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx268",
      0
     ],
     "destination": [
      "in268",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx269",
      0
     ],
     "destination": [
      "fw269",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx269",
      0
     ],
     "destination": [
      "in269",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx270",
      0
     ],
     "destination": [
      "fw270",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx270",
      0
     ],
     "destination": [
      "in270",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx271",
      0
     ],
     "destination": [
      "fw271",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx271",
      0
     ],
     "destination": [
      "in271",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx272",
      0
     ],
     "destination": [
      "fw272",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx272",
      0
     ],
     "destination": [
      "in272",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx273",
      0
     ],
     "destination": [
      "fw273",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx273",
      0
     ],
     "destination": [
      "in273",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx274",
      0
     ],
     "destination": [
      "fw274",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx274",
      0
     ],
     "destination": [
      "in274",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx275",
      0
     ],
     "destination": [
      "fw275",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx275",
      0
     ],
     "destination": [
      "in275",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx276",
      0
     ],
     "destination": [
      "fw276",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx276",
      0
     ],
     "destination": [
      "in276",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx277",
      0
     ],
     "destination": [
      "fw277",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx277",
      0
     ],
     "destination": [
      "in277",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx278",
      0
     ],
     "destination": [
      "fw278",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx278",
      0
     ],
     "destination": [
      "in278",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx279",
      0
     ],
     "destination": [
      "fw279",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx279",
      0
     ],
     "destination": [
      "in279",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx280",
      0
     ],
     "destination": [
      "fw280",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx280",
      0
     ],
     "destination": [
      "in280",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx281",
      0
     ],
     "destination": [
      "fw281",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx281",
      0
     ],
     "destination": [
      "in281",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx282",
      0
     ],
     "destination": [
      "fw282",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx282",
      0
     ],
     "destination": [
      "in282",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx283",
      0
     ],
     "destination": [
      "fw283",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx283",
      0
     ],
     "destination": [
      "in283",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx284",
      0
     ],
     "destination": [
      "fw284",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx284",
      0
     ],
     "destination": [
      "in284",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx285",
      0
     ],
     "destination": [
      "fw285",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx285",
      0
     ],
     "destination": [
      "in285",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx286",
      0
     ],
     "destination": [
      "fw286",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx286",
      0
     ],
     "destination": [
      "in286",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx287",
      0
     ],
     "destination": [
      "fw287",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx287",
      0
     ],
     "destination": [
      "in287",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx288",
      0
     ],
     "destination": [
      "fw288",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx288",
      0
     ],
     "destination": [
      "in288",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx289",
      0
     ],
     "destination": [
      "fw289",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx289",
      0
     ],
     "destination": [
      "in289",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx290",
      0
     ],
     "destination": [
      "fw290",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx290",
      0
     ],
     "destination": [
      "in290",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx291",
      0
     ],
     "destination": [
      "fw291",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx291",
      0
     ],
     "destination": [
      "in291",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx292",
      0
     ],
     "destination": [
      "fw292",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx292",
      0
     ],
     "destination": [
      "in292",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx293",
      0
     ],
     "destination": [
      "fw293",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx293",
      0
     ],
     "destination": [
      "in293",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx294",
      0
     ],
     "destination": [
      "fw294",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx294",
      0
     ],
     "destination": [
      "in294",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx295",
      0
     ],
     "destination": [
      "fw295",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx295",
      0
     ],
     "destination": [
      "in295",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx296",
      0
     ],
     "destination": [
      "fw296",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx296",
      0
     ],
     "destination": [
      "in296",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx297",
      0
     ],
     "destination": [
      "fw297",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx297",
      0
     ],
     "destination": [
      "in297",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx298",
      0
     ],
     "destination": [
      "fw298",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx298",
      0
     ],
     "destination": [
      "in298",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx299",
      0
     ],
     "destination": [
      "fw299",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx299",
      0
     ],
     "destination": [
      "in299",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx300",
      0
     ],
     "destination": [
      "fw300",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx300",
      0
     ],
     "destination": [
      "in300",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx301",
      0
     ],
     "destination": [
      "fw301",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx301",
      0
     ],
     "destination": [
      "in301",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx302",
      0
     ],
     "destination": [
      "fw302",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx302",
      0
     ],
     "destination": [
      "in302",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx303",
      0
     ],
     "destination": [
      "fw303",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx303",
      0
     ],
     "destination": [
      "in303",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx304",
      0
     ],
     "destination": [
      "fw304",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx304",
      0
     ],
     "destination": [
      "in304",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx305",
      0
     ],
     "destination": [
      "fw305",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx305",
      0
     ],
     "destination": [
      "in305",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx306",
      0
     ],
     "destination": [
      "fw306",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx306",
      0
     ],
     "destination": [
      "in306",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx307",
      0
     ],
     "destination": [
      "fw307",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx307",
      0
     ],
     "destination": [
      "in307",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx308",
      0
     ],
     "destination": [
      "fw308",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx308",
      0
     ],
     "destination": [
      "in308",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx309",
      0
     ],
     "destination": [
      "fw309",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx309",
      0
     ],
     "destination": [
      "in309",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx310",
      0
     ],
     "destination": [
      "fw310",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx310",
      0
     ],
     "destination": [
      "in310",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx311",
      0
     ],
     "destination": [
      "fw311",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx311",
      0
     ],
     "destination": [
      "in311",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx312",
      0
     ],
     "destination": [
      "fw312",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx312",
      0
     ],
     "destination": [
      "in312",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx313",
      0
     ],
     "destination": [
      "fw313",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx313",
      0
     ],
     "destination": [
      "in313",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx314",
      0
     ],
     "destination": [
      "fw314",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx314",
      0
     ],
     "destination": [
      "in314",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx315",
      0
     ],
     "destination": [
      "fw315",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx315",
      0
     ],
     "destination": [
      "in315",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx316",
      0
     ],
     "destination": [
      "fw316",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx316",
      0
     ],
     "destination": [
      "in316",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx317",
      0
     ],
     "destination": [
      "fw317",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx317",
      0
     ],
     "destination": [
      "in317",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx318",
      0
     ],
     "destination": [
      "fw318",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx318",
      0
     ],
     "destination": [
      "in318",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx319",
      0
     ],
     "destination": [
      "fw319",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx319",
      0
     ],
     "destination": [
      "in319",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx320",
      0
     ],
     "destination": [
      "fw320",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx320",
      0
     ],
     "destination": [
      "in320",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx321",
      0
     ],
     "destination": [
      "fw321",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx321",
      0
     ],
     "destination": [
      "in321",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx322",
      0
     ],
     "destination": [
      "fw322",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx322",
      0
     ],
     "destination": [
      "in322",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx323",
      0
     ],
     "destination": [
      "fw323",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx323",
      0
     ],
     "destination": [
      "in323",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx324",
      0
     ],
     "destination": [
      "fw324",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx324",
      0
     ],
     "destination": [
      "in324",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx325",
      0
     ],
     "destination": [
      "fw325",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx325",
      0
     ],
     "destination": [
      "in325",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx326",
      0
     ],
     "destination": [
      "fw326",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx326",
      0
     ],
     "destination": [
      "in326",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx327",
      0
     ],
     "destination": [
      "fw327",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx327",
      0
     ],
     "destination": [
      "in327",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx328",
      0
     ],
     "destination": [
      "fw328",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx328",
      0
     ],
     "destination": [
      "in328",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx329",
      0
     ],
     "destination": [
      "fw329",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx329",
      0
     ],
     "destination": [
      "in329",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx330",
      0
     ],
     "destination": [
      "fw330",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx330",
      0
     ],
     "destination": [
      "in330",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx331",
      0
     ],
     "destination": [
      "fw331",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx331",
      0
     ],
     "destination": [
      "in331",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx332",
      0
     ],
     "destination": [
      "fw332",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx332",
      0
     ],
     "destination": [
      "in332",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx333",
      0
     ],
     "destination": [
      "fw333",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx333",
      0
     ],
     "destination": [
      "in333",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx334",
      0
     ],
     "destination": [
      "fw334",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx334",
      0
     ],
     "destination": [
      "in334",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx335",
      0
     ],
     "destination": [
      "fw335",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx335",
      0
     ],
     "destination": [
      "in335",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx336",
      0
     ],
     "destination": [
      "fw336",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx336",
      0
     ],
     "destination": [
      "in336",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx337",
      0
     ],
     "destination": [
      "fw337",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx337",
      0
     ],
     "destination": [
      "in337",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx338",
      0
     ],
     "destination": [
      "fw338",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx338",
      0
     ],
     "destination": [
      "in338",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx339",
      0
     ],
     "destination": [
      "fw339",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx339",
      0
     ],
     "destination": [
      "in339",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx340",
      0
     ],
     "destination": [
      "fw340",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx340",
      0
     ],
     "destination": [
      "in340",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx341",
      0
     ],
     "destination": [
      "fw341",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx341",
      0
     ],
     "destination": [
      "in341",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx342",
      0
     ],
     "destination": [
      "fw342",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx342",
      0
     ],
     "destination": [
      "in342",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx343",
      0
     ],
     "destination": [
      "fw343",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx343",
      0
     ],
     "destination": [
      "in343",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx344",
      0
     ],
     "destination": [
      "fw344",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx344",
      0
     ],
     "destination": [
      "in344",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx345",
      0
     ],
     "destination": [
      "fw345",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx345",
      0
     ],
     "destination": [
      "in345",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx346",
      0
     ],
     "destination": [
      "fw346",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx346",
      0
     ],
     "destination": [
      "in346",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx347",
      0
     ],
     "destination": [
      "fw347",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx347",
      0
     ],
     "destination": [
      "in347",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx348",
      0
     ],
     "destination": [
      "fw348",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx348",
      0
     ],
     "destination": [
      "in348",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx349",
      0
     ],
     "destination": [
      "fw349",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx349",
      0
     ],
     "destination": [
      "in349",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx350",
      0
     ],
     "destination": [
      "fw350",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx350",
      0
     ],
     "destination": [
      "in350",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx351",
      0
     ],
     "destination": [
      "fw351",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx351",
      0
     ],
     "destination": [
      "in351",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx352",
      0
     ],
     "destination": [
      "fw352",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx352",
      0
     ],
     "destination": [
      "in352",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx353",
      0
     ],
     "destination": [
      "fw353",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx353",
      0
     ],
     "destination": [
      "in353",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx354",
      0
     ],
     "destination": [
      "fw354",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx354",
      0
     ],
     "destination": [
      "in354",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx355",
      0
     ],
     "destination": [
      "fw355",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx355",
      0
     ],
     "destination": [
      "in355",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx356",
      0
     ],
     "destination": [
      "fw356",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx356",
      0
     ],
     "destination": [
      "in356",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx357",
      0
     ],
     "destination": [
      "fw357",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx357",
      0
     ],
     "destination": [
      "in357",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx358",
      0
     ],
     "destination": [
      "fw358",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx358",
      0
     ],
     "destination": [
      "in358",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx359",
      0
     ],
     "destination": [
      "fw359",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx359",
      0
     ],
     "destination": [
      "in359",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx360",
      0
     ],
     "destination": [
      "fw360",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx360",
      0
     ],
     "destination": [
      "in360",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx361",
      0
     ],
     "destination": [
      "fw361",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx361",
      0
     ],
     "destination": [
      "in361",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx362",
      0
     ],
     "destination": [
      "fw362",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx362",
      0
     ],
     "destination": [
      "in362",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx363",
      0
     ],
     "destination": [
      "fw363",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx363",
      0
     ],
     "destination": [
      "in363",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx364",
      0
     ],
     "destination": [
      "fw364",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx364",
      0
     ],
     "destination": [
      "in364",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx365",
      0
     ],
     "destination": [
      "fw365",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx365",
      0
     ],
     "destination": [
      "in365",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx366",
      0
     ],
     "destination": [
      "fw366",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx366",
      0
     ],
     "destination": [
      "in366",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx367",
      0
     ],
     "destination": [
      "fw367",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx367",
      0
     ],
     "destination": [
      "in367",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx368",
      0
     ],
     "destination": [
      "fw368",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx368",
      0
     ],
     "destination": [
      "in368",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx369",
      0
     ],
     "destination": [
      "fw369",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx369",
      0
     ],
     "destination": [
      "in369",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx370",
      0
     ],
     "destination": [
      "fw370",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx370",
      0
     ],
     "destination": [
      "in370",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx371",
      0
     ],
     "destination": [
      "fw371",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx371",
      0
     ],
     "destination": [
      "in371",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx372",
      0
     ],
     "destination": [
      "fw372",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx372",
      0
     ],
     "destination": [
      "in372",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx373",
      0
     ],
     "destination": [
      "fw373",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx373",
      0
     ],
     "destination": [
      "in373",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx374",
      0
     ],
     "destination": [
      "fw374",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx374",
      0
     ],
     "destination": [
      "in374",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx375",
      0
     ],
     "destination": [
      "fw375",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx375",
      0
     ],
     "destination": [
      "in375",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx376",
      0
     ],
     "destination": [
      "fw376",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx376",
      0
     ],
     "destination": [
      "in376",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx377",
      0
     ],
     "destination": [
      "fw377",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx377",
      0
     ],
     "destination": [
      "in377",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx378",
      0
     ],
     "destination": [
      "fw378",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx378",
      0
     ],
     "destination": [
      "in378",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx379",
      0
     ],
     "destination": [
      "fw379",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx379",
      0
     ],
     "destination": [
      "in379",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx380",
      0
     ],
     "destination": [
      "fw380",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx380",
      0
     ],
     "destination": [
      "in380",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx381",
      0
     ],
     "destination": [
      "fw381",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx381",
      0
     ],
     "destination": [
      "in381",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx382",
      0
     ],
     "destination": [
      "fw382",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx382",
      0
     ],
     "destination": [
      "in382",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx383",
      0
     ],
     "destination": [
      "fw383",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx383",
      0
     ],
     "destination": [
      "in383",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx384",
      0
     ],
     "destination": [
      "fw384",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx384",
      0
     ],
     "destination": [
      "in384",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx385",
      0
     ],
     "destination": [
      "fw385",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx385",
      0
     ],
     "destination": [
      "in385",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx386",
      0
     ],
     "destination": [
      "fw386",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx386",
      0
     ],
     "destination": [
      "in386",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx387",
      0
     ],
     "destination": [
      "fw387",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx387",
      0
     ],
     "destination": [
      "in387",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx388",
      0
     ],
     "destination": [
      "fw388",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx388",
      0
     ],
     "destination": [
      "in388",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx389",
      0
     ],
     "destination": [
      "fw389",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx389",
      0
     ],
     "destination": [
      "in389",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx390",
      0
     ],
     "destination": [
      "fw390",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx390",
      0
     ],
     "destination": [
      "in390",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx391",
      0
     ],
     "destination": [
      "fw391",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx391",
      0
     ],
     "destination": [
      "in391",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx392",
      0
     ],
     "destination": [
      "fw392",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx392",
      0
     ],
     "destination": [
      "in392",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx393",
      0
     ],
     "destination": [
      "fw393",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx393",
      0
     ],
     "destination": [
      "in393",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx394",
      0
     ],
     "destination": [
      "fw394",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx394",
      0
     ],
     "destination": [
      "in394",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx395",
      0
     ],
     "destination": [
      "fw395",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx395",
      0
     ],
     "destination": [
      "in395",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx396",
      0
     ],
     "destination": [
      "fw396",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx396",
      0
     ],
     "destination": [
      "in396",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx397",
      0
     ],
     "destination": [
      "fw397",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx397",
      0
     ],
     "destination": [
      "in397",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx398",
      0
     ],
     "destination": [
      "fw398",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx398",
      0
     ],
     "destination": [
      "in398",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx399",
      0
     ],
     "destination": [
      "fw399",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx399",
      0
     ],
     "destination": [
      "in399",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx400",
      0
     ],
     "destination": [
      "fw400",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx400",
      0
     ],
     "destination": [
      "in400",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx401",
      0
     ],
     "destination": [
      "fw401",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx401",
      0
     ],
     "destination": [
      "in401",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx402",
      0
     ],
     "destination": [
      "fw402",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx402",
      0
     ],
     "destination": [
      "in402",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx403",
      0
     ],
     "destination": [
      "fw403",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx403",
      0
     ],
     "destination": [
      "in403",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx404",
      0
     ],
     "destination": [
      "fw404",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx404",
      0
     ],
     "destination": [
      "in404",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx405",
      0
     ],
     "destination": [
      "fw405",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx405",
      0
     ],
     "destination": [
      "in405",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx406",
      0
     ],
     "destination": [
      "fw406",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx406",
      0
     ],
     "destination": [
      "in406",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx407",
      0
     ],
     "destination": [
      "fw407",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx407",
      0
     ],
     "destination": [
      "in407",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx408",
      0
     ],
     "destination": [
      "fw408",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx408",
      0
     ],
     "destination": [
      "in408",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx409",
      0
     ],
     "destination": [
      "fw409",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx409",
      0
     ],
     "destination": [
      "in409",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx410",
      0
     ],
     "destination": [
      "fw410",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx410",
      0
     ],
     "destination": [
      "in410",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx411",
      0
     ],
     "destination": [
      "fw411",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx411",
      0
     ],
     "destination": [
      "in411",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx412",
      0
     ],
     "destination": [
      "fw412",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx412",
      0
     ],
     "destination": [
      "in412",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx413",
      0
     ],
     "destination": [
      "fw413",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx413",
      0
     ],
     "destination": [
      "in413",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx414",
      0
     ],
     "destination": [
      "fw414",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx414",
      0
     ],
     "destination": [
      "in414",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx415",
      0
     ],
     "destination": [
      "fw415",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx415",
      0
     ],
     "destination": [
      "in415",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx416",
      0
     ],
     "destination": [
      "fw416",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx416",
      0
     ],
     "destination": [
      "in416",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx417",
      0
     ],
     "destination": [
      "fw417",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx417",
      0
     ],
     "destination": [
      "in417",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx418",
      0
     ],
     "destination": [
      "fw418",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx418",
      0
     ],
     "destination": [
      "in418",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx419",
      0
     ],
     "destination": [
      "fw419",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx419",
      0
     ],
     "destination": [
      "in419",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx420",
      0
     ],
     "destination": [
      "fw420",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx420",
      0
     ],
     "destination": [
      "in420",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx421",
      0
     ],
     "destination": [
      "fw421",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx421",
      0
     ],
     "destination": [
      "in421",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx422",
      0
     ],
     "destination": [
      "fw422",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx422",
      0
     ],
     "destination": [
      "in422",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx423",
      0
     ],
     "destination": [
      "fw423",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx423",
      0
     ],
     "destination": [
      "in423",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx424",
      0
     ],
     "destination": [
      "fw424",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx424",
      0
     ],
     "destination": [
      "in424",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx425",
      0
     ],
     "destination": [
      "fw425",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx425",
      0
     ],
     "destination": [
      "in425",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx426",
      0
     ],
     "destination": [
      "fw426",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx426",
      0
     ],
     "destination": [
      "in426",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx427",
      0
     ],
     "destination": [
      "fw427",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx427",
      0
     ],
     "destination": [
      "in427",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx428",
      0
     ],
     "destination": [
      "fw428",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx428",
      0
     ],
     "destination": [
      "in428",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx429",
      0
     ],
     "destination": [
      "fw429",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx429",
      0
     ],
     "destination": [
      "in429",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx430",
      0
     ],
     "destination": [
      "fw430",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx430",
      0
     ],
     "destination": [
      "in430",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx431",
      0
     ],
     "destination": [
      "fw431",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx431",
      0
     ],
     "destination": [
      "in431",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx432",
      0
     ],
     "destination": [
      "fw432",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx432",
      0
     ],
     "destination": [
      "in432",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx433",
      0
     ],
     "destination": [
      "fw433",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx433",
      0
     ],
     "destination": [
      "in433",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx434",
      0
     ],
     "destination": [
      "fw434",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx434",
      0
     ],
     "destination": [
      "in434",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx435",
      0
     ],
     "destination": [
      "fw435",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx435",
      0
     ],
     "destination": [
      "in435",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx436",
      0
     ],
     "destination": [
      "fw436",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx436",
      0
     ],
     "destination": [
      "in436",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx437",
      0
     ],
     "destination": [
      "fw437",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx437",
      0
     ],
     "destination": [
      "in437",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx438",
      0
     ],
     "destination": [
      "fw438",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx438",
      0
     ],
     "destination": [
      "in438",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx439",
      0
     ],
     "destination": [
      "fw439",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx439",
      0
     ],
     "destination": [
      "in439",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx440",
      0
     ],
     "destination": [
      "fw440",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx440",
      0
     ],
     "destination": [
      "in440",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx441",
      0
     ],
     "destination": [
      "fw441",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx441",
      0
     ],
     "destination": [
      "in441",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx442",
      0
     ],
     "destination": [
      "fw442",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx442",
      0
     ],
     "destination": [
      "in442",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx443",
      0
     ],
     "destination": [
      "fw443",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx443",
      0
     ],
     "destination": [
      "in443",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx444",
      0
     ],
     "destination": [
      "fw444",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx444",
      0
     ],
     "destination": [
      "in444",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx445",
      0
     ],
     "destination": [
      "fw445",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx445",
      0
     ],
     "destination": [
      "in445",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx446",
      0
     ],
     "destination": [
      "fw446",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx446",
      0
     ],
     "destination": [
      "in446",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx447",
      0
     ],
     "destination": [
      "fw447",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx447",
      0
     ],
     "destination": [
      "in447",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx448",
      0
     ],
     "destination": [
      "fw448",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx448",
      0
     ],
     "destination": [
      "in448",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx449",
      0
     ],
     "destination": [
      "fw449",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx449",
      0
     ],
     "destination": [
      "in449",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx450",
      0
     ],
     "destination": [
      "fw450",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx450",
      0
     ],
     "destination": [
      "in450",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx451",
      0
     ],
     "destination": [
      "fw451",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx451",
      0
     ],
     "destination": [
      "in451",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx452",
      0
     ],
     "destination": [
      "fw452",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx452",
      0
     ],
     "destination": [
      "in452",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx453",
      0
     ],
     "destination": [
      "fw453",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx453",
      0
     ],
     "destination": [
      "in453",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx454",
      0
     ],
     "destination": [
      "fw454",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx454",
      0
     ],
     "destination": [
      "in454",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx455",
      0
     ],
     "destination": [
      "fw455",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx455",
      0
     ],
     "destination": [
      "in455",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx456",
      0
     ],
     "destination": [
      "fw456",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx456",
      0
     ],
     "destination": [
      "in456",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx457",
      0
     ],
     "destination": [
      "fw457",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx457",
      0
     ],
     "destination": [
      "in457",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx458",
      0
     ],
     "destination": [
      "fw458",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx458",
      0
     ],
     "destination": [
      "in458",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx459",
      0
     ],
     "destination": [
      "fw459",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx459",
      0
     ],
     "destination": [
      "in459",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx460",
      0
     ],
     "destination": [
      "fw460",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx460",
      0
     ],
     "destination": [
      "in460",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx461",
      0
     ],
     "destination": [
      "fw461",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx461",
      0
     ],
     "destination": [
      "in461",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx462",
      0
     ],
     "destination": [
      "fw462",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx462",
      0
     ],
     "destination": [
      "in462",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx463",
      0
     ],
     "destination": [
      "fw463",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx463",
      0
     ],
     "destination": [
      "in463",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx464",
      0
     ],
     "destination": [
      "fw464",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx464",
      0
     ],
     "destination": [
      "in464",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx465",
      0
     ],
     "destination": [
      "fw465",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx465",
      0
     ],
     "destination": [
      "in465",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx466",
      0
     ],
     "destination": [
      "fw466",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx466",
      0
     ],
     "destination": [
      "in466",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx467",
      0
     ],
     "destination": [
      "fw467",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx467",
      0
     ],
     "destination": [
      "in467",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx468",
      0
     ],
     "destination": [
      "fw468",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx468",
      0
     ],
     "destination": [
      "in468",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx469",
      0
     ],
     "destination": [
      "fw469",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx469",
      0
     ],
     "destination": [
      "in469",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx470",
      0
     ],
     "destination": [
      "fw470",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx470",
      0
     ],
     "destination": [
      "in470",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx471",
      0
     ],
     "destination": [
      "fw471",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx471",
      0
     ],
     "destination": [
      "in471",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx472",
      0
     ],
     "destination": [
      "fw472",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx472",
      0
     ],
     "destination": [
      "in472",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx473",
      0
     ],
     "destination": [
      "fw473",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx473",
      0
     ],
     "destination": [
      "in473",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx474",
      0
     ],
     "destination": [
      "fw474",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx474",
      0
     ],
     "destination": [
      "in474",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx475",
      0
     ],
     "destination": [
      "fw475",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx475",
      0
     ],
     "destination": [
      "in475",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx476",
      0
     ],
     "destination": [
      "fw476",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx476",
      0
     ],
     "destination": [
      "in476",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx477",
      0
     ],
     "destination": [
      "fw477",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx477",
      0
     ],
     "destination": [
      "in477",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx478",
      0
     ],
     "destination": [
      "fw478",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx478",
      0
     ],
     "destination": [
      "in478",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx479",
      0
     ],
     "destination": [
      "fw479",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx479",
      0
     ],
     "destination": [
      "in479",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx480",
      0
     ],
     "destination": [
      "fw480",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx480",
      0
     ],
     "destination": [
      "in480",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx481",
      0
     ],
     "destination": [
      "fw481",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx481",
      0
     ],
     "destination": [
      "in481",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx482",
      0
     ],
     "destination": [
      "fw482",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx482",
      0
     ],
     "destination": [
      "in482",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx483",
      0
     ],
     "destination": [
      "fw483",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx483",
      0
     ],
     "destination": [
      "in483",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx484",
      0
     ],
     "destination": [
      "fw484",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx484",
      0
     ],
     "destination": [
      "in484",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx485",
      0
     ],
     "destination": [
      "fw485",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx485",
      0
     ],
     "destination": [
      "in485",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx486",
      0
     ],
     "destination": [
      "fw486",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx486",
      0
     ],
     "destination": [
      "in486",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx487",
      0
     ],
     "destination": [
      "fw487",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx487",
      0
     ],
     "destination": [
      "in487",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx488",
      0
     ],
     "destination": [
      "fw488",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx488",
      0
     ],
     "destination": [
      "in488",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx489",
      0
     ],
     "destination": [
      "fw489",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx489",
      0
     ],
     "destination": [
      "in489",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx490",
      0
     ],
     "destination": [
      "fw490",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx490",
      0
     ],
     "destination": [
      "in490",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx491",
      0
     ],
     "destination": [
      "fw491",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx491",
      0
     ],
     "destination": [
      "in491",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx492",
      0
     ],
     "destination": [
      "fw492",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx492",
      0
     ],
     "destination": [
      "in492",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx493",
      0
     ],
     "destination": [
      "fw493",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx493",
      0
     ],
     "destination": [
      "in493",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx494",
      0
     ],
     "destination": [
      "fw494",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx494",
      0
     ],
     "destination": [
      "in494",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx495",
      0
     ],
     "destination": [
      "fw495",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx495",
      0
     ],
     "destination": [
      "in495",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx496",
      0
     ],
     "destination": [
      "fw496",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx496",
      0
     ],
     "destination": [
      "in496",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx497",
      0
     ],
     "destination": [
      "fw497",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx497",
      0
     ],
     "destination": [
      "in497",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx498",
      0
     ],
     "destination": [
      "fw498",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx498",
      0
     ],
     "destination": [
      "in498",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx499",
      0
     ],
     "destination": [
      "fw499",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx499",
      0
     ],
     "destination": [
      "in499",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx500",
      0
     ],
     "destination": [
      "fw500",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx500",
      0
     ],
     "destination": [
      "in500",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx501",
      0
     ],
     "destination": [
      "fw501",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx501",
      0
     ],
     "destination": [
      "in501",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx502",
      0
     ],
     "destination": [
      "fw502",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx502",
      0
     ],
     "destination": [
      "in502",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx503",
      0
     ],
     "destination": [
      "fw503",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx503",
      0
     ],
     "destination": [
      "in503",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx504",
      0
     ],
     "destination": [
      "fw504",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx504",
      0
     ],
     "destination": [
      "in504",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx505",
      0
     ],
     "destination": [
      "fw505",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx505",
      0
     ],
     "destination": [
      "in505",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx506",
      0
     ],
     "destination": [
      "fw506",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx506",
      0
     ],
     "destination": [
      "in506",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx507",
      0
     ],
     "destination": [
      "fw507",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx507",
      0
     ],
     "destination": [
      "in507",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx508",
      0
     ],
     "destination": [
      "fw508",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx508",
      0
     ],
     "destination": [
      "in508",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx509",
      0
     ],
     "destination": [
      "fw509",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx509",
      0
     ],
     "destination": [
      "in509",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx510",
      0
     ],
     "destination": [
      "fw510",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx510",
      0
     ],
     "destination": [
      "in510",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx511",
      0
     ],
     "destination": [
      "fw511",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx511",
      0
     ],
     "destination": [
      "in511",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx512",
      0
     ],
     "destination": [
      "fw512",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx512",
      0
     ],
     "destination": [
      "in512",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx513",
      0
     ],
     "destination": [
      "fw513",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx513",
      0
     ],
     "destination": [
      "in513",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx514",
      0
     ],
     "destination": [
      "fw514",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx514",
      0
     ],
     "destination": [
      "in514",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx515",
      0
     ],
     "destination": [
      "fw515",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx515",
      0
     ],
     "destination": [
      "in515",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx516",
      0
     ],
     "destination": [
      "fw516",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx516",
      0
     ],
     "destination": [
      "in516",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx517",
      0
     ],
     "destination": [
      "fw517",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx517",
      0
     ],
     "destination": [
      "in517",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx518",
      0
     ],
     "destination": [
      "fw518",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx518",
      0
     ],
     "destination": [
      "in518",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx519",
      0
     ],
     "destination": [
      "fw519",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx519",
      0
     ],
     "destination": [
      "in519",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx520",
      0
     ],
     "destination": [
      "fw520",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx520",
      0
     ],
     "destination": [
      "in520",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx521",
      0
     ],
     "destination": [
      "fw521",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx521",
      0
     ],
     "destination": [
      "in521",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx522",
      0
     ],
     "destination": [
      "fw522",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx522",
      0
     ],
     "destination": [
      "in522",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx523",
      0
     ],
     "destination": [
      "fw523",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx523",
      0
     ],
     "destination": [
      "in523",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx524",
      0
     ],
     "destination": [
      "fw524",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx524",
      0
     ],
     "destination": [
      "in524",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx525",
      0
     ],
     "destination": [
      "fw525",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx525",
      0
     ],
     "destination": [
      "in525",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx526",
      0
     ],
     "destination": [
      "fw526",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx526",
      0
     ],
     "destination": [
      "in526",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx527",
      0
     ],
     "destination": [
      "fw527",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx527",
      0
     ],
     "destination": [
      "in527",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx528",
      0
     ],
     "destination": [
      "fw528",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx528",
      0
     ],
     "destination": [
      "in528",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx529",
      0
     ],
     "destination": [
      "fw529",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx529",
      0
     ],
     "destination": [
      "in529",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx530",
      0
     ],
     "destination": [
      "fw530",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx530",
      0
     ],
     "destination": [
      "in530",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx531",
      0
     ],
     "destination": [
      "fw531",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx531",
      0
     ],
     "destination": [
      "in531",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx532",
      0
     ],
     "destination": [
      "fw532",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx532",
      0
     ],
     "destination": [
      "in532",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx533",
      0
     ],
     "destination": [
      "fw533",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx533",
      0
     ],
     "destination": [
      "in533",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx534",
      0
     ],
     "destination": [
      "fw534",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx534",
      0
     ],
     "destination": [
      "in534",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx535",
      0
     ],
     "destination": [
      "fw535",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx535",
      0
     ],
     "destination": [
      "in535",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx536",
      0
     ],
     "destination": [
      "fw536",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx536",
      0
     ],
     "destination": [
      "in536",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx537",
      0
     ],
     "destination": [
      "fw537",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx537",
      0
     ],
     "destination": [
      "in537",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx538",
      0
     ],
     "destination": [
      "fw538",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx538",
      0
     ],
     "destination": [
      "in538",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx539",
      0
     ],
     "destination": [
      "fw539",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx539",
      0
     ],
     "destination": [
      "in539",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx540",
      0
     ],
     "destination": [
      "fw540",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx540",
      0
     ],
     "destination": [
      "in540",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx541",
      0
     ],
     "destination": [
      "fw541",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx541",
      0
     ],
     "destination": [
      "in541",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx542",
      0
     ],
     "destination": [
      "fw542",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx542",
      0
     ],
     "destination": [
      "in542",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx543",
      0
     ],
     "destination": [
      "fw543",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx543",
      0
     ],
     "destination": [
      "in543",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx544",
      0
     ],
     "destination": [
      "fw544",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx544",
      0
     ],
     "destination": [
      "in544",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx545",
      0
     ],
     "destination": [
      "fw545",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx545",
      0
     ],
     "destination": [
      "in545",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx546",
      0
     ],
     "destination": [
      "fw546",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx546",
      0
     ],
     "destination": [
      "in546",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx547",
      0
     ],
     "destination": [
      "fw547",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx547",
      0
     ],
     "destination": [
      "in547",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx548",
      0
     ],
     "destination": [
      "fw548",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx548",
      0
     ],
     "destination": [
      "in548",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx549",
      0
     ],
     "destination": [
      "fw549",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx549",
      0
     ],
     "destination": [
      "in549",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx550",
      0
     ],
     "destination": [
      "fw550",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx550",
      0
     ],
     "destination": [
      "in550",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx551",
      0
     ],
     "destination": [
      "fw551",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx551",
      0
     ],
     "destination": [
      "in551",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx552",
      0
     ],
     "destination": [
      "fw552",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx552",
      0
     ],
     "destination": [
      "in552",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx553",
      0
     ],
     "destination": [
      "fw553",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx553",
      0
     ],
     "destination": [
      "in553",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx554",
      0
     ],
     "destination": [
      "fw554",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx554",
      0
     ],
     "destination": [
      "in554",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx555",
      0
     ],
     "destination": [
      "fw555",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx555",
      0
     ],
     "destination": [
      "in555",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx556",
      0
     ],
     "destination": [
      "fw556",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx556",
      0
     ],
     "destination": [
      "in556",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx557",
      0
     ],
     "destination": [
      "fw557",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx557",
      0
     ],
     "destination": [
      "in557",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx558",
      0
     ],
     "destination": [
      "fw558",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx558",
      0
     ],
     "destination": [
      "in558",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx559",
      0
     ],
     "destination": [
      "fw559",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx559",
      0
     ],
     "destination": [
      "in559",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx560",
      0
     ],
     "destination": [
      "fw560",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx560",
      0
     ],
     "destination": [
      "in560",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx561",
      0
     ],
     "destination": [
      "fw561",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx561",
      0
     ],
     "destination": [
      "in561",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx562",
      0
     ],
     "destination": [
      "fw562",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx562",
      0
     ],
     "destination": [
      "in562",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx563",
      0
     ],
     "destination": [
      "fw563",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx563",
      0
     ],
     "destination": [
      "in563",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx564",
      0
     ],
     "destination": [
      "fw564",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx564",
      0
     ],
     "destination": [
      "in564",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx565",
      0
     ],
     "destination": [
      "fw565",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx565",
      0
     ],
     "destination": [
      "in565",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx566",
      0
     ],
     "destination": [
      "fw566",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx566",
      0
     ],
     "destination": [
      "in566",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx567",
      0
     ],
     "destination": [
      "fw567",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx567",
      0
     ],
     "destination": [
      "in567",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx568",
      0
     ],
     "destination": [
      "fw568",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx568",
      0
     ],
     "destination": [
      "in568",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx569",
      0
     ],
     "destination": [
      "fw569",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx569",
      0
     ],
     "destination": [
      "in569",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx570",
      0
     ],
     "destination": [
      "fw570",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx570",
      0
     ],
     "destination": [
      "in570",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx571",
      0
     ],
     "destination": [
      "fw571",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx571",
      0
     ],
     "destination": [
      "in571",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx572",
      0
     ],
     "destination": [
      "fw572",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx572",
      0
     ],
     "destination": [
      "in572",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx573",
      0
     ],
     "destination": [
      "fw573",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx573",
      0
     ],
     "destination": [
      "in573",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx574",
      0
     ],
     "destination": [
      "fw574",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx574",
      0
     ],
     "destination": [
      "in574",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx575",
      0
     ],
     "destination": [
      "fw575",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx575",
      0
     ],
     "destination": [
      "in575",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx576",
      0
     ],
     "destination": [
      "fw576",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx576",
      0
     ],
     "destination": [
      "in576",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx577",
      0
     ],
     "destination": [
      "fw577",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx577",
      0
     ],
     "destination": [
      "in577",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx578",
      0
     ],
     "destination": [
      "fw578",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx578",
      0
     ],
     "destination": [
      "in578",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx579",
      0
     ],
     "destination": [
      "fw579",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx579",
      0
     ],
     "destination": [
      "in579",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx580",
      0
     ],
     "destination": [
      "fw580",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx580",
      0
     ],
     "destination": [
      "in580",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx581",
      0
     ],
     "destination": [
      "fw581",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx581",
      0
     ],
     "destination": [
      "in581",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx582",
      0
     ],
     "destination": [
      "fw582",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx582",
      0
     ],
     "destination": [
      "in582",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx583",
      0
     ],
     "destination": [
      "fw583",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx583",
      0
     ],
     "destination": [
      "in583",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx584",
      0
     ],
     "destination": [
      "fw584",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx584",
      0
     ],
     "destination": [
      "in584",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx585",
      0
     ],
     "destination": [
      "fw585",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx585",
      0
     ],
     "destination": [
      "in585",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx586",
      0
     ],
     "destination": [
      "fw586",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx586",
      0
     ],
     "destination": [
      "in586",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx587",
      0
     ],
     "destination": [
      "fw587",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx587",
      0
     ],
     "destination": [
      "in587",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx588",
      0
     ],
     "destination": [
      "fw588",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx588",
      0
     ],
     "destination": [
      "in588",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx589",
      0
     ],
     "destination": [
      "fw589",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx589",
      0
     ],
     "destination": [
      "in589",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx590",
      0
     ],
     "destination": [
      "fw590",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx590",
      0
     ],
     "destination": [
      "in590",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx591",
      0
     ],
     "destination": [
      "fw591",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx591",
      0
     ],
     "destination": [
      "in591",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx592",
      0
     ],
     "destination": [
      "fw592",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx592",
      0
     ],
     "destination": [
      "in592",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx593",
      0
     ],
     "destination": [
      "fw593",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx593",
      0
     ],
     "destination": [
      "in593",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx594",
      0
     ],
     "destination": [
      "fw594",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx594",
      0
     ],
     "destination": [
      "in594",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx595",
      0
     ],
     "destination": [
      "fw595",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx595",
      0
     ],
     "destination": [
      "in595",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx596",
      0
     ],
     "destination": [
      "fw596",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx596",
      0
     ],
     "destination": [
      "in596",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx597",
      0
     ],
     "destination": [
      "fw597",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx597",
      0
     ],
     "destination": [
      "in597",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx598",
      0
     ],
     "destination": [
      "fw598",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx598",
      0
     ],
     "destination": [
      "in598",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx599",
      0
     ],
     "destination": [
      "fw599",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx599",
      0
     ],
     "destination": [
      "in599",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx600",
      0
     ],
     "destination": [
      "fw600",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx600",
      0
     ],
     "destination": [
      "in600",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx601",
      0
     ],
     "destination": [
      "fw601",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx601",
      0
     ],
     "destination": [
      "in601",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx602",
      0
     ],
     "destination": [
      "fw602",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx602",
      0
     ],
     "destination": [
      "in602",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "tx603",
      0
     ],
     "destination": [
      "fw603",
      0
     ]
    }
   },
   {
    "patchline": {
     "source": [
      "rx603",
      0
     ],
     "destination": [
      "in603",
      0
     ]
    }
   }
  ],
  "autosave": 0
 }
}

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
      35.0,
      105.0,
      1659.0,
      902.0
    ],
    "boxes": [
      {
        "box": {
          "bgcolor": [
            0.23,
            0.25,
            0.28,
            1
          ],
          "checkedcolor": [
            1,
            0.32,
            0.24,
            1
          ],
          "id": "obj-72",
          "maxclass": "toggle",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            687,
            625,
            27,
            27
          ],
          "uncheckedcolor": [
            0.78,
            0.8,
            0.82,
            1
          ],
          "hint": "On starts a new take. Off finishes this recorder’s take."
        }
      },
      {
        "box": {
          "bgcolor": [
            0.07,
            0.39,
            0.45,
            1.0
          ],
          "id": "obj-25",
          "maxclass": "newobj",
          "numinlets": 8,
          "numoutlets": 1,
          "outlettype": [
            "multichannelsignal"
          ],
          "patching_rect": [
            278,
            563,
            92.5,
            22
          ],
          "text": "mc.pack~ 8"
        }
      },
      {
        "box": {
          "hint": "On starts a new take. Off finishes this recorder’s take.",
          "id": "obj-57",
          "maxclass": "toggle",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            402,
            625,
            27,
            27
          ],
          "bgcolor": [
            0.23,
            0.25,
            0.28,
            1
          ],
          "checkedcolor": [
            1,
            0.32,
            0.24,
            1
          ],
          "uncheckedcolor": [
            0.78,
            0.8,
            0.82,
            1
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "obj-56",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            398.5,
            240.0,
            71.0,
            19.0
          ],
          "text": "oper control",
          "textcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_1 and feeds SPAT input 1.",
          "id": "obj-55",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            321.5,
            239.0,
            75.0,
            21.0
          ],
          "text": "r Spat5_oper",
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
          "id": "obj-54",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            686.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-53",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            614.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-52",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            543.5,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-51",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            470.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-50",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            326.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-49",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            254.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-48",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            183.0,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-47",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            297.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-43",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            370.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-42",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            443.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-41",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            811.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-40",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            741.5,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-38",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            666.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-35",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            590.5,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-33",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            515.0,
            356.0,
            58.0,
            13.0
          ]
        }
      },
      {
        "box": {
          "id": "obj-32",
          "maxclass": "meter~",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "float"
          ],
          "patching_rect": [
            150.0,
            401.5,
            58.0,
            12.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "obj-31",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            747.0,
            471.0,
            181.0,
            21.0
          ],
          "text": "8.chan gain out --> Binaural",
          "textcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.439,
            0.263,
            0.62,
            1.0
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.439,
            0.263,
            0.62,
            1.0
          ],
          "bgfillcolor_color1": [
            0.439,
            0.263,
            0.62,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "gradient": 1,
          "id": "obj-30",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1195.25,
            547.0,
            29.5,
            22.0
          ],
          "text": "0."
        }
      },
      {
        "box": {
          "bgcolor": [
            0.09,
            0.424,
            0.522,
            1.0
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.09,
            0.424,
            0.522,
            1.0
          ],
          "bgfillcolor_color1": [
            0.09,
            0.424,
            0.522,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "gradient": 1,
          "id": "obj-29",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            880.25,
            401.0,
            29.5,
            22.0
          ],
          "text": "0."
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-21",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1060.0,
            201.0,
            77.0,
            22.0
          ],
          "text": "loadmess 70"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-39",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            1137.0,
            175.0,
            86.0,
            20.0
          ],
          "text": "reload values",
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
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-37",
          "maxclass": "button",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            1107.0,
            175.0,
            24.0,
            24.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-34",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            669.0,
            201.0,
            77.0,
            22.0
          ],
          "text": "loadmess 40"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-28",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            835.0,
            201.0,
            83.0,
            22.0
          ],
          "text": "loadmess 100"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-3",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            953.0,
            201.0,
            105.0,
            20.0
          ],
          "text": "source presence",
          "textcolor": [
            0.9254901960784314,
            0.9058823529411765,
            0.9058823529411765,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-23",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            572.0,
            201.0,
            95.0,
            20.0
          ],
          "text": "room presence",
          "textcolor": [
            0.9254901960784314,
            0.9058823529411765,
            0.9058823529411765,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-4",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            778.0,
            201.0,
            57.0,
            20.0
          ],
          "text": "aperture",
          "textcolor": [
            0.9254901960784314,
            0.9058823529411765,
            0.9058823529411765,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-5",
          "maxclass": "number",
          "maximum": 120,
          "minimum": 0,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            778.0,
            226.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color1": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "gradient": 1,
          "id": "obj-15",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            778.0,
            251.0,
            130.0,
            22.0
          ],
          "text": "/source/*/aperture $1"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-11",
          "maxclass": "number",
          "maximum": 120,
          "minimum": 0,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            575.0,
            226.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color1": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "gradient": 1,
          "id": "obj-6",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            575.0,
            251.0,
            105.0,
            22.0
          ],
          "text": "/source/*/prer $1"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "id": "obj-8",
          "maxclass": "number",
          "maximum": 120,
          "minimum": 0,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            993.0,
            226.0,
            50.0,
            22.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color1": [
            0.341,
            0.039,
            0.761,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "gradient": 1,
          "id": "obj-19",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            993.0,
            251.0,
            107.0,
            22.0
          ],
          "text": "/source/*/pres $1"
        }
      },
      {
        "box": {
          "hidden": 1,
          "id": "obj-1",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 2,
          "outlettype": [
            "",
            "int"
          ],
          "patching_rect": [
            373.0,
            770.0,
            91.0,
            22.0
          ],
          "text": "adstatus switch"
        }
      },
      {
        "box": {
          "background": 1,
          "bgcolor": [
            0.9803921568627451,
            0.9490196078431372,
            0.8941176470588236,
            1.0
          ],
          "border": 1,
          "bordercolor": [
            0.8392156862745098,
            0.8627450980392157,
            0.8823529411764706,
            1.0
          ],
          "id": "preset-band",
          "maxclass": "panel",
          "mode": 0,
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            268.0,
            2.0,
            1003.0,
            167.5
          ]
        }
      },
      {
        "box": {
          "channels": 8,
          "coldcolor": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hotcolor": [
            0.8274509803921568,
            0.2980392156862745,
            0.26666666666666666,
            1.0
          ],
          "id": "obj-17",
          "interp": 100.0,
          "lastchannelcount": 0,
          "maxclass": "live.gain~",
          "numinlets": 8,
          "numoutlets": 11,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "",
            "float",
            "list"
          ],
          "parameter_enable": 1,
          "patching_rect": [
            280.0,
            423.0,
            489.0,
            87.0
          ],
          "saved_attribute_attributes": {
            "slidercolor": {
              "expression": ""
            },
            "textcolor": {
              "expression": ""
            },
            "valueof": {
              "parameter_initial": [
                -60
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "live.gain~",
              "parameter_mmax": 12.0,
              "parameter_mmin": -70.0,
              "parameter_modmode": 3,
              "parameter_shortname": "8 chan. spat5 gain",
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "slidercolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "textcolor": [
            0.09019607843137255,
            0.12941176470588237,
            0.17647058823529413,
            1.0
          ],
          "varname": "live.gain~",
          "warmcolor": [
            0.8431372549019608,
            0.6274509803921569,
            0.17647058823529413,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "color": [
            0.6941176470588235,
            0.47843137254901963,
            0.09803921568627451,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-13",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "bang"
          ],
          "patching_rect": [
            1120.0,
            31.0,
            65.0,
            22.0
          ],
          "text": "loadbang",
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
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "color": [
            0.6941176470588235,
            0.47843137254901963,
            0.09803921568627451,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-27",
          "maxclass": "newobj",
          "numinlets": 4,
          "numoutlets": 6,
          "outlettype": [
            "FullPacket",
            "FullPacket",
            "FullPacket",
            "",
            "",
            ""
          ],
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
              90.0,
              90.0,
              1160.0,
              805.0
            ],
            "boxes": [
              {
                "box": {
                  "fontface": 1,
                  "fontname": "Arial",
                  "fontsize": 18.0,
                  "id": "title",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    25.0,
                    12.0,
                    1100.0,
                    30.0
                  ],
                  "text": "NUMBERED SPAT5 + BINAURAL PRESET BANK  |  1–128"
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "instructions",
                  "linecount": 2,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    25.0,
                    48.0,
                    1100.0,
                    47.0
                  ],
                  "text": "Choose PRESET # on the main patch, then STORE or RECALL. Selecting a number alone does not change the mix.\nSTORE captures oper and the multichannel / binaural renderers. Both live.gain~ faders stay manual. Cmd+S saves every occupied slot."
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "label0",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    35.0,
                    115.0,
                    250.0,
                    20.0
                  ],
                  "text": "Preset commands"
                }
              },
              {
                "box": {
                  "comment": "Preset commands",
                  "id": "in0",
                  "index": 1,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    35.0,
                    142.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "label1",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    315.0,
                    115.0,
                    250.0,
                    20.0
                  ],
                  "text": "OPER dump"
                }
              },
              {
                "box": {
                  "comment": "OPER dump",
                  "id": "in1",
                  "index": 2,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    315.0,
                    142.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "dict1",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    315.0,
                    257.0,
                    75.0,
                    22.0
                  ],
                  "text": "o.dict /",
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
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "label2",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    595.0,
                    115.0,
                    250.0,
                    20.0
                  ],
                  "text": "SPAT~ dump"
                }
              },
              {
                "box": {
                  "comment": "SPAT~ dump",
                  "id": "in2",
                  "index": 3,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    595.0,
                    142.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "dict2",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    595.0,
                    257.0,
                    75.0,
                    22.0
                  ],
                  "text": "o.dict /",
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
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "label3",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    875.0,
                    115.0,
                    250.0,
                    20.0
                  ],
                  "text": "PAN~ dump"
                }
              },
              {
                "box": {
                  "comment": "PAN~ dump",
                  "id": "in3",
                  "index": 4,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    875.0,
                    142.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "dict3",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    875.0,
                    257.0,
                    75.0,
                    22.0
                  ],
                  "text": "o.dict /",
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
                  "bgcolor": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "color": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "engine",
                  "maxclass": "newobj",
                  "numinlets": 4,
                  "numoutlets": 6,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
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
                      90.0,
                      90.0,
                      1100.0,
                      660.0
                    ],
                    "boxes": [
                      {
                        "box": {
                          "fontface": 1,
                          "fontname": "Arial",
                          "fontsize": 17.0,
                          "id": "title",
                          "maxclass": "comment",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            30.0,
                            12.0,
                            1030.0,
                            32.0
                          ],
                          "text": "NUMBERED BANK / embedded controller and saved slots"
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "in0",
                          "index": 1,
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "outlettype": [
                            ""
                          ],
                          "patching_rect": [
                            35.0,
                            60.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "in1",
                          "index": 2,
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "outlettype": [
                            ""
                          ],
                          "patching_rect": [
                            310.0,
                            60.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "in2",
                          "index": 3,
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "outlettype": [
                            ""
                          ],
                          "patching_rect": [
                            585.0,
                            60.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "in3",
                          "index": 4,
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "outlettype": [
                            ""
                          ],
                          "patching_rect": [
                            860.0,
                            60.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "code": "// Embedded Max 9 controller. All state lives inside this patch, via save/restore.\nautowatch = 0;\ninlets = 4;\noutlets = 6;\nvar owner = this.patcher;\nvar factory = factoryPreset();\nvar bank = { \"1\": clone(factory) };\nvar selected = 1, startupSlot = 1, lastStored = 0, lastRecalled = 0;\nvar pending = null, restoring = null, serial = 0;\nvar outputDicts = [new Dict(), new Dict(), new Dict()];\nvar timeoutTask = new Task(captureTimeout, this);\nvar settleTask = new Task(commitCapture, this);\nvar initializeTask = new Task(initializeNow, this);\n\nfunction clone(v) { return JSON.parse(JSON.stringify(v)); }\n// External live.gain~ controls are independent of every preset operation.\nfunction scenePreset(p) {\n    return { oper: clone(p.oper), spat: clone(p.spat), pan: clone(p.pan) };\n}\nfunction scalar(v) { return Array.isArray(v) ? v[0] : v; }\nfunction slotNumber(n) {\n    n = Number(n);\n    return Number.isInteger(n) && n >= 1 && n <= 128 ? n : 0;\n}\nfunction status(s) { outlet(3, \"set\", s); }\nfunction counters() {\n    outlet(5, \"set\", \"Last stored: \" + (lastStored || \"--\") + \"     Last recalled: \" + (lastRecalled || \"--\"));\n}\nfunction showSlot() {\n    outlet(4, \"set\", selected);\n    status(\"Preset \" + selected + \": \" + (bank[selected] ? \"occupied\" : \"EMPTY\") +\n           \"  |  \" + Object.keys(bank).length + \" stored\" +\n           (pending ? \"  |  capturing \" + pending.slot : \"\"));\n    counters();\n}\nfunction slot(n) {\n    n = slotNumber(n);\n    if (!n) { status(\"Choose a preset number from 1 to 128.\"); return; }\n    selected = n;\n    showSlot(); // Selecting never recalls or overwrites a sound.\n}\nfunction dirty() {\n    var p = owner;\n    while (p.parentpatcher) p = p.parentpatcher;\n    p.message(\"dirty\");\n}\nfunction skipAddress(a, section) {\n    // UI, diagnostics and snapshot banks are not part of the acoustic state.\n    if (/^\\/(window|display|snapshot|snapshots|preset|background|backgroundimage|grid|axis|legend|ruler|emphasis|speakerhull|settings|viewer|layout|style|usurp|status|version|cpu)(\\/|$)/.test(a)) return true;\n    if (section !== \"oper\") {\n        // Fixed DSP topology is set by @inputs/@outputs/@rooms/@internals.\n        // In particular, /speaker/number is not a spat5.spat~ setter.\n        if (/^\\/(sources?|speakers?|rooms?|inputs?|outputs?|internals?)\\/number$/.test(a)) return true;\n        if (/^\\/(inputs|outputs|rooms|internals|samplerate|vectorsize|signalvectorsize)$/.test(a)) return true;\n    }\n    return false;\n}\nfunction cleanState(raw, section) {\n    var result = {};\n    Object.keys(raw).forEach(function (key) {\n        var a = key.charAt(0) === \"/\" ? key : \"/\" + key;\n        if (!skipAddress(a, section)) result[a] = raw[key];\n    });\n    return result;\n}\nfunction validSection(s, kind) {\n    if (!s || typeof s !== \"object\" || Array.isArray(s)) return false;\n    if (kind === \"oper\") {\n        if (Number(scalar(s[\"/source/number\"])) !== 8 || Number(scalar(s[\"/speaker/number\"])) !== 8 || Number(scalar(s[\"/room/number\"])) !== 1) return false;\n        if (!Array.isArray(s[\"/speakers/aed\"]) || s[\"/speakers/aed\"].length !== 24) return false;\n        for (var i = 1; i <= 8; ++i) {\n            var aed = s[\"/source/\" + i + \"/aed\"];\n            if (!Array.isArray(aed) || aed.length !== 3 || !aed.every(Number.isFinite)) return false;\n        }\n        return s[\"/speakers/aed\"].every(Number.isFinite);\n    }\n    if (Object.keys(s).length < 4 || !s[\"/panning/type\"]) return false;\n    if (kind === \"pan\") return scalar(s[\"/panning/type\"]) === \"binaural\" && Object.keys(s).some(function(k) { return /^\\/hrtf(\\/|$)/.test(k); });\n    return true;\n}\nfunction validPreset(p) {\n    return p && validSection(p.oper, \"oper\") && validSection(p.spat, \"spat\") && validSection(p.pan, \"pan\");\n}\nfunction dictionary(name) {\n    if (!pending || inlet < 1 || inlet > 3) return;\n    var kind = [\"\", \"oper\", \"spat\", \"pan\"][inlet];\n    try {\n        // Copy immediately: o.dict reuses its dictionary on the next packet.\n        var d = new Dict(name);\n        var state = cleanState(JSON.parse(d.stringify()), kind);\n        Object.keys(state).forEach(function(k) { pending[kind][k] = state[k]; });\n        ready();\n    } catch (e) {\n        pending.error = kind + \": \" + e.message;\n    }\n}\nfunction store() {\n    if (restoring) { status(\"Bank restore incomplete; STORE blocked to preserve saved data.\"); return; }\n    if (pending) { status(\"Still capturing preset \" + pending.slot + \".\"); return; }\n    pending = { slot: selected, token: ++serial, oper: {}, spat: {}, pan: {} };\n    status(\"Capturing preset \" + pending.slot + \"...\");\n    timeoutTask.cancel(); settleTask.cancel();\n    timeoutTask.schedule(2500);\n    outlet(1, \"/dump\");\n    outlet(2, \"/dump\");\n    outlet(0, \"/dump\");\n}\nfunction ready() {\n    settleTask.cancel();\n    if (pending && validPreset(pending)) settleTask.schedule(80);\n}\nfunction commitCapture() {\n    if (!pending || !validPreset(pending)) return;\n    var p = pending;\n    pending = null;\n    timeoutTask.cancel();\n    // Only now overwrite the requested slot: incomplete captures never erase it.\n    bank[p.slot] = scenePreset(p);\n    lastStored = p.slot;\n    startupSlot = p.slot;\n    dirty();\n    showSlot();\n    status(\"Stored preset \" + p.slot + \"  |  Cmd+S saves the bank\" + (selected !== p.slot ? \"  |  selected \" + selected : \"\"));\n}\nfunction captureTimeout() {\n    if (!pending) return;\n    var missing = [];\n    [\"oper\", \"spat\", \"pan\"].forEach(function(k) { if (!validSection(pending[k], k)) missing.push(k); });\n    var n = pending.slot, detail = pending.error;\n    pending = null;\n    settleTask.cancel();\n    status(\"NOT stored \" + n + \": check \" + missing.join(\", \") + \"  |  previous slot kept\");\n    error(\"SPAT preset \" + n + \" capture incomplete: \" + missing.join(\", \") + (detail ? \" (\" + detail + \")\" : \"\") + \"\\n\");\n}\nfunction emitState(port, state) {\n    outputDicts[port].parse(JSON.stringify(state));\n    outlet(port, \"dictionary\", outputDicts[port].name);\n}\nfunction applyPreset(n, initial) {\n    var p = bank[n];\n    if (!validPreset(p)) { status(\"Preset \" + n + \" is EMPTY or invalid; sound unchanged.\"); return; }\n    // Restore renderer settings, then headphone rendering. Oper is authoritative\n    // for the acoustic scene and speaker geometry; its final bang rebuilds both.\n    emitState(1, p.spat);\n    emitState(2, p.pan);\n    emitState(0, p.oper);\n    outlet(0, \"bang\");\n    startupSlot = n; lastRecalled = n;\n    if (!initial) dirty();\n    showSlot();\n    status(\"Recalled preset \" + n + (selected !== n ? \"  |  selected \" + selected + (bank[selected] ? \" (occupied)\" : \" (EMPTY)\") : \"\"));\n}\nfunction recall() {\n    if (restoring) { status(\"Bank restore incomplete; RECALL blocked.\"); return; }\n    if (pending) { status(\"Wait: capturing preset \" + pending.slot + \".\"); return; }\n    applyPreset(selected, false);\n}\nfunction initialize() {\n    // Run after Max has restored all embedded messages and parameter initials.\n    initializeTask.cancel();\n    initializeTask.schedule(100);\n}\nfunction initializeNow() {\n    if (restoring) { status(\"Preset bank restore incomplete; no recall performed.\"); return; }\n    applyPreset(bank[startupSlot] ? startupSlot : 1, true);\n}\nfunction save() {\n    // Chunk JSON so each embedded Max symbol stays small. Save all occupied slots.\n    if (restoring) {\n        // Preserve the original saved payload if restoring failed validation.\n        embedmessage(\"restorebegin\", restoring.version, restoring.selected, restoring.startup, restoring.stored);\n        Object.keys(restoring.chunks).forEach(function(k) {\n            var s = restoring.chunks[k];\n            for (var i = 0; i < s.length; i += 2048) embedmessage(\"restorechunk\", Number(k), s.substring(i, i + 2048));\n        });\n        embedmessage(\"restoreend\");\n        return;\n    }\n    embedmessage(\"restorebegin\", 1, selected, startupSlot, lastStored);\n    Object.keys(bank).sort(function(a,b) { return Number(a)-Number(b); }).forEach(function(k) {\n        var s = JSON.stringify(bank[k]);\n        for (var i = 0; i < s.length; i += 2048) embedmessage(\"restorechunk\", Number(k), s.substring(i, i + 2048));\n    });\n    embedmessage(\"restoreend\");\n}\nfunction restorebegin(version, target, startup, stored) {\n    restoring = { version: version, selected: target, startup: startup, stored: stored, chunks: {} };\n}\nfunction restorechunk(n, s) {\n    if (!restoring || !slotNumber(n)) return;\n    restoring.chunks[n] = (restoring.chunks[n] || \"\") + String(s);\n}\nfunction restoreend() {\n    if (!restoring) return;\n    try {\n        if (restoring.version !== 1) throw new Error(\"unknown bank version\");\n        var restored = {};\n        Object.keys(restoring.chunks).forEach(function(k) {\n            var p = JSON.parse(restoring.chunks[k]);\n            if (!validPreset(p)) throw new Error(\"invalid slot \" + k);\n            restored[k] = scenePreset(p); // Discard obsolete external fader fields from older banks.\n        });\n        if (!Object.keys(restored).length) throw new Error(\"empty saved bank\");\n        bank = restored;\n        selected = slotNumber(restoring.selected) || 1;\n        startupSlot = bank[restoring.startup] ? Number(restoring.startup) : Number(Object.keys(bank)[0]);\n        lastStored = bank[restoring.stored] ? Number(restoring.stored) : 0;\n        restoring = null;\n    } catch (e) {\n        // Leave restoring non-null: never silently replace a corrupt bank on load.\n        error(\"SPAT numbered bank could not be restored: \" + e.message + \"\\n\");\n    }\n}\nfunction notifydeleted() {\n    timeoutTask.cancel(); settleTask.cancel(); initializeTask.cancel();\n}\n\nfunction factoryPreset() { return {\"oper\":{\"/source/number\":8,\"/source/1/aed\":[-45.0,0.0,1.0],\"/source/1/constraint/circular\":false,\"/source/1/orientation/mode\":\"default\",\"/source/1/orientation\":[0.0,0.0,0.0,1.0],\"/source/1/lookat/xyz\":[0.0,0.0,0.0],\"/source/1/label\":\"1\",\"/source/1/aperture\":80.0,\"/source/2/aed\":[0.0,0.0,1.0],\"/source/2/constraint/circular\":false,\"/source/2/orientation/mode\":\"default\",\"/source/2/orientation\":[0.0,0.0,0.0,1.0],\"/source/2/lookat/xyz\":[0.0,0.0,0.0],\"/source/2/label\":\"2\",\"/source/2/aperture\":80.0,\"/source/3/aed\":[45.0,0.0,1.0],\"/source/3/constraint/circular\":false,\"/source/3/orientation/mode\":\"default\",\"/source/3/orientation\":[0.0,0.0,0.0,1.0],\"/source/3/lookat/xyz\":[0.0,0.0,0.0],\"/source/3/label\":\"3\",\"/source/3/aperture\":80.0,\"/source/4/aed\":[90.0,0.0,1.0],\"/source/4/constraint/circular\":false,\"/source/4/orientation/mode\":\"default\",\"/source/4/orientation\":[0.0,0.0,0.0,1.0],\"/source/4/lookat/xyz\":[0.0,0.0,0.0],\"/source/4/label\":\"4\",\"/source/4/aperture\":80.0,\"/source/5/aed\":[135.0,0.0,1.0],\"/source/5/constraint/circular\":false,\"/source/5/orientation/mode\":\"default\",\"/source/5/orientation\":[0.0,0.0,0.0,1.0],\"/source/5/lookat/xyz\":[0.0,0.0,0.0],\"/source/5/label\":\"5\",\"/source/5/aperture\":80.0,\"/source/6/aed\":[180.0,0.0,1.0],\"/source/6/constraint/circular\":false,\"/source/6/orientation/mode\":\"default\",\"/source/6/orientation\":[0.0,0.0,0.0,1.0],\"/source/6/lookat/xyz\":[0.0,0.0,0.0],\"/source/6/label\":\"6\",\"/source/6/aperture\":80.0,\"/source/7/aed\":[-135.0,0.0,1.0],\"/source/7/constraint/circular\":false,\"/source/7/orientation/mode\":\"default\",\"/source/7/orientation\":[0.0,0.0,0.0,1.0],\"/source/7/lookat/xyz\":[0.0,0.0,0.0],\"/source/7/label\":\"7\",\"/source/7/aperture\":80.0,\"/source/8/aed\":[-90.0,0.0,1.0],\"/source/8/constraint/circular\":false,\"/source/8/orientation/mode\":\"default\",\"/source/8/orientation\":[0.0,0.0,0.0,1.0],\"/source/8/lookat/xyz\":[0.0,0.0,0.0],\"/source/8/label\":\"8\",\"/source/8/aperture\":80.0,\"/speaker/number\":8,\"/speakers/aed\":[-45.0,0.0,1.0,0.0,0.0,1.0,45.0,0.0,1.0,90.0,0.0,1.0,135.0,0.0,1.0,180.0,0.0,1.0,-135.0,0.0,1.0,-90.0,0.0,1.0],\"/speaker/1/constraint/circular\":false,\"/speaker/1/orientation/mode\":\"default\",\"/speaker/1/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/1/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/1/label\":\"1\",\"/speaker/2/constraint/circular\":false,\"/speaker/2/orientation/mode\":\"default\",\"/speaker/2/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/2/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/2/label\":\"2\",\"/speaker/3/constraint/circular\":false,\"/speaker/3/orientation/mode\":\"default\",\"/speaker/3/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/3/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/3/label\":\"3\",\"/speaker/4/constraint/circular\":false,\"/speaker/4/orientation/mode\":\"default\",\"/speaker/4/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/4/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/4/label\":\"4\",\"/speaker/5/constraint/circular\":false,\"/speaker/5/orientation/mode\":\"default\",\"/speaker/5/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/5/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/5/label\":\"5\",\"/speaker/6/constraint/circular\":false,\"/speaker/6/orientation/mode\":\"default\",\"/speaker/6/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/6/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/6/label\":\"6\",\"/speaker/7/constraint/circular\":false,\"/speaker/7/orientation/mode\":\"default\",\"/speaker/7/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/7/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/7/label\":\"7\",\"/speaker/8/constraint/circular\":false,\"/speaker/8/orientation/mode\":\"default\",\"/speaker/8/orientation\":[0.0,0.0,0.0,1.0],\"/speaker/8/lookat/xyz\":[0.0,0.0,0.0],\"/speaker/8/label\":\"8\",\"/stereo/number\":0,\"/subwoofer/number\":0,\"/listener/visible\":true,\"/listener/editable\":false,\"/listener/select\":false,\"/listener/aed\":[90.0,0.0,0.0],\"/listener/constraint/circular\":false,\"/listener/coordinates/visible\":true,\"/listener/orientation/mode\":\"default\",\"/listener/orientation\":[0.0,0.0,0.0,1.0],\"/listener/orientation/visible\":false,\"/listener/lookat/xyz\":[0.0,1.0,0.0],\"/listener/proportion\":100.0,\"/listener/color\":[0.0,0.0,0.0,0.0],\"/listener/headphones/visible\":false,\"/multi/number\":0,\"/microphone/number\":0,\"/eigenmike/number\":0,\"/format\":\"aed\",\"/hoa/number\":0,\"/anchor/number\":0,\"/phone/number\":0,\"/area/number\":0,\"/path/number\":0,\"/source/1/pres\":71.3,\"/source/1/warm\":30.0,\"/source/1/bril\":30.0,\"/source/1/prer\":48.0,\"/source/1/revp\":34.0,\"/source/1/env\":24.0,\"/source/1/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/1/axis/mute\":false,\"/source/1/axis/bypass\":false,\"/source/1/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/1/omni/mute\":false,\"/source/1/omni/bypass\":false,\"/source/1/doppler\":false,\"/source/1/air\":true,\"/source/1/air/freq\":10000.0,\"/source/1/drop\":6.0,\"/source/1/drop/mode\":\"log2\",\"/source/1/radius\":1.0,\"/source/1/room/destination\":1,\"/source/1/mute\":false,\"/source/1/solo\":false,\"/source/1/direct/mute\":false,\"/source/1/early/mute\":false,\"/source/1/cluster/mute\":false,\"/source/1/reverb/mute\":false,\"/source/1/early/width\":30.0,\"/source/1/early/shape\":50.0,\"/source/1/spread\":0.0,\"/source/1/panrev\":0.0,\"/source/1/lock\":false,\"/source/2/pres\":46.7,\"/source/2/warm\":30.0,\"/source/2/bril\":30.0,\"/source/2/prer\":48.0,\"/source/2/revp\":34.0,\"/source/2/env\":24.0,\"/source/2/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/2/axis/mute\":false,\"/source/2/axis/bypass\":false,\"/source/2/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/2/omni/mute\":false,\"/source/2/omni/bypass\":false,\"/source/2/doppler\":false,\"/source/2/air\":true,\"/source/2/air/freq\":10000.0,\"/source/2/drop\":6.0,\"/source/2/drop/mode\":\"log2\",\"/source/2/radius\":1.0,\"/source/2/room/destination\":1,\"/source/2/mute\":false,\"/source/2/solo\":false,\"/source/2/direct/mute\":false,\"/source/2/early/mute\":false,\"/source/2/cluster/mute\":false,\"/source/2/reverb/mute\":false,\"/source/2/early/width\":30.0,\"/source/2/early/shape\":50.0,\"/source/2/spread\":0.0,\"/source/2/panrev\":0.0,\"/source/2/lock\":false,\"/source/3/pres\":52.8,\"/source/3/warm\":30.0,\"/source/3/bril\":30.0,\"/source/3/prer\":48.0,\"/source/3/revp\":34.0,\"/source/3/env\":24.0,\"/source/3/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/3/axis/mute\":false,\"/source/3/axis/bypass\":false,\"/source/3/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/3/omni/mute\":false,\"/source/3/omni/bypass\":false,\"/source/3/doppler\":false,\"/source/3/air\":true,\"/source/3/air/freq\":10000.0,\"/source/3/drop\":6.0,\"/source/3/drop/mode\":\"log2\",\"/source/3/radius\":1.0,\"/source/3/room/destination\":1,\"/source/3/mute\":false,\"/source/3/solo\":false,\"/source/3/direct/mute\":false,\"/source/3/early/mute\":false,\"/source/3/cluster/mute\":false,\"/source/3/reverb/mute\":false,\"/source/3/early/width\":30.0,\"/source/3/early/shape\":50.0,\"/source/3/spread\":0.0,\"/source/3/panrev\":0.0,\"/source/3/lock\":false,\"/source/4/pres\":77.2,\"/source/4/warm\":30.0,\"/source/4/bril\":30.0,\"/source/4/prer\":48.0,\"/source/4/revp\":34.0,\"/source/4/env\":24.0,\"/source/4/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/4/axis/mute\":false,\"/source/4/axis/bypass\":false,\"/source/4/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/4/omni/mute\":false,\"/source/4/omni/bypass\":false,\"/source/4/doppler\":false,\"/source/4/air\":true,\"/source/4/air/freq\":10000.0,\"/source/4/drop\":6.0,\"/source/4/drop/mode\":\"log2\",\"/source/4/radius\":1.0,\"/source/4/room/destination\":1,\"/source/4/mute\":false,\"/source/4/solo\":false,\"/source/4/direct/mute\":false,\"/source/4/early/mute\":false,\"/source/4/cluster/mute\":false,\"/source/4/reverb/mute\":false,\"/source/4/early/width\":30.0,\"/source/4/early/shape\":50.0,\"/source/4/spread\":0.0,\"/source/4/panrev\":0.0,\"/source/4/lock\":false,\"/source/5/pres\":55.7,\"/source/5/warm\":30.0,\"/source/5/bril\":30.0,\"/source/5/prer\":48.0,\"/source/5/revp\":34.0,\"/source/5/env\":24.0,\"/source/5/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/5/axis/mute\":false,\"/source/5/axis/bypass\":false,\"/source/5/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/5/omni/mute\":false,\"/source/5/omni/bypass\":false,\"/source/5/doppler\":false,\"/source/5/air\":true,\"/source/5/air/freq\":10000.0,\"/source/5/drop\":6.0,\"/source/5/drop/mode\":\"log2\",\"/source/5/radius\":1.0,\"/source/5/room/destination\":1,\"/source/5/mute\":false,\"/source/5/solo\":false,\"/source/5/direct/mute\":false,\"/source/5/early/mute\":false,\"/source/5/cluster/mute\":false,\"/source/5/reverb/mute\":false,\"/source/5/early/width\":30.0,\"/source/5/early/shape\":50.0,\"/source/5/spread\":0.0,\"/source/5/panrev\":0.0,\"/source/5/lock\":false,\"/source/6/pres\":53.5,\"/source/6/warm\":30.0,\"/source/6/bril\":30.0,\"/source/6/prer\":48.0,\"/source/6/revp\":34.0,\"/source/6/env\":24.0,\"/source/6/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/6/axis/mute\":false,\"/source/6/axis/bypass\":false,\"/source/6/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/6/omni/mute\":false,\"/source/6/omni/bypass\":false,\"/source/6/doppler\":false,\"/source/6/air\":true,\"/source/6/air/freq\":10000.0,\"/source/6/drop\":6.0,\"/source/6/drop/mode\":\"log2\",\"/source/6/radius\":1.0,\"/source/6/room/destination\":1,\"/source/6/mute\":false,\"/source/6/solo\":false,\"/source/6/direct/mute\":false,\"/source/6/early/mute\":false,\"/source/6/cluster/mute\":false,\"/source/6/reverb/mute\":false,\"/source/6/early/width\":30.0,\"/source/6/early/shape\":50.0,\"/source/6/spread\":0.0,\"/source/6/panrev\":0.0,\"/source/6/lock\":false,\"/source/7/pres\":45.6,\"/source/7/warm\":30.0,\"/source/7/bril\":30.0,\"/source/7/prer\":48.0,\"/source/7/revp\":34.0,\"/source/7/env\":24.0,\"/source/7/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/7/axis/mute\":false,\"/source/7/axis/bypass\":false,\"/source/7/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/7/omni/mute\":false,\"/source/7/omni/bypass\":false,\"/source/7/doppler\":false,\"/source/7/air\":true,\"/source/7/air/freq\":10000.0,\"/source/7/drop\":6.0,\"/source/7/drop/mode\":\"log2\",\"/source/7/radius\":1.0,\"/source/7/room/destination\":1,\"/source/7/mute\":false,\"/source/7/solo\":false,\"/source/7/direct/mute\":false,\"/source/7/early/mute\":false,\"/source/7/cluster/mute\":false,\"/source/7/reverb/mute\":false,\"/source/7/early/width\":30.0,\"/source/7/early/shape\":50.0,\"/source/7/spread\":0.0,\"/source/7/panrev\":0.0,\"/source/7/lock\":false,\"/source/8/pres\":46.3,\"/source/8/warm\":30.0,\"/source/8/bril\":30.0,\"/source/8/prer\":48.0,\"/source/8/revp\":34.0,\"/source/8/env\":24.0,\"/source/8/axis/params\":[0.0,0.0,0.0,0.0,177.0,5657.0],\"/source/8/axis/mute\":false,\"/source/8/axis/bypass\":false,\"/source/8/omni/params\":[0.0,1.7,0.0,-3.8,177.0,5657.0],\"/source/8/omni/mute\":false,\"/source/8/omni/bypass\":false,\"/source/8/doppler\":false,\"/source/8/air\":true,\"/source/8/air/freq\":10000.0,\"/source/8/drop\":6.0,\"/source/8/drop/mode\":\"log2\",\"/source/8/radius\":1.0,\"/source/8/room/destination\":1,\"/source/8/mute\":false,\"/source/8/solo\":false,\"/source/8/direct/mute\":false,\"/source/8/early/mute\":false,\"/source/8/cluster/mute\":false,\"/source/8/reverb/mute\":false,\"/source/8/early/width\":30.0,\"/source/8/early/shape\":50.0,\"/source/8/spread\":0.0,\"/source/8/panrev\":0.0,\"/source/8/lock\":false,\"/room/number\":1,\"/room/1/reverberance\":65.0,\"/room/1/heaviness\":25.0,\"/room/1/liveness\":35.0,\"/room/1/reverb/fl\":250.0,\"/room/1/reverb/fh\":8000.0,\"/room/1/reverb/air\":true,\"/room/1/reverb/air/freq\":10000.0,\"/room/1/reverb/infinite\":false,\"/room/1/reverb/roomsize\":2000.0,\"/room/1/early/min\":22.22,\"/room/1/early/max\":39.71,\"/room/1/early/distr\":0.5,\"/room/1/cluster/min\":42.47,\"/room/1/cluster/max\":105.64,\"/room/1/cluster/distr\":0.5,\"/room/1/reverb/min\":95.37,\"/room/1/reverb/density\":0.86,\"/room/1/reverb/roomoffset\":0.0,\"/room/1/reverb/panrev\":0.0,\"/room/1/reverb/panrev/aed\":[0.0,0.0,1.0],\"/room/1/mute\":false},\"spat\":{\"/panning/type\":\"angular\",\"/format\":\"aed\",\"/source/*/mode\":\"mono\",\"/source/*/ramp/time\":30.0,\"/source/*/early/interpolation/mode\":\"nearest\",\"/source/*/early/interpolation/time\":30.0,\"/source/*/early/gains\":[1.0,1.0,1.0,1.0,1.0,1.0,1.0,1.0],\"/source/*/cluster/interpolation/mode\":\"allpass\",\"/source/*/spread/mode\":\"omni\",\"/source/*/spread/law\":\"default\",\"/source/*/divergence\":false,\"/source/*/divergence/radius\":1.0,\"/room/1/interpolation/mode\":\"allpass\",\"/room/1/interpolation/time\":30.0,\"/room/1/reverb/decay/variation\":\"smooth\",\"/parallel\":false,\"/dsp/mute\":false,\"/dsp/mute/ramptime\":50.0,\"/dsp/bypass\":false,\"/dsp/bypass/ramptime\":50.0,\"/dsp/automute\":false},\"pan\":{\"/panning/type\":\"binaural\",\"/panning/subtype\":\"direct\",\"/source/1/mute\":false,\"/source/2/mute\":false,\"/source/3/mute\":false,\"/source/4/mute\":false,\"/source/5/mute\":false,\"/source/6/mute\":false,\"/source/7/mute\":false,\"/source/8/mute\":false,\"/hrtf\":\"kemar\",\"/itd/type\":\"measurement\",\"/itd/scaling\":100.0,\"/itd/latencymode\":\"fixedlatency\",\"/interpolation/mode\":\"allpass\",\"/interpolation/time\":30.0,\"/crossfade/duration\":5.0,\"/crossfade/type\":\"linear\",\"/listener/orientation\":[0.0,0.0,0.0,1.0],\"/fir/implementation\":\"timedomain\",\"/format\":\"aed\",\"/dsp/mute\":false,\"/dsp/mute/ramptime\":50.0,\"/dsp/bypass\":false,\"/dsp/bypass/ramptime\":50.0,\"/dsp/automute\":false,\"/dsp/automute/attack\":20.0}}; }\n",
                          "embedstate": [
                            [
                              "restorebegin",
                              1,
                              3,
                              3,
                              3
                            ],
                            [
                              "restorechunk",
                              1,
                              "{\"oper\":{\"/source/number\":8,\"/source/1/aed\":[-45,0,1],\"/source/1/constraint/circular\":false,\"/source/1/orientation/mode\":\"default\",\"/source/1/orientation\":[0,0,0,1],\"/source/1/lookat/xyz\":[0,0,0],\"/source/1/label\":\"1\",\"/source/1/aperture\":80,\"/source/2/aed\":[0,0,1],\"/source/2/constraint/circular\":false,\"/source/2/orientation/mode\":\"default\",\"/source/2/orientation\":[0,0,0,1],\"/source/2/lookat/xyz\":[0,0,0],\"/source/2/label\":\"2\",\"/source/2/aperture\":80,\"/source/3/aed\":[45,0,1],\"/source/3/constraint/circular\":false,\"/source/3/orientation/mode\":\"default\",\"/source/3/orientation\":[0,0,0,1],\"/source/3/lookat/xyz\":[0,0,0],\"/source/3/label\":\"3\",\"/source/3/aperture\":80,\"/source/4/aed\":[90,0,1],\"/source/4/constraint/circular\":false,\"/source/4/orientation/mode\":\"default\",\"/source/4/orientation\":[0,0,0,1],\"/source/4/lookat/xyz\":[0,0,0],\"/source/4/label\":\"4\",\"/source/4/aperture\":80,\"/source/5/aed\":[135,0,1],\"/source/5/constraint/circular\":false,\"/source/5/orientation/mode\":\"default\",\"/source/5/orientation\":[0,0,0,1],\"/source/5/lookat/xyz\":[0,0,0],\"/source/5/label\":\"5\",\"/source/5/aperture\":80,\"/source/6/aed\":[180,0,1],\"/source/6/constraint/circular\":false,\"/source/6/orientation/mode\":\"default\",\"/source/6/orientation\":[0,0,0,1],\"/source/6/lookat/xyz\":[0,0,0],\"/source/6/label\":\"6\",\"/source/6/aperture\":80,\"/source/7/aed\":[-135,0,1],\"/source/7/constraint/circular\":false,\"/source/7/orientation/mode\":\"default\",\"/source/7/orientation\":[0,0,0,1],\"/source/7/lookat/xyz\":[0,0,0],\"/source/7/label\":\"7\",\"/source/7/aperture\":80,\"/source/8/aed\":[-90,0,1],\"/source/8/constraint/circular\":false,\"/source/8/orientation/mode\":\"default\",\"/source/8/orientation\":[0,0,0,1],\"/source/8/lookat/xyz\":[0,0,0],\"/source/8/label\":\"8\",\"/source/8/aperture\":80,\"/speaker/number\":8,\"/speakers/aed\":[-45,0,1,0,0,1,45,0,1,90,0,1,135,0,1,180,0,1,-135,0,1,-90,0,1],\"/speaker/1/constraint/circular\":false,\"/speaker/1/orientation/mode\":\"default\",\"/speaker/1/orientation\":[0,0,0,1],\"/speaker/1/lookat/xyz\":[0,0,0],\"/speaker/1/label\":\"1\",\"/speaker/2/constraint/circular\":false,\"/sp"
                            ],
                            [
                              "restorechunk",
                              1,
                              "eaker/2/orientation/mode\":\"default\",\"/speaker/2/orientation\":[0,0,0,1],\"/speaker/2/lookat/xyz\":[0,0,0],\"/speaker/2/label\":\"2\",\"/speaker/3/constraint/circular\":false,\"/speaker/3/orientation/mode\":\"default\",\"/speaker/3/orientation\":[0,0,0,1],\"/speaker/3/lookat/xyz\":[0,0,0],\"/speaker/3/label\":\"3\",\"/speaker/4/constraint/circular\":false,\"/speaker/4/orientation/mode\":\"default\",\"/speaker/4/orientation\":[0,0,0,1],\"/speaker/4/lookat/xyz\":[0,0,0],\"/speaker/4/label\":\"4\",\"/speaker/5/constraint/circular\":false,\"/speaker/5/orientation/mode\":\"default\",\"/speaker/5/orientation\":[0,0,0,1],\"/speaker/5/lookat/xyz\":[0,0,0],\"/speaker/5/label\":\"5\",\"/speaker/6/constraint/circular\":false,\"/speaker/6/orientation/mode\":\"default\",\"/speaker/6/orientation\":[0,0,0,1],\"/speaker/6/lookat/xyz\":[0,0,0],\"/speaker/6/label\":\"6\",\"/speaker/7/constraint/circular\":false,\"/speaker/7/orientation/mode\":\"default\",\"/speaker/7/orientation\":[0,0,0,1],\"/speaker/7/lookat/xyz\":[0,0,0],\"/speaker/7/label\":\"7\",\"/speaker/8/constraint/circular\":false,\"/speaker/8/orientation/mode\":\"default\",\"/speaker/8/orientation\":[0,0,0,1],\"/speaker/8/lookat/xyz\":[0,0,0],\"/speaker/8/label\":\"8\",\"/stereo/number\":0,\"/subwoofer/number\":0,\"/listener/visible\":true,\"/listener/editable\":false,\"/listener/select\":false,\"/listener/aed\":[90,0,0],\"/listener/constraint/circular\":false,\"/listener/coordinates/visible\":true,\"/listener/orientation/mode\":\"default\",\"/listener/orientation\":[0,0,0,1],\"/listener/orientation/visible\":false,\"/listener/lookat/xyz\":[0,1,0],\"/listener/proportion\":100,\"/listener/color\":[0,0,0,0],\"/listener/headphones/visible\":false,\"/multi/number\":0,\"/microphone/number\":0,\"/eigenmike/number\":0,\"/format\":\"aed\",\"/hoa/number\":0,\"/anchor/number\":0,\"/phone/number\":0,\"/area/number\":0,\"/path/number\":0,\"/source/1/pres\":71.3,\"/source/1/warm\":30,\"/source/1/bril\":30,\"/source/1/prer\":48,\"/source/1/revp\":34,\"/source/1/env\":24,\"/source/1/axis/params\":[0,0,0,0,177,5657],\"/source/1/axis/mute\":false,\"/source/1/axis/bypass\":false,\"/source/1/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/1/omni/mute"
                            ],
                            [
                              "restorechunk",
                              1,
                              "\":false,\"/source/1/omni/bypass\":false,\"/source/1/doppler\":false,\"/source/1/air\":true,\"/source/1/air/freq\":10000,\"/source/1/drop\":6,\"/source/1/drop/mode\":\"log2\",\"/source/1/radius\":1,\"/source/1/room/destination\":1,\"/source/1/mute\":false,\"/source/1/solo\":false,\"/source/1/direct/mute\":false,\"/source/1/early/mute\":false,\"/source/1/cluster/mute\":false,\"/source/1/reverb/mute\":false,\"/source/1/early/width\":30,\"/source/1/early/shape\":50,\"/source/1/spread\":0,\"/source/1/panrev\":0,\"/source/1/lock\":false,\"/source/2/pres\":46.7,\"/source/2/warm\":30,\"/source/2/bril\":30,\"/source/2/prer\":48,\"/source/2/revp\":34,\"/source/2/env\":24,\"/source/2/axis/params\":[0,0,0,0,177,5657],\"/source/2/axis/mute\":false,\"/source/2/axis/bypass\":false,\"/source/2/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/2/omni/mute\":false,\"/source/2/omni/bypass\":false,\"/source/2/doppler\":false,\"/source/2/air\":true,\"/source/2/air/freq\":10000,\"/source/2/drop\":6,\"/source/2/drop/mode\":\"log2\",\"/source/2/radius\":1,\"/source/2/room/destination\":1,\"/source/2/mute\":false,\"/source/2/solo\":false,\"/source/2/direct/mute\":false,\"/source/2/early/mute\":false,\"/source/2/cluster/mute\":false,\"/source/2/reverb/mute\":false,\"/source/2/early/width\":30,\"/source/2/early/shape\":50,\"/source/2/spread\":0,\"/source/2/panrev\":0,\"/source/2/lock\":false,\"/source/3/pres\":52.8,\"/source/3/warm\":30,\"/source/3/bril\":30,\"/source/3/prer\":48,\"/source/3/revp\":34,\"/source/3/env\":24,\"/source/3/axis/params\":[0,0,0,0,177,5657],\"/source/3/axis/mute\":false,\"/source/3/axis/bypass\":false,\"/source/3/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/3/omni/mute\":false,\"/source/3/omni/bypass\":false,\"/source/3/doppler\":false,\"/source/3/air\":true,\"/source/3/air/freq\":10000,\"/source/3/drop\":6,\"/source/3/drop/mode\":\"log2\",\"/source/3/radius\":1,\"/source/3/room/destination\":1,\"/source/3/mute\":false,\"/source/3/solo\":false,\"/source/3/direct/mute\":false,\"/source/3/early/mute\":false,\"/source/3/cluster/mute\":false,\"/source/3/reverb/mute\":false,\"/source/3/early/width\":30,\"/source/3/early/shape\":50,\"/source/3/spread\":0,\"/source/3/panrev\":0,"
                            ],
                            [
                              "restorechunk",
                              1,
                              "\"/source/3/lock\":false,\"/source/4/pres\":77.2,\"/source/4/warm\":30,\"/source/4/bril\":30,\"/source/4/prer\":48,\"/source/4/revp\":34,\"/source/4/env\":24,\"/source/4/axis/params\":[0,0,0,0,177,5657],\"/source/4/axis/mute\":false,\"/source/4/axis/bypass\":false,\"/source/4/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/4/omni/mute\":false,\"/source/4/omni/bypass\":false,\"/source/4/doppler\":false,\"/source/4/air\":true,\"/source/4/air/freq\":10000,\"/source/4/drop\":6,\"/source/4/drop/mode\":\"log2\",\"/source/4/radius\":1,\"/source/4/room/destination\":1,\"/source/4/mute\":false,\"/source/4/solo\":false,\"/source/4/direct/mute\":false,\"/source/4/early/mute\":false,\"/source/4/cluster/mute\":false,\"/source/4/reverb/mute\":false,\"/source/4/early/width\":30,\"/source/4/early/shape\":50,\"/source/4/spread\":0,\"/source/4/panrev\":0,\"/source/4/lock\":false,\"/source/5/pres\":55.7,\"/source/5/warm\":30,\"/source/5/bril\":30,\"/source/5/prer\":48,\"/source/5/revp\":34,\"/source/5/env\":24,\"/source/5/axis/params\":[0,0,0,0,177,5657],\"/source/5/axis/mute\":false,\"/source/5/axis/bypass\":false,\"/source/5/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/5/omni/mute\":false,\"/source/5/omni/bypass\":false,\"/source/5/doppler\":false,\"/source/5/air\":true,\"/source/5/air/freq\":10000,\"/source/5/drop\":6,\"/source/5/drop/mode\":\"log2\",\"/source/5/radius\":1,\"/source/5/room/destination\":1,\"/source/5/mute\":false,\"/source/5/solo\":false,\"/source/5/direct/mute\":false,\"/source/5/early/mute\":false,\"/source/5/cluster/mute\":false,\"/source/5/reverb/mute\":false,\"/source/5/early/width\":30,\"/source/5/early/shape\":50,\"/source/5/spread\":0,\"/source/5/panrev\":0,\"/source/5/lock\":false,\"/source/6/pres\":53.5,\"/source/6/warm\":30,\"/source/6/bril\":30,\"/source/6/prer\":48,\"/source/6/revp\":34,\"/source/6/env\":24,\"/source/6/axis/params\":[0,0,0,0,177,5657],\"/source/6/axis/mute\":false,\"/source/6/axis/bypass\":false,\"/source/6/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/6/omni/mute\":false,\"/source/6/omni/bypass\":false,\"/source/6/doppler\":false,\"/source/6/air\":true,\"/source/6/air/freq\":10000,\"/source/6/drop\":6,\"/source/6/drop/mode\":\"log2\",\""
                            ],
                            [
                              "restorechunk",
                              1,
                              "/source/6/radius\":1,\"/source/6/room/destination\":1,\"/source/6/mute\":false,\"/source/6/solo\":false,\"/source/6/direct/mute\":false,\"/source/6/early/mute\":false,\"/source/6/cluster/mute\":false,\"/source/6/reverb/mute\":false,\"/source/6/early/width\":30,\"/source/6/early/shape\":50,\"/source/6/spread\":0,\"/source/6/panrev\":0,\"/source/6/lock\":false,\"/source/7/pres\":45.6,\"/source/7/warm\":30,\"/source/7/bril\":30,\"/source/7/prer\":48,\"/source/7/revp\":34,\"/source/7/env\":24,\"/source/7/axis/params\":[0,0,0,0,177,5657],\"/source/7/axis/mute\":false,\"/source/7/axis/bypass\":false,\"/source/7/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/7/omni/mute\":false,\"/source/7/omni/bypass\":false,\"/source/7/doppler\":false,\"/source/7/air\":true,\"/source/7/air/freq\":10000,\"/source/7/drop\":6,\"/source/7/drop/mode\":\"log2\",\"/source/7/radius\":1,\"/source/7/room/destination\":1,\"/source/7/mute\":false,\"/source/7/solo\":false,\"/source/7/direct/mute\":false,\"/source/7/early/mute\":false,\"/source/7/cluster/mute\":false,\"/source/7/reverb/mute\":false,\"/source/7/early/width\":30,\"/source/7/early/shape\":50,\"/source/7/spread\":0,\"/source/7/panrev\":0,\"/source/7/lock\":false,\"/source/8/pres\":46.3,\"/source/8/warm\":30,\"/source/8/bril\":30,\"/source/8/prer\":48,\"/source/8/revp\":34,\"/source/8/env\":24,\"/source/8/axis/params\":[0,0,0,0,177,5657],\"/source/8/axis/mute\":false,\"/source/8/axis/bypass\":false,\"/source/8/omni/params\":[0,1.7,0,-3.8,177,5657],\"/source/8/omni/mute\":false,\"/source/8/omni/bypass\":false,\"/source/8/doppler\":false,\"/source/8/air\":true,\"/source/8/air/freq\":10000,\"/source/8/drop\":6,\"/source/8/drop/mode\":\"log2\",\"/source/8/radius\":1,\"/source/8/room/destination\":1,\"/source/8/mute\":false,\"/source/8/solo\":false,\"/source/8/direct/mute\":false,\"/source/8/early/mute\":false,\"/source/8/cluster/mute\":false,\"/source/8/reverb/mute\":false,\"/source/8/early/width\":30,\"/source/8/early/shape\":50,\"/source/8/spread\":0,\"/source/8/panrev\":0,\"/source/8/lock\":false,\"/room/number\":1,\"/room/1/reverberance\":65,\"/room/1/heaviness\":25,\"/room/1/liveness\":35,\"/room/1/reverb/fl\":250,\"/room/1/reverb/fh\":8000,\""
                            ],
                            [
                              "restorechunk",
                              1,
                              "/room/1/reverb/air\":true,\"/room/1/reverb/air/freq\":10000,\"/room/1/reverb/infinite\":false,\"/room/1/reverb/roomsize\":2000,\"/room/1/early/min\":22.22,\"/room/1/early/max\":39.71,\"/room/1/early/distr\":0.5,\"/room/1/cluster/min\":42.47,\"/room/1/cluster/max\":105.64,\"/room/1/cluster/distr\":0.5,\"/room/1/reverb/min\":95.37,\"/room/1/reverb/density\":0.86,\"/room/1/reverb/roomoffset\":0,\"/room/1/reverb/panrev\":0,\"/room/1/reverb/panrev/aed\":[0,0,1],\"/room/1/mute\":false},\"spat\":{\"/panning/type\":\"angular\",\"/format\":\"aed\",\"/source/*/mode\":\"mono\",\"/source/*/ramp/time\":30,\"/source/*/early/interpolation/mode\":\"nearest\",\"/source/*/early/interpolation/time\":30,\"/source/*/early/gains\":[1,1,1,1,1,1,1,1],\"/source/*/cluster/interpolation/mode\":\"allpass\",\"/source/*/spread/mode\":\"omni\",\"/source/*/spread/law\":\"default\",\"/source/*/divergence\":false,\"/source/*/divergence/radius\":1,\"/room/1/interpolation/mode\":\"allpass\",\"/room/1/interpolation/time\":30,\"/room/1/reverb/decay/variation\":\"smooth\",\"/parallel\":false,\"/dsp/mute\":false,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":false,\"/dsp/bypass/ramptime\":50,\"/dsp/automute\":false},\"pan\":{\"/panning/type\":\"binaural\",\"/panning/subtype\":\"direct\",\"/source/1/mute\":false,\"/source/2/mute\":false,\"/source/3/mute\":false,\"/source/4/mute\":false,\"/source/5/mute\":false,\"/source/6/mute\":false,\"/source/7/mute\":false,\"/source/8/mute\":false,\"/hrtf\":\"kemar\",\"/itd/type\":\"measurement\",\"/itd/scaling\":100,\"/itd/latencymode\":\"fixedlatency\",\"/interpolation/mode\":\"allpass\",\"/interpolation/time\":30,\"/crossfade/duration\":5,\"/crossfade/type\":\"linear\",\"/listener/orientation\":[0,0,0,1],\"/fir/implementation\":\"timedomain\",\"/format\":\"aed\",\"/dsp/mute\":false,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":false,\"/dsp/bypass/ramptime\":50,\"/dsp/automute\":false,\"/dsp/automute/attack\":20}}"
                            ],
                            [
                              "restorechunk",
                              2,
                              "{\"oper\":{\"/source/number\":8,\"/source/1/visible\":1,\"/source/1/editable\":1,\"/source/1/select\":0,\"/source/1/hidewhenmute\":0,\"/source/1/aed\":[-45,0,1],\"/source/1/constraint/circular\":0,\"/source/1/coordinates/visible\":1,\"/source/1/orientation/mode\":\"default\",\"/source/1/orientation\":[0,0,0,1],\"/source/1/orientation/visible\":1,\"/source/1/lookat/xyz\":[0,0,0],\"/source/1/proportion\":100,\"/source/1/color\":[0.4901960790157318,1,0,1],\"/source/1/image\":\"none\",\"/source/1/label\":\"1\",\"/source/1/label/visible\":1,\"/source/1/label/color\":[0,0,0,1],\"/source/1/label/justification\":\"centred\",\"/source/1/vumeter/visible\":0,\"/source/1/vumeter/level\":-60,\"/source/1/aperture\":20,\"/source/1/aperture/color\":[1,1,1,1],\"/source/1/radius/visible\":0,\"/source/1/history/visible\":0,\"/source/1/history/size\":100,\"/source/1/history/color\":[0.4901960790157318,1,0,1],\"/source/1/history/thickness\":1,\"/source/2/visible\":1,\"/source/2/editable\":1,\"/source/2/select\":0,\"/source/2/hidewhenmute\":0,\"/source/2/aed\":[0,0,1],\"/source/2/constraint/circular\":0,\"/source/2/coordinates/visible\":1,\"/source/2/orientation/mode\":\"default\",\"/source/2/orientation\":[0,0,0,1],\"/source/2/orientation/visible\":1,\"/source/2/lookat/xyz\":[0,0,0],\"/source/2/proportion\":100,\"/source/2/color\":[0.4901960790157318,1,0,1],\"/source/2/image\":\"none\",\"/source/2/label\":\"2\",\"/source/2/label/visible\":1,\"/source/2/label/color\":[0,0,0,1],\"/source/2/label/justification\":\"centred\",\"/source/2/vumeter/visible\":0,\"/source/2/vumeter/level\":-60,\"/source/2/aperture\":20,\"/source/2/aperture/color\":[1,1,1,1],\"/source/2/radius/visible\":0,\"/source/2/history/visible\":0,\"/source/2/history/size\":100,\"/source/2/history/color\":[0.4901960790157318,1,0,1],\"/source/2/history/thickness\":1,\"/source/3/visible\":1,\"/source/3/editable\":1,\"/source/3/select\":0,\"/source/3/hidewhenmute\":0,\"/source/3/aed\":[45,0,1],\"/source/3/constraint/circular\":0,\"/source/3/coordinates/visible\":1,\"/source/3/orientation/mode\":\"default\",\"/source/3/orientation\":[0,0,0,1],\"/source/3/orientation/visible\":1,\"/source/3/lookat/xyz\":[0,0,0],\"/source/3/pro"
                            ],
                            [
                              "restorechunk",
                              2,
                              "portion\":100,\"/source/3/color\":[0.4901960790157318,1,0,1],\"/source/3/image\":\"none\",\"/source/3/label\":\"3\",\"/source/3/label/visible\":1,\"/source/3/label/color\":[0,0,0,1],\"/source/3/label/justification\":\"centred\",\"/source/3/vumeter/visible\":0,\"/source/3/vumeter/level\":-60,\"/source/3/aperture\":20,\"/source/3/aperture/color\":[1,1,1,1],\"/source/3/radius/visible\":0,\"/source/3/history/visible\":0,\"/source/3/history/size\":100,\"/source/3/history/color\":[0.4901960790157318,1,0,1],\"/source/3/history/thickness\":1,\"/source/4/visible\":1,\"/source/4/editable\":1,\"/source/4/select\":0,\"/source/4/hidewhenmute\":0,\"/source/4/aed\":[90,0,1],\"/source/4/constraint/circular\":0,\"/source/4/coordinates/visible\":1,\"/source/4/orientation/mode\":\"default\",\"/source/4/orientation\":[0,0,0,1],\"/source/4/orientation/visible\":1,\"/source/4/lookat/xyz\":[0,0,0],\"/source/4/proportion\":100,\"/source/4/color\":[0.4901960790157318,1,0,1],\"/source/4/image\":\"none\",\"/source/4/label\":\"4\",\"/source/4/label/visible\":1,\"/source/4/label/color\":[0,0,0,1],\"/source/4/label/justification\":\"centred\",\"/source/4/vumeter/visible\":0,\"/source/4/vumeter/level\":-60,\"/source/4/aperture\":20,\"/source/4/aperture/color\":[1,1,1,1],\"/source/4/radius/visible\":0,\"/source/4/history/visible\":0,\"/source/4/history/size\":100,\"/source/4/history/color\":[0.4901960790157318,1,0,1],\"/source/4/history/thickness\":1,\"/source/5/visible\":1,\"/source/5/editable\":1,\"/source/5/select\":0,\"/source/5/hidewhenmute\":0,\"/source/5/aed\":[135,0,1],\"/source/5/constraint/circular\":0,\"/source/5/coordinates/visible\":1,\"/source/5/orientation/mode\":\"default\",\"/source/5/orientation\":[0,0,0,1],\"/source/5/orientation/visible\":1,\"/source/5/lookat/xyz\":[0,0,0],\"/source/5/proportion\":100,\"/source/5/color\":[0.4901960790157318,1,0,1],\"/source/5/image\":\"none\",\"/source/5/label\":\"5\",\"/source/5/label/visible\":1,\"/source/5/label/color\":[0,0,0,1],\"/source/5/label/justification\":\"centred\",\"/source/5/vumeter/visible\":0,\"/source/5/vumeter/level\":-60,\"/source/5/aperture\":20,\"/source/5/aperture/color\":[1,1,1,1],\"/source/5/radius/visible\":0,\"/sour"
                            ],
                            [
                              "restorechunk",
                              2,
                              "ce/5/history/visible\":0,\"/source/5/history/size\":100,\"/source/5/history/color\":[0.4901960790157318,1,0,1],\"/source/5/history/thickness\":1,\"/source/6/visible\":1,\"/source/6/editable\":1,\"/source/6/select\":0,\"/source/6/hidewhenmute\":0,\"/source/6/aed\":[-180,0,1],\"/source/6/constraint/circular\":0,\"/source/6/coordinates/visible\":1,\"/source/6/orientation/mode\":\"default\",\"/source/6/orientation\":[0,0,0,1],\"/source/6/orientation/visible\":1,\"/source/6/lookat/xyz\":[0,0,0],\"/source/6/proportion\":100,\"/source/6/color\":[0.4901960790157318,1,0,1],\"/source/6/image\":\"none\",\"/source/6/label\":\"6\",\"/source/6/label/visible\":1,\"/source/6/label/color\":[0,0,0,1],\"/source/6/label/justification\":\"centred\",\"/source/6/vumeter/visible\":0,\"/source/6/vumeter/level\":-60,\"/source/6/aperture\":20,\"/source/6/aperture/color\":[1,1,1,1],\"/source/6/radius/visible\":0,\"/source/6/history/visible\":0,\"/source/6/history/size\":100,\"/source/6/history/color\":[0.4901960790157318,1,0,1],\"/source/6/history/thickness\":1,\"/source/7/visible\":1,\"/source/7/editable\":1,\"/source/7/select\":0,\"/source/7/hidewhenmute\":0,\"/source/7/aed\":[-135,0,1],\"/source/7/constraint/circular\":0,\"/source/7/coordinates/visible\":1,\"/source/7/orientation/mode\":\"default\",\"/source/7/orientation\":[0,0,0,1],\"/source/7/orientation/visible\":1,\"/source/7/lookat/xyz\":[0,0,0],\"/source/7/proportion\":100,\"/source/7/color\":[0.4901960790157318,1,0,1],\"/source/7/image\":\"none\",\"/source/7/label\":\"7\",\"/source/7/label/visible\":1,\"/source/7/label/color\":[0,0,0,1],\"/source/7/label/justification\":\"centred\",\"/source/7/vumeter/visible\":0,\"/source/7/vumeter/level\":-60,\"/source/7/aperture\":20,\"/source/7/aperture/color\":[1,1,1,1],\"/source/7/radius/visible\":0,\"/source/7/history/visible\":0,\"/source/7/history/size\":100,\"/source/7/history/color\":[0.4901960790157318,1,0,1],\"/source/7/history/thickness\":1,\"/source/8/visible\":1,\"/source/8/editable\":1,\"/source/8/select\":0,\"/source/8/hidewhenmute\":0,\"/source/8/aed\":[-90,0,1],\"/source/8/constraint/circular\":0,\"/source/8/coordinates/visible\":1,\"/source/8/orientation/mode\":\"default"
                            ],
                            [
                              "restorechunk",
                              2,
                              "\",\"/source/8/orientation\":[0,0,0,1],\"/source/8/orientation/visible\":1,\"/source/8/lookat/xyz\":[0,0,0],\"/source/8/proportion\":100,\"/source/8/color\":[0.4901960790157318,1,0,1],\"/source/8/image\":\"none\",\"/source/8/label\":\"8\",\"/source/8/label/visible\":1,\"/source/8/label/color\":[0,0,0,1],\"/source/8/label/justification\":\"centred\",\"/source/8/vumeter/visible\":0,\"/source/8/vumeter/level\":-60,\"/source/8/aperture\":20,\"/source/8/aperture/color\":[1,1,1,1],\"/source/8/radius/visible\":0,\"/source/8/history/visible\":0,\"/source/8/history/size\":100,\"/source/8/history/color\":[0.4901960790157318,1,0,1],\"/source/8/history/thickness\":1,\"/speaker/number\":8,\"/speakers/aed\":[-45,0,1,0,0,1,45,0,1,90,0,1,135,0,1,-180,0,1,-135,0,1,-90,0,1],\"/speaker/1/visible\":1,\"/speaker/1/editable\":0,\"/speaker/1/select\":0,\"/speaker/1/aed\":[-45,0,1],\"/speaker/1/constraint/circular\":0,\"/speaker/1/coordinates/visible\":1,\"/speaker/1/orientation/mode\":\"default\",\"/speaker/1/orientation\":[0,0,0,1],\"/speaker/1/orientation/visible\":0,\"/speaker/1/lookat/xyz\":[0,0,0],\"/speaker/1/proportion\":100,\"/speaker/1/color\":[0,0,0,1],\"/speaker/1/image\":\"none\",\"/speaker/1/label\":\"1\",\"/speaker/1/label/visible\":1,\"/speaker/1/label/color\":[1,1,1,1],\"/speaker/1/label/justification\":\"centred\",\"/speaker/1/vumeter/visible\":0,\"/speaker/1/vumeter/level\":-60,\"/speaker/2/visible\":1,\"/speaker/2/editable\":0,\"/speaker/2/select\":0,\"/speaker/2/aed\":[0,0,1],\"/speaker/2/constraint/circular\":0,\"/speaker/2/coordinates/visible\":1,\"/speaker/2/orientation/mode\":\"default\",\"/speaker/2/orientation\":[0,0,0,1],\"/speaker/2/orientation/visible\":0,\"/speaker/2/lookat/xyz\":[0,0,0],\"/speaker/2/proportion\":100,\"/speaker/2/color\":[0,0,0,1],\"/speaker/2/image\":\"none\",\"/speaker/2/label\":\"2\",\"/speaker/2/label/visible\":1,\"/speaker/2/label/color\":[1,1,1,1],\"/speaker/2/label/justification\":\"centred\",\"/speaker/2/vumeter/visible\":0,\"/speaker/2/vumeter/level\":-60,\"/speaker/3/visible\":1,\"/speaker/3/editable\":0,\"/speaker/3/select\":0,\"/speaker/3/aed\":[45,0,1],\"/speaker/3/constraint/circular\":0,\"/speaker/3/coordinates/visible\":1,\""
                            ],
                            [
                              "restorechunk",
                              2,
                              "/speaker/3/orientation/mode\":\"default\",\"/speaker/3/orientation\":[0,0,0,1],\"/speaker/3/orientation/visible\":0,\"/speaker/3/lookat/xyz\":[0,0,0],\"/speaker/3/proportion\":100,\"/speaker/3/color\":[0,0,0,1],\"/speaker/3/image\":\"none\",\"/speaker/3/label\":\"3\",\"/speaker/3/label/visible\":1,\"/speaker/3/label/color\":[1,1,1,1],\"/speaker/3/label/justification\":\"centred\",\"/speaker/3/vumeter/visible\":0,\"/speaker/3/vumeter/level\":-60,\"/speaker/4/visible\":1,\"/speaker/4/editable\":0,\"/speaker/4/select\":0,\"/speaker/4/aed\":[90,0,1],\"/speaker/4/constraint/circular\":0,\"/speaker/4/coordinates/visible\":1,\"/speaker/4/orientation/mode\":\"default\",\"/speaker/4/orientation\":[0,0,0,1],\"/speaker/4/orientation/visible\":0,\"/speaker/4/lookat/xyz\":[0,0,0],\"/speaker/4/proportion\":100,\"/speaker/4/color\":[0,0,0,1],\"/speaker/4/image\":\"none\",\"/speaker/4/label\":\"4\",\"/speaker/4/label/visible\":1,\"/speaker/4/label/color\":[1,1,1,1],\"/speaker/4/label/justification\":\"centred\",\"/speaker/4/vumeter/visible\":0,\"/speaker/4/vumeter/level\":-60,\"/speaker/5/visible\":1,\"/speaker/5/editable\":0,\"/speaker/5/select\":0,\"/speaker/5/aed\":[135,0,1],\"/speaker/5/constraint/circular\":0,\"/speaker/5/coordinates/visible\":1,\"/speaker/5/orientation/mode\":\"default\",\"/speaker/5/orientation\":[0,0,0,1],\"/speaker/5/orientation/visible\":0,\"/speaker/5/lookat/xyz\":[0,0,0],\"/speaker/5/proportion\":100,\"/speaker/5/color\":[0,0,0,1],\"/speaker/5/image\":\"none\",\"/speaker/5/label\":\"5\",\"/speaker/5/label/visible\":1,\"/speaker/5/label/color\":[1,1,1,1],\"/speaker/5/label/justification\":\"centred\",\"/speaker/5/vumeter/visible\":0,\"/speaker/5/vumeter/level\":-60,\"/speaker/6/visible\":1,\"/speaker/6/editable\":0,\"/speaker/6/select\":0,\"/speaker/6/aed\":[-180,0,1],\"/speaker/6/constraint/circular\":0,\"/speaker/6/coordinates/visible\":1,\"/speaker/6/orientation/mode\":\"default\",\"/speaker/6/orientation\":[0,0,0,1],\"/speaker/6/orientation/visible\":0,\"/speaker/6/lookat/xyz\":[0,0,0],\"/speaker/6/proportion\":100,\"/speaker/6/color\":[0,0,0,1],\"/speaker/6/image\":\"none\",\"/speaker/6/label\":\"6\",\"/speaker/6/label/visible\":1,\"/speaker/6/label/color"
                            ],
                            [
                              "restorechunk",
                              2,
                              "\":[1,1,1,1],\"/speaker/6/label/justification\":\"centred\",\"/speaker/6/vumeter/visible\":0,\"/speaker/6/vumeter/level\":-60,\"/speaker/7/visible\":1,\"/speaker/7/editable\":0,\"/speaker/7/select\":0,\"/speaker/7/aed\":[-135,0,1],\"/speaker/7/constraint/circular\":0,\"/speaker/7/coordinates/visible\":1,\"/speaker/7/orientation/mode\":\"default\",\"/speaker/7/orientation\":[0,0,0,1],\"/speaker/7/orientation/visible\":0,\"/speaker/7/lookat/xyz\":[0,0,0],\"/speaker/7/proportion\":100,\"/speaker/7/color\":[0,0,0,1],\"/speaker/7/image\":\"none\",\"/speaker/7/label\":\"7\",\"/speaker/7/label/visible\":1,\"/speaker/7/label/color\":[1,1,1,1],\"/speaker/7/label/justification\":\"centred\",\"/speaker/7/vumeter/visible\":0,\"/speaker/7/vumeter/level\":-60,\"/speaker/8/visible\":1,\"/speaker/8/editable\":0,\"/speaker/8/select\":0,\"/speaker/8/aed\":[-90,0,1],\"/speaker/8/constraint/circular\":0,\"/speaker/8/coordinates/visible\":1,\"/speaker/8/orientation/mode\":\"default\",\"/speaker/8/orientation\":[0,0,0,1],\"/speaker/8/orientation/visible\":0,\"/speaker/8/lookat/xyz\":[0,0,0],\"/speaker/8/proportion\":100,\"/speaker/8/color\":[0,0,0,1],\"/speaker/8/image\":\"none\",\"/speaker/8/label\":\"8\",\"/speaker/8/label/visible\":1,\"/speaker/8/label/color\":[1,1,1,1],\"/speaker/8/label/justification\":\"centred\",\"/speaker/8/vumeter/visible\":0,\"/speaker/8/vumeter/level\":-60,\"/stereo/number\":0,\"/subwoofer/number\":0,\"/listener/visible\":1,\"/listener/editable\":0,\"/listener/select\":0,\"/listener/aed\":[90,0,0],\"/listener/constraint/circular\":0,\"/listener/coordinates/visible\":1,\"/listener/orientation/mode\":\"default\",\"/listener/orientation\":[0,0,0,1],\"/listener/orientation/visible\":0,\"/listener/lookat/xyz\":[0,1,0],\"/listener/proportion\":100,\"/listener/color\":[0,0,0,0],\"/listener/headphones/visible\":0,\"/multi/number\":0,\"/microphone/number\":0,\"/eigenmike/number\":0,\"/format\":\"aed\",\"/hoa/number\":0,\"/anchor/number\":0,\"/phone/number\":0,\"/area/number\":0,\"/path/number\":0,\"/source/1/pres\":100,\"/source/1/warm\":30,\"/source/1/bril\":30,\"/source/1/prer\":50,\"/source/1/revp\":34,\"/source/1/env\":24,\"/source/1/axis/params\":[0,0,0,0,177,5657],\"/source/"
                            ],
                            [
                              "restorechunk",
                              2,
                              "1/axis/mute\":0,\"/source/1/axis/bypass\":0,\"/source/1/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/1/omni/mute\":0,\"/source/1/omni/bypass\":0,\"/source/1/doppler\":0,\"/source/1/air\":1,\"/source/1/air/freq\":10000,\"/source/1/drop\":6,\"/source/1/drop/mode\":\"log2\",\"/source/1/radius\":1,\"/source/1/room/destination\":1,\"/source/1/mute\":0,\"/source/1/solo\":0,\"/source/1/direct/mute\":0,\"/source/1/early/mute\":0,\"/source/1/cluster/mute\":0,\"/source/1/reverb/mute\":0,\"/source/1/early/width\":30,\"/source/1/early/shape\":50,\"/source/1/spread\":0,\"/source/1/panrev\":0,\"/source/1/lock\":0,\"/source/2/pres\":100,\"/source/2/warm\":30,\"/source/2/bril\":30,\"/source/2/prer\":50,\"/source/2/revp\":34,\"/source/2/env\":24,\"/source/2/axis/params\":[0,0,0,0,177,5657],\"/source/2/axis/mute\":0,\"/source/2/axis/bypass\":0,\"/source/2/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/2/omni/mute\":0,\"/source/2/omni/bypass\":0,\"/source/2/doppler\":0,\"/source/2/air\":1,\"/source/2/air/freq\":10000,\"/source/2/drop\":6,\"/source/2/drop/mode\":\"log2\",\"/source/2/radius\":1,\"/source/2/room/destination\":1,\"/source/2/mute\":0,\"/source/2/solo\":0,\"/source/2/direct/mute\":0,\"/source/2/early/mute\":0,\"/source/2/cluster/mute\":0,\"/source/2/reverb/mute\":0,\"/source/2/early/width\":30,\"/source/2/early/shape\":50,\"/source/2/spread\":0,\"/source/2/panrev\":0,\"/source/2/lock\":0,\"/source/3/pres\":100,\"/source/3/warm\":30,\"/source/3/bril\":30,\"/source/3/prer\":50,\"/source/3/revp\":34,\"/source/3/env\":24,\"/source/3/axis/params\":[0,0,0,0,177,5657],\"/source/3/axis/mute\":0,\"/source/3/axis/bypass\":0,\"/source/3/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/3/omni/mute\":0,\"/source/3/omni/bypass\":0,\"/source/3/doppler\":0,\"/source/3/air\":1,\"/source/3/air/freq\":10000,\"/source/3/drop\":6,\"/source/3/drop/mode\":\"log2\",\"/source/3/radius\":1,\"/source/3/room/destination\":1,\"/source/3/mute\":0,\"/source/3/solo\":0,\"/source/3/direct/mute\":0,\"/source/3/early/mute\":0,\"/source/3/cluster/mute\":0,\"/source/3/reverb/mute\":0,\"/source/3/early/width\":30,\"/source/3/early"
                            ],
                            [
                              "restorechunk",
                              2,
                              "/shape\":50,\"/source/3/spread\":0,\"/source/3/panrev\":0,\"/source/3/lock\":0,\"/source/4/pres\":100,\"/source/4/warm\":30,\"/source/4/bril\":30,\"/source/4/prer\":50,\"/source/4/revp\":34,\"/source/4/env\":24,\"/source/4/axis/params\":[0,0,0,0,177,5657],\"/source/4/axis/mute\":0,\"/source/4/axis/bypass\":0,\"/source/4/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/4/omni/mute\":0,\"/source/4/omni/bypass\":0,\"/source/4/doppler\":0,\"/source/4/air\":1,\"/source/4/air/freq\":10000,\"/source/4/drop\":6,\"/source/4/drop/mode\":\"log2\",\"/source/4/radius\":1,\"/source/4/room/destination\":1,\"/source/4/mute\":0,\"/source/4/solo\":0,\"/source/4/direct/mute\":0,\"/source/4/early/mute\":0,\"/source/4/cluster/mute\":0,\"/source/4/reverb/mute\":0,\"/source/4/early/width\":30,\"/source/4/early/shape\":50,\"/source/4/spread\":0,\"/source/4/panrev\":0,\"/source/4/lock\":0,\"/source/5/pres\":100,\"/source/5/warm\":30,\"/source/5/bril\":30,\"/source/5/prer\":50,\"/source/5/revp\":34,\"/source/5/env\":24,\"/source/5/axis/params\":[0,0,0,0,177,5657],\"/source/5/axis/mute\":0,\"/source/5/axis/bypass\":0,\"/source/5/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/5/omni/mute\":0,\"/source/5/omni/bypass\":0,\"/source/5/doppler\":0,\"/source/5/air\":1,\"/source/5/air/freq\":10000,\"/source/5/drop\":6,\"/source/5/drop/mode\":\"log2\",\"/source/5/radius\":1,\"/source/5/room/destination\":1,\"/source/5/mute\":0,\"/source/5/solo\":0,\"/source/5/direct/mute\":0,\"/source/5/early/mute\":0,\"/source/5/cluster/mute\":0,\"/source/5/reverb/mute\":0,\"/source/5/early/width\":30,\"/source/5/early/shape\":50,\"/source/5/spread\":0,\"/source/5/panrev\":0,\"/source/5/lock\":0,\"/source/6/pres\":100,\"/source/6/warm\":30,\"/source/6/bril\":30,\"/source/6/prer\":50,\"/source/6/revp\":34,\"/source/6/env\":24,\"/source/6/axis/params\":[0,0,0,0,177,5657],\"/source/6/axis/mute\":0,\"/source/6/axis/bypass\":0,\"/source/6/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/6/omni/mute\":0,\"/source/6/omni/bypass\":0,\"/source/6/doppler\":0,\"/source/6/air\":1,\"/source/6/air/freq\":10000,\"/source/6/drop\":6,\"/source/6/drop/mode\":"
                            ],
                            [
                              "restorechunk",
                              2,
                              "\"log2\",\"/source/6/radius\":1,\"/source/6/room/destination\":1,\"/source/6/mute\":0,\"/source/6/solo\":0,\"/source/6/direct/mute\":0,\"/source/6/early/mute\":0,\"/source/6/cluster/mute\":0,\"/source/6/reverb/mute\":0,\"/source/6/early/width\":30,\"/source/6/early/shape\":50,\"/source/6/spread\":0,\"/source/6/panrev\":0,\"/source/6/lock\":0,\"/source/7/pres\":100,\"/source/7/warm\":30,\"/source/7/bril\":30,\"/source/7/prer\":50,\"/source/7/revp\":34,\"/source/7/env\":24,\"/source/7/axis/params\":[0,0,0,0,177,5657],\"/source/7/axis/mute\":0,\"/source/7/axis/bypass\":0,\"/source/7/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/7/omni/mute\":0,\"/source/7/omni/bypass\":0,\"/source/7/doppler\":0,\"/source/7/air\":1,\"/source/7/air/freq\":10000,\"/source/7/drop\":6,\"/source/7/drop/mode\":\"log2\",\"/source/7/radius\":1,\"/source/7/room/destination\":1,\"/source/7/mute\":0,\"/source/7/solo\":0,\"/source/7/direct/mute\":0,\"/source/7/early/mute\":0,\"/source/7/cluster/mute\":0,\"/source/7/reverb/mute\":0,\"/source/7/early/width\":30,\"/source/7/early/shape\":50,\"/source/7/spread\":0,\"/source/7/panrev\":0,\"/source/7/lock\":0,\"/source/8/pres\":100,\"/source/8/warm\":30,\"/source/8/bril\":30,\"/source/8/prer\":50,\"/source/8/revp\":34,\"/source/8/env\":24,\"/source/8/axis/params\":[0,0,0,0,177,5657],\"/source/8/axis/mute\":0,\"/source/8/axis/bypass\":0,\"/source/8/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/8/omni/mute\":0,\"/source/8/omni/bypass\":0,\"/source/8/doppler\":0,\"/source/8/air\":1,\"/source/8/air/freq\":10000,\"/source/8/drop\":6,\"/source/8/drop/mode\":\"log2\",\"/source/8/radius\":1,\"/source/8/room/destination\":1,\"/source/8/mute\":0,\"/source/8/solo\":0,\"/source/8/direct/mute\":0,\"/source/8/early/mute\":0,\"/source/8/cluster/mute\":0,\"/source/8/reverb/mute\":0,\"/source/8/early/width\":30,\"/source/8/early/shape\":50,\"/source/8/spread\":0,\"/source/8/panrev\":0,\"/source/8/lock\":0,\"/room/number\":1,\"/room/1/reverberance\":65,\"/room/1/heaviness\":25,\"/room/1/liveness\":35,\"/room/1/reverb/fl\":250,\"/room/1/reverb/fh\":8000,\"/room/1/reverb/air\":1,\"/room/1/reverb/air/freq\":10000,\"/room/1/rev"
                            ],
                            [
                              "restorechunk",
                              2,
                              "erb/infinite\":0,\"/room/1/reverb/roomsize\":2000,\"/room/1/early/min\":22.219999313354492,\"/room/1/early/max\":39.709999084472656,\"/room/1/early/distr\":0.5,\"/room/1/cluster/min\":42.470001220703125,\"/room/1/cluster/max\":105.63999938964844,\"/room/1/cluster/distr\":0.5,\"/room/1/reverb/min\":95.37000274658203,\"/room/1/reverb/density\":0.8600000143051147,\"/room/1/reverb/roomoffset\":0,\"/room/1/reverb/panrev\":0,\"/room/1/reverb/panrev/aed\":[0,0,1],\"/room/1/mute\":0,\"/internals\":8},\"spat\":{\"/panning/type\":\"angular\",\"/decoding/type\":\"pass through\",\"/format\":\"aed\",\"/speakers/aed\":[-45,0,1,0,0,1,45,0,1,90,0,1,135,0,1,-180,0,1,-135,0,1,-90,0,1],\"/source/1/mute\":0,\"/source/1/mode\":\"mono\",\"/source/1/aed\":[-45,0,1],\"/source/1/direct/params\":[-7.405721664428711,0,0,0,177,5657],\"/source/1/room/params\":[0,-11.914850234985352,-13.614850044250488,-20,177,5657],\"/source/1/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/1/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/1/direct/mute\":0,\"/source/1/early/mute\":0,\"/source/1/early/width\":30,\"/source/1/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/1/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/1/early/interpolation/mode\":\"nearest\",\"/source/1/early/interpolation/time\":30,\"/source/1/cluster/mute\":0,\"/source/1/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/1/cluster/interpolation/mode\":\"allpass\",\"/source/1/doppler\":0,\"/source/1/doppler/delay\":0,\"/source/1/air\":1,\"/source/1/air/freq\":10000,\"/source/1/air/distance\":1,\"/source/1/panrev\":0,\"/source/1/reverb/gain\":-17.420331954956055,\"/source/1/reverb/mute\":0,\"/source/1/room/destination\":1,\"/source/1/spread\":0,\"/source/1/spread/mode\":\"omni\",\"/source/1/spread/law\":\"default\",\"/source/1/divergence\":0,\"/source/1/divergence/radius\":1,\"/source/1/ramp/time\":30,\"/source/2/mute\":0,\"/source/2/mode\":\"mono\","
                            ],
                            [
                              "restorechunk",
                              2,
                              "\"/source/2/aed\":[0,0,1],\"/source/2/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/2/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/2/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/2/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/2/direct/mute\":0,\"/source/2/early/mute\":0,\"/source/2/early/width\":30,\"/source/2/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/2/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/2/early/interpolation/mode\":\"nearest\",\"/source/2/early/interpolation/time\":30,\"/source/2/cluster/mute\":0,\"/source/2/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/2/cluster/interpolation/mode\":\"allpass\",\"/source/2/doppler\":0,\"/source/2/doppler/delay\":0,\"/source/2/air\":1,\"/source/2/air/freq\":10000,\"/source/2/air/distance\":1,\"/source/2/panrev\":0,\"/source/2/reverb/gain\":-17.420331954956055,\"/source/2/reverb/mute\":0,\"/source/2/room/destination\":1,\"/source/2/spread\":0,\"/source/2/spread/mode\":\"omni\",\"/source/2/spread/law\":\"default\",\"/source/2/divergence\":0,\"/source/2/divergence/radius\":1,\"/source/2/ramp/time\":30,\"/source/3/mute\":0,\"/source/3/mode\":\"mono\",\"/source/3/aed\":[45,0,1],\"/source/3/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/3/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/3/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/3/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/3/direct/mute\":0,\"/source/3/early/mute\":0,\"/source/3/early/width\":30,\"/source/3/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/3/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/3/early/interpolation/mode\":\"nearest\",\"/s"
                            ],
                            [
                              "restorechunk",
                              2,
                              "ource/3/early/interpolation/time\":30,\"/source/3/cluster/mute\":0,\"/source/3/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/3/cluster/interpolation/mode\":\"allpass\",\"/source/3/doppler\":0,\"/source/3/doppler/delay\":0,\"/source/3/air\":1,\"/source/3/air/freq\":10000,\"/source/3/air/distance\":1,\"/source/3/panrev\":0,\"/source/3/reverb/gain\":-17.420331954956055,\"/source/3/reverb/mute\":0,\"/source/3/room/destination\":1,\"/source/3/spread\":0,\"/source/3/spread/mode\":\"omni\",\"/source/3/spread/law\":\"default\",\"/source/3/divergence\":0,\"/source/3/divergence/radius\":1,\"/source/3/ramp/time\":30,\"/source/4/mute\":0,\"/source/4/mode\":\"mono\",\"/source/4/aed\":[90,0,1],\"/source/4/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/4/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/4/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/4/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/4/direct/mute\":0,\"/source/4/early/mute\":0,\"/source/4/early/width\":30,\"/source/4/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/4/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/4/early/interpolation/mode\":\"nearest\",\"/source/4/early/interpolation/time\":30,\"/source/4/cluster/mute\":0,\"/source/4/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/4/cluster/interpolation/mode\":\"allpass\",\"/source/4/doppler\":0,\"/source/4/doppler/delay\":0,\"/source/4/air\":1,\"/source/4/air/freq\":10000,\"/source/4/air/distance\":1,\"/source/4/panrev\":0,\"/source/4/reverb/gain\":-17.420331954956055,\"/source/4/reverb/mute\":0,\"/source/4/room/destination\":1,\"/source/4/spread\":0,\"/source/4/spread/mode\":\"omni\",\"/source/4/spread/law\":\"default\",\"/source/4/divergence\":0,\"/source/4/divergence/radius\":"
                            ],
                            [
                              "restorechunk",
                              2,
                              "1,\"/source/4/ramp/time\":30,\"/source/5/mute\":0,\"/source/5/mode\":\"mono\",\"/source/5/aed\":[135,0,1],\"/source/5/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/5/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/5/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/5/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/5/direct/mute\":0,\"/source/5/early/mute\":0,\"/source/5/early/width\":30,\"/source/5/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/5/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/5/early/interpolation/mode\":\"nearest\",\"/source/5/early/interpolation/time\":30,\"/source/5/cluster/mute\":0,\"/source/5/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/5/cluster/interpolation/mode\":\"allpass\",\"/source/5/doppler\":0,\"/source/5/doppler/delay\":0,\"/source/5/air\":1,\"/source/5/air/freq\":10000,\"/source/5/air/distance\":1,\"/source/5/panrev\":0,\"/source/5/reverb/gain\":-17.420331954956055,\"/source/5/reverb/mute\":0,\"/source/5/room/destination\":1,\"/source/5/spread\":0,\"/source/5/spread/mode\":\"omni\",\"/source/5/spread/law\":\"default\",\"/source/5/divergence\":0,\"/source/5/divergence/radius\":1,\"/source/5/ramp/time\":30,\"/source/6/mute\":0,\"/source/6/mode\":\"mono\",\"/source/6/aed\":[-180,0,1],\"/source/6/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/6/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/6/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/6/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/6/direct/mute\":0,\"/source/6/early/mute\":0,\"/source/6/early/width\":30,\"/source/6/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/6/early/gains"
                            ],
                            [
                              "restorechunk",
                              2,
                              "\":[-1,1,1,-1,-1,-1,1,1],\"/source/6/early/interpolation/mode\":\"nearest\",\"/source/6/early/interpolation/time\":30,\"/source/6/cluster/mute\":0,\"/source/6/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/6/cluster/interpolation/mode\":\"allpass\",\"/source/6/doppler\":0,\"/source/6/doppler/delay\":0,\"/source/6/air\":1,\"/source/6/air/freq\":10000,\"/source/6/air/distance\":1,\"/source/6/panrev\":0,\"/source/6/reverb/gain\":-17.420331954956055,\"/source/6/reverb/mute\":0,\"/source/6/room/destination\":1,\"/source/6/spread\":0,\"/source/6/spread/mode\":\"omni\",\"/source/6/spread/law\":\"default\",\"/source/6/divergence\":0,\"/source/6/divergence/radius\":1,\"/source/6/ramp/time\":30,\"/source/7/mute\":0,\"/source/7/mode\":\"mono\",\"/source/7/aed\":[-135,0,1],\"/source/7/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/7/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/7/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/7/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/7/direct/mute\":0,\"/source/7/early/mute\":0,\"/source/7/early/width\":30,\"/source/7/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/7/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/7/early/interpolation/mode\":\"nearest\",\"/source/7/early/interpolation/time\":30,\"/source/7/cluster/mute\":0,\"/source/7/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/7/cluster/interpolation/mode\":\"allpass\",\"/source/7/doppler\":0,\"/source/7/doppler/delay\":0,\"/source/7/air\":1,\"/source/7/air/freq\":10000,\"/source/7/air/distance\":1,\"/source/7/panrev\":0,\"/source/7/reverb/gain\":-17.420331954956055,\"/source/7/reverb/mute\":0,\"/source/7/room/destination\":1,\"/source/7/spread\":0,\"/source/7/spread/mode\":\"omni\",\"/source/7/s"
                            ],
                            [
                              "restorechunk",
                              2,
                              "pread/law\":\"default\",\"/source/7/divergence\":0,\"/source/7/divergence/radius\":1,\"/source/7/ramp/time\":30,\"/source/8/mute\":0,\"/source/8/mode\":\"mono\",\"/source/8/aed\":[-90,0,1],\"/source/8/direct/params\":[-7.405721664428711,0,0,0,250,4000],\"/source/8/room/params\":[0,-13.614850044250488,-13.614850044250488,-13.614850044250488,250,4000],\"/source/8/early/params\":[-14.722031593322754,0,0,0,250,8000],\"/source/8/cluster/params\":[-11.825552940368652,0,0,0,250,8000],\"/source/8/direct/mute\":0,\"/source/8/early/mute\":0,\"/source/8/early/width\":30,\"/source/8/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/8/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/8/early/interpolation/mode\":\"nearest\",\"/source/8/early/interpolation/time\":30,\"/source/8/cluster/mute\":0,\"/source/8/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/8/cluster/interpolation/mode\":\"allpass\",\"/source/8/doppler\":0,\"/source/8/doppler/delay\":0,\"/source/8/air\":1,\"/source/8/air/freq\":10000,\"/source/8/air/distance\":1,\"/source/8/panrev\":0,\"/source/8/reverb/gain\":-17.420331954956055,\"/source/8/reverb/mute\":0,\"/source/8/room/destination\":1,\"/source/8/spread\":0,\"/source/8/spread/mode\":\"omni\",\"/source/8/spread/law\":\"default\",\"/source/8/divergence\":0,\"/source/8/divergence/radius\":1,\"/source/8/ramp/time\":30,\"/room/1/mute\":0,\"/room/1/tr0\":1.9952622652053833,\"/room/1/trl\":1,\"/room/1/trm\":1,\"/room/1/trh\":0.5011872053146362,\"/room/1/fl\":250,\"/room/1/fh\":8000,\"/room/1/reverb/delays\":[52.900001525878906,72.11000061035156,80.47000122070312,94.69000244140625,115.66999816894531,128.99000549316406,143.7899932861328,162.10000610351562],\"/room/1/reverb/air\":1,\"/room/1/reverb/air/freq\":10000,\"/room/1/reverb/infinite\":0,\"/room/1/interpolation/mode\":\"allpass\",\"/room/1/interpolation/time\":30,\"/room/1/reverb/panrev\":0,\"/room/1/reverb/panrev/aed\":[0,0,1],\"/room/1/reverb"
                            ],
                            [
                              "restorechunk",
                              2,
                              "/decay/variation\":\"smooth\",\"/parallel\":0,\"/dsp/mute\":0,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":0,\"/dsp/bypass/ramptime\":50,\"/dsp/samplerate\":48000,\"/dsp/buffersize\":512,\"/dsp/throttle\":-1,\"/dsp/maxqueuesize\":-1,\"/dsp/usurp\":0,\"/dsp/automute\":0,\"/dsp/automute/attack\":20,\"/verbose\":\"normal\",\"/verbose/timestamp\":1},\"pan\":{\"/panning/type\":\"binaural\",\"/panning/subtype\":\"direct\",\"/source/1/aed\":[-45,0,1],\"/source/2/aed\":[0,0,1],\"/source/3/aed\":[45,0,1],\"/source/4/aed\":[90,0,1],\"/source/5/aed\":[135,0,1],\"/source/6/aed\":[-180,0,1],\"/source/7/aed\":[-135,0,1],\"/source/8/aed\":[-90,0,1],\"/source/1/mute\":0,\"/source/2/mute\":0,\"/source/3/mute\":0,\"/source/4/mute\":0,\"/source/5/mute\":0,\"/source/6/mute\":0,\"/source/7/mute\":0,\"/source/8/mute\":0,\"/hrtf\":\"kemar\",\"/itd/type\":\"measurement\",\"/itd/scaling\":100,\"/itd/latencymode\":\"fixed latency\",\"/interpolation/mode\":\"allpass\",\"/interpolation/time\":30,\"/crossfade/duration\":5,\"/crossfade/type\":\"linear\",\"/listener/orientation\":[0,0,0,1],\"/fir/implementation\":\"timedomain\",\"/format\":\"aed\",\"/dsp/mute\":0,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":0,\"/dsp/bypass/ramptime\":50,\"/dsp/samplerate\":48000,\"/dsp/buffersize\":512,\"/dsp/throttle\":-1,\"/dsp/maxqueuesize\":-1,\"/dsp/usurp\":0,\"/dsp/automute\":1,\"/dsp/automute/attack\":20,\"/verbose\":\"normal\",\"/verbose/timestamp\":1}}"
                            ],
                            [
                              "restorechunk",
                              3,
                              "{\"oper\":{\"/source/number\":8,\"/source/1/visible\":1,\"/source/1/editable\":1,\"/source/1/select\":0,\"/source/1/hidewhenmute\":0,\"/source/1/aed\":[-45,0,1],\"/source/1/constraint/circular\":0,\"/source/1/coordinates/visible\":1,\"/source/1/orientation/mode\":\"default\",\"/source/1/orientation\":[0,0,0,1],\"/source/1/orientation/visible\":1,\"/source/1/lookat/xyz\":[0,0,0],\"/source/1/proportion\":100,\"/source/1/color\":[0.4901960790157318,1,0,1],\"/source/1/image\":\"none\",\"/source/1/label\":\"1\",\"/source/1/label/visible\":1,\"/source/1/label/color\":[0,0,0,1],\"/source/1/label/justification\":\"centred\",\"/source/1/vumeter/visible\":0,\"/source/1/vumeter/level\":-60,\"/source/1/aperture\":100,\"/source/1/aperture/color\":[1,1,1,1],\"/source/1/radius/visible\":0,\"/source/1/history/visible\":0,\"/source/1/history/size\":100,\"/source/1/history/color\":[0.4901960790157318,1,0,1],\"/source/1/history/thickness\":1,\"/source/2/visible\":1,\"/source/2/editable\":1,\"/source/2/select\":0,\"/source/2/hidewhenmute\":0,\"/source/2/aed\":[0,0,1],\"/source/2/constraint/circular\":0,\"/source/2/coordinates/visible\":1,\"/source/2/orientation/mode\":\"default\",\"/source/2/orientation\":[0,0,0,1],\"/source/2/orientation/visible\":1,\"/source/2/lookat/xyz\":[0,0,0],\"/source/2/proportion\":100,\"/source/2/color\":[0.4901960790157318,1,0,1],\"/source/2/image\":\"none\",\"/source/2/label\":\"2\",\"/source/2/label/visible\":1,\"/source/2/label/color\":[0,0,0,1],\"/source/2/label/justification\":\"centred\",\"/source/2/vumeter/visible\":0,\"/source/2/vumeter/level\":-60,\"/source/2/aperture\":100,\"/source/2/aperture/color\":[1,1,1,1],\"/source/2/radius/visible\":0,\"/source/2/history/visible\":0,\"/source/2/history/size\":100,\"/source/2/history/color\":[0.4901960790157318,1,0,1],\"/source/2/history/thickness\":1,\"/source/3/visible\":1,\"/source/3/editable\":1,\"/source/3/select\":0,\"/source/3/hidewhenmute\":0,\"/source/3/aed\":[45,0,1],\"/source/3/constraint/circular\":0,\"/source/3/coordinates/visible\":1,\"/source/3/orientation/mode\":\"default\",\"/source/3/orientation\":[0,0,0,1],\"/source/3/orientation/visible\":1,\"/source/3/lookat/xyz\":[0,0,0],\"/source/3/p"
                            ],
                            [
                              "restorechunk",
                              3,
                              "roportion\":100,\"/source/3/color\":[0.4901960790157318,1,0,1],\"/source/3/image\":\"none\",\"/source/3/label\":\"3\",\"/source/3/label/visible\":1,\"/source/3/label/color\":[0,0,0,1],\"/source/3/label/justification\":\"centred\",\"/source/3/vumeter/visible\":0,\"/source/3/vumeter/level\":-60,\"/source/3/aperture\":100,\"/source/3/aperture/color\":[1,1,1,1],\"/source/3/radius/visible\":0,\"/source/3/history/visible\":0,\"/source/3/history/size\":100,\"/source/3/history/color\":[0.4901960790157318,1,0,1],\"/source/3/history/thickness\":1,\"/source/4/visible\":1,\"/source/4/editable\":1,\"/source/4/select\":0,\"/source/4/hidewhenmute\":0,\"/source/4/aed\":[90,0,1],\"/source/4/constraint/circular\":0,\"/source/4/coordinates/visible\":1,\"/source/4/orientation/mode\":\"default\",\"/source/4/orientation\":[0,0,0,1],\"/source/4/orientation/visible\":1,\"/source/4/lookat/xyz\":[0,0,0],\"/source/4/proportion\":100,\"/source/4/color\":[0.4901960790157318,1,0,1],\"/source/4/image\":\"none\",\"/source/4/label\":\"4\",\"/source/4/label/visible\":1,\"/source/4/label/color\":[0,0,0,1],\"/source/4/label/justification\":\"centred\",\"/source/4/vumeter/visible\":0,\"/source/4/vumeter/level\":-60,\"/source/4/aperture\":100,\"/source/4/aperture/color\":[1,1,1,1],\"/source/4/radius/visible\":0,\"/source/4/history/visible\":0,\"/source/4/history/size\":100,\"/source/4/history/color\":[0.4901960790157318,1,0,1],\"/source/4/history/thickness\":1,\"/source/5/visible\":1,\"/source/5/editable\":1,\"/source/5/select\":0,\"/source/5/hidewhenmute\":0,\"/source/5/aed\":[135,0,1],\"/source/5/constraint/circular\":0,\"/source/5/coordinates/visible\":1,\"/source/5/orientation/mode\":\"default\",\"/source/5/orientation\":[0,0,0,1],\"/source/5/orientation/visible\":1,\"/source/5/lookat/xyz\":[0,0,0],\"/source/5/proportion\":100,\"/source/5/color\":[0.4901960790157318,1,0,1],\"/source/5/image\":\"none\",\"/source/5/label\":\"5\",\"/source/5/label/visible\":1,\"/source/5/label/color\":[0,0,0,1],\"/source/5/label/justification\":\"centred\",\"/source/5/vumeter/visible\":0,\"/source/5/vumeter/level\":-60,\"/source/5/aperture\":100,\"/source/5/aperture/color\":[1,1,1,1],\"/source/5/radius/visible\":0,\""
                            ],
                            [
                              "restorechunk",
                              3,
                              "/source/5/history/visible\":0,\"/source/5/history/size\":100,\"/source/5/history/color\":[0.4901960790157318,1,0,1],\"/source/5/history/thickness\":1,\"/source/6/visible\":1,\"/source/6/editable\":1,\"/source/6/select\":0,\"/source/6/hidewhenmute\":0,\"/source/6/aed\":[-180,0,1],\"/source/6/constraint/circular\":0,\"/source/6/coordinates/visible\":1,\"/source/6/orientation/mode\":\"default\",\"/source/6/orientation\":[0,0,0,1],\"/source/6/orientation/visible\":1,\"/source/6/lookat/xyz\":[0,0,0],\"/source/6/proportion\":100,\"/source/6/color\":[0.4901960790157318,1,0,1],\"/source/6/image\":\"none\",\"/source/6/label\":\"6\",\"/source/6/label/visible\":1,\"/source/6/label/color\":[0,0,0,1],\"/source/6/label/justification\":\"centred\",\"/source/6/vumeter/visible\":0,\"/source/6/vumeter/level\":-60,\"/source/6/aperture\":100,\"/source/6/aperture/color\":[1,1,1,1],\"/source/6/radius/visible\":0,\"/source/6/history/visible\":0,\"/source/6/history/size\":100,\"/source/6/history/color\":[0.4901960790157318,1,0,1],\"/source/6/history/thickness\":1,\"/source/7/visible\":1,\"/source/7/editable\":1,\"/source/7/select\":0,\"/source/7/hidewhenmute\":0,\"/source/7/aed\":[-135,0,1],\"/source/7/constraint/circular\":0,\"/source/7/coordinates/visible\":1,\"/source/7/orientation/mode\":\"default\",\"/source/7/orientation\":[0,0,0,1],\"/source/7/orientation/visible\":1,\"/source/7/lookat/xyz\":[0,0,0],\"/source/7/proportion\":100,\"/source/7/color\":[0.4901960790157318,1,0,1],\"/source/7/image\":\"none\",\"/source/7/label\":\"7\",\"/source/7/label/visible\":1,\"/source/7/label/color\":[0,0,0,1],\"/source/7/label/justification\":\"centred\",\"/source/7/vumeter/visible\":0,\"/source/7/vumeter/level\":-60,\"/source/7/aperture\":100,\"/source/7/aperture/color\":[1,1,1,1],\"/source/7/radius/visible\":0,\"/source/7/history/visible\":0,\"/source/7/history/size\":100,\"/source/7/history/color\":[0.4901960790157318,1,0,1],\"/source/7/history/thickness\":1,\"/source/8/visible\":1,\"/source/8/editable\":1,\"/source/8/select\":0,\"/source/8/hidewhenmute\":0,\"/source/8/aed\":[-90,0,1],\"/source/8/constraint/circular\":0,\"/source/8/coordinates/visible\":1,\"/source/8/orientation/mode\":\""
                            ],
                            [
                              "restorechunk",
                              3,
                              "default\",\"/source/8/orientation\":[0,0,0,1],\"/source/8/orientation/visible\":1,\"/source/8/lookat/xyz\":[0,0,0],\"/source/8/proportion\":100,\"/source/8/color\":[0.4901960790157318,1,0,1],\"/source/8/image\":\"none\",\"/source/8/label\":\"8\",\"/source/8/label/visible\":1,\"/source/8/label/color\":[0,0,0,1],\"/source/8/label/justification\":\"centred\",\"/source/8/vumeter/visible\":0,\"/source/8/vumeter/level\":-60,\"/source/8/aperture\":100,\"/source/8/aperture/color\":[1,1,1,1],\"/source/8/radius/visible\":0,\"/source/8/history/visible\":0,\"/source/8/history/size\":100,\"/source/8/history/color\":[0.4901960790157318,1,0,1],\"/source/8/history/thickness\":1,\"/speaker/number\":8,\"/speakers/aed\":[-45,0,1,0,0,1,45,0,1,90,0,1,135,0,1,-180,0,1,-135,0,1,-90,0,1],\"/speaker/1/visible\":1,\"/speaker/1/editable\":0,\"/speaker/1/select\":0,\"/speaker/1/aed\":[-45,0,1],\"/speaker/1/constraint/circular\":0,\"/speaker/1/coordinates/visible\":1,\"/speaker/1/orientation/mode\":\"default\",\"/speaker/1/orientation\":[0,0,0,1],\"/speaker/1/orientation/visible\":0,\"/speaker/1/lookat/xyz\":[0,0,0],\"/speaker/1/proportion\":100,\"/speaker/1/color\":[0,0,0,1],\"/speaker/1/image\":\"none\",\"/speaker/1/label\":\"1\",\"/speaker/1/label/visible\":1,\"/speaker/1/label/color\":[1,1,1,1],\"/speaker/1/label/justification\":\"centred\",\"/speaker/1/vumeter/visible\":0,\"/speaker/1/vumeter/level\":-60,\"/speaker/2/visible\":1,\"/speaker/2/editable\":0,\"/speaker/2/select\":0,\"/speaker/2/aed\":[0,0,1],\"/speaker/2/constraint/circular\":0,\"/speaker/2/coordinates/visible\":1,\"/speaker/2/orientation/mode\":\"default\",\"/speaker/2/orientation\":[0,0,0,1],\"/speaker/2/orientation/visible\":0,\"/speaker/2/lookat/xyz\":[0,0,0],\"/speaker/2/proportion\":100,\"/speaker/2/color\":[0,0,0,1],\"/speaker/2/image\":\"none\",\"/speaker/2/label\":\"2\",\"/speaker/2/label/visible\":1,\"/speaker/2/label/color\":[1,1,1,1],\"/speaker/2/label/justification\":\"centred\",\"/speaker/2/vumeter/visible\":0,\"/speaker/2/vumeter/level\":-60,\"/speaker/3/visible\":1,\"/speaker/3/editable\":0,\"/speaker/3/select\":0,\"/speaker/3/aed\":[45,0,1],\"/speaker/3/constraint/circular\":0,\"/speaker/3/coordinates/visi"
                            ],
                            [
                              "restorechunk",
                              3,
                              "ble\":1,\"/speaker/3/orientation/mode\":\"default\",\"/speaker/3/orientation\":[0,0,0,1],\"/speaker/3/orientation/visible\":0,\"/speaker/3/lookat/xyz\":[0,0,0],\"/speaker/3/proportion\":100,\"/speaker/3/color\":[0,0,0,1],\"/speaker/3/image\":\"none\",\"/speaker/3/label\":\"3\",\"/speaker/3/label/visible\":1,\"/speaker/3/label/color\":[1,1,1,1],\"/speaker/3/label/justification\":\"centred\",\"/speaker/3/vumeter/visible\":0,\"/speaker/3/vumeter/level\":-60,\"/speaker/4/visible\":1,\"/speaker/4/editable\":0,\"/speaker/4/select\":0,\"/speaker/4/aed\":[90,0,1],\"/speaker/4/constraint/circular\":0,\"/speaker/4/coordinates/visible\":1,\"/speaker/4/orientation/mode\":\"default\",\"/speaker/4/orientation\":[0,0,0,1],\"/speaker/4/orientation/visible\":0,\"/speaker/4/lookat/xyz\":[0,0,0],\"/speaker/4/proportion\":100,\"/speaker/4/color\":[0,0,0,1],\"/speaker/4/image\":\"none\",\"/speaker/4/label\":\"4\",\"/speaker/4/label/visible\":1,\"/speaker/4/label/color\":[1,1,1,1],\"/speaker/4/label/justification\":\"centred\",\"/speaker/4/vumeter/visible\":0,\"/speaker/4/vumeter/level\":-60,\"/speaker/5/visible\":1,\"/speaker/5/editable\":0,\"/speaker/5/select\":0,\"/speaker/5/aed\":[135,0,1],\"/speaker/5/constraint/circular\":0,\"/speaker/5/coordinates/visible\":1,\"/speaker/5/orientation/mode\":\"default\",\"/speaker/5/orientation\":[0,0,0,1],\"/speaker/5/orientation/visible\":0,\"/speaker/5/lookat/xyz\":[0,0,0],\"/speaker/5/proportion\":100,\"/speaker/5/color\":[0,0,0,1],\"/speaker/5/image\":\"none\",\"/speaker/5/label\":\"5\",\"/speaker/5/label/visible\":1,\"/speaker/5/label/color\":[1,1,1,1],\"/speaker/5/label/justification\":\"centred\",\"/speaker/5/vumeter/visible\":0,\"/speaker/5/vumeter/level\":-60,\"/speaker/6/visible\":1,\"/speaker/6/editable\":0,\"/speaker/6/select\":0,\"/speaker/6/aed\":[-180,0,1],\"/speaker/6/constraint/circular\":0,\"/speaker/6/coordinates/visible\":1,\"/speaker/6/orientation/mode\":\"default\",\"/speaker/6/orientation\":[0,0,0,1],\"/speaker/6/orientation/visible\":0,\"/speaker/6/lookat/xyz\":[0,0,0],\"/speaker/6/proportion\":100,\"/speaker/6/color\":[0,0,0,1],\"/speaker/6/image\":\"none\",\"/speaker/6/label\":\"6\",\"/speaker/6/label/visible\":1,\"/speaker/6/lab"
                            ],
                            [
                              "restorechunk",
                              3,
                              "el/color\":[1,1,1,1],\"/speaker/6/label/justification\":\"centred\",\"/speaker/6/vumeter/visible\":0,\"/speaker/6/vumeter/level\":-60,\"/speaker/7/visible\":1,\"/speaker/7/editable\":0,\"/speaker/7/select\":0,\"/speaker/7/aed\":[-135,0,1],\"/speaker/7/constraint/circular\":0,\"/speaker/7/coordinates/visible\":1,\"/speaker/7/orientation/mode\":\"default\",\"/speaker/7/orientation\":[0,0,0,1],\"/speaker/7/orientation/visible\":0,\"/speaker/7/lookat/xyz\":[0,0,0],\"/speaker/7/proportion\":100,\"/speaker/7/color\":[0,0,0,1],\"/speaker/7/image\":\"none\",\"/speaker/7/label\":\"7\",\"/speaker/7/label/visible\":1,\"/speaker/7/label/color\":[1,1,1,1],\"/speaker/7/label/justification\":\"centred\",\"/speaker/7/vumeter/visible\":0,\"/speaker/7/vumeter/level\":-60,\"/speaker/8/visible\":1,\"/speaker/8/editable\":0,\"/speaker/8/select\":0,\"/speaker/8/aed\":[-90,0,1],\"/speaker/8/constraint/circular\":0,\"/speaker/8/coordinates/visible\":1,\"/speaker/8/orientation/mode\":\"default\",\"/speaker/8/orientation\":[0,0,0,1],\"/speaker/8/orientation/visible\":0,\"/speaker/8/lookat/xyz\":[0,0,0],\"/speaker/8/proportion\":100,\"/speaker/8/color\":[0,0,0,1],\"/speaker/8/image\":\"none\",\"/speaker/8/label\":\"8\",\"/speaker/8/label/visible\":1,\"/speaker/8/label/color\":[1,1,1,1],\"/speaker/8/label/justification\":\"centred\",\"/speaker/8/vumeter/visible\":0,\"/speaker/8/vumeter/level\":-60,\"/stereo/number\":0,\"/subwoofer/number\":0,\"/listener/visible\":1,\"/listener/editable\":0,\"/listener/select\":0,\"/listener/aed\":[90,0,0],\"/listener/constraint/circular\":0,\"/listener/coordinates/visible\":1,\"/listener/orientation/mode\":\"default\",\"/listener/orientation\":[0,0,0,1],\"/listener/orientation/visible\":0,\"/listener/lookat/xyz\":[0,1,0],\"/listener/proportion\":100,\"/listener/color\":[0,0,0,0],\"/listener/headphones/visible\":0,\"/multi/number\":0,\"/microphone/number\":0,\"/eigenmike/number\":0,\"/format\":\"aed\",\"/hoa/number\":0,\"/anchor/number\":0,\"/phone/number\":0,\"/area/number\":0,\"/path/number\":0,\"/source/1/pres\":70,\"/source/1/warm\":30,\"/source/1/bril\":30,\"/source/1/prer\":40,\"/source/1/revp\":34,\"/source/1/env\":24,\"/source/1/axis/params\":[0,0,0,0,177,5657],\"/"
                            ],
                            [
                              "restorechunk",
                              3,
                              "source/1/axis/mute\":0,\"/source/1/axis/bypass\":0,\"/source/1/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/1/omni/mute\":0,\"/source/1/omni/bypass\":0,\"/source/1/doppler\":0,\"/source/1/air\":1,\"/source/1/air/freq\":10000,\"/source/1/drop\":6,\"/source/1/drop/mode\":\"log2\",\"/source/1/radius\":1,\"/source/1/room/destination\":1,\"/source/1/mute\":0,\"/source/1/solo\":0,\"/source/1/direct/mute\":0,\"/source/1/early/mute\":0,\"/source/1/cluster/mute\":0,\"/source/1/reverb/mute\":0,\"/source/1/early/width\":30,\"/source/1/early/shape\":50,\"/source/1/spread\":0,\"/source/1/panrev\":0,\"/source/1/lock\":0,\"/source/2/pres\":70,\"/source/2/warm\":30,\"/source/2/bril\":30,\"/source/2/prer\":40,\"/source/2/revp\":34,\"/source/2/env\":24,\"/source/2/axis/params\":[0,0,0,0,177,5657],\"/source/2/axis/mute\":0,\"/source/2/axis/bypass\":0,\"/source/2/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/2/omni/mute\":0,\"/source/2/omni/bypass\":0,\"/source/2/doppler\":0,\"/source/2/air\":1,\"/source/2/air/freq\":10000,\"/source/2/drop\":6,\"/source/2/drop/mode\":\"log2\",\"/source/2/radius\":1,\"/source/2/room/destination\":1,\"/source/2/mute\":0,\"/source/2/solo\":0,\"/source/2/direct/mute\":0,\"/source/2/early/mute\":0,\"/source/2/cluster/mute\":0,\"/source/2/reverb/mute\":0,\"/source/2/early/width\":30,\"/source/2/early/shape\":50,\"/source/2/spread\":0,\"/source/2/panrev\":0,\"/source/2/lock\":0,\"/source/3/pres\":70,\"/source/3/warm\":30,\"/source/3/bril\":30,\"/source/3/prer\":40,\"/source/3/revp\":34,\"/source/3/env\":24,\"/source/3/axis/params\":[0,0,0,0,177,5657],\"/source/3/axis/mute\":0,\"/source/3/axis/bypass\":0,\"/source/3/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/3/omni/mute\":0,\"/source/3/omni/bypass\":0,\"/source/3/doppler\":0,\"/source/3/air\":1,\"/source/3/air/freq\":10000,\"/source/3/drop\":6,\"/source/3/drop/mode\":\"log2\",\"/source/3/radius\":1,\"/source/3/room/destination\":1,\"/source/3/mute\":0,\"/source/3/solo\":0,\"/source/3/direct/mute\":0,\"/source/3/early/mute\":0,\"/source/3/cluster/mute\":0,\"/source/3/reverb/mute\":0,\"/source/3/early/width\":30,\"/source/3/"
                            ],
                            [
                              "restorechunk",
                              3,
                              "early/shape\":50,\"/source/3/spread\":0,\"/source/3/panrev\":0,\"/source/3/lock\":0,\"/source/4/pres\":70,\"/source/4/warm\":30,\"/source/4/bril\":30,\"/source/4/prer\":40,\"/source/4/revp\":34,\"/source/4/env\":24,\"/source/4/axis/params\":[0,0,0,0,177,5657],\"/source/4/axis/mute\":0,\"/source/4/axis/bypass\":0,\"/source/4/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/4/omni/mute\":0,\"/source/4/omni/bypass\":0,\"/source/4/doppler\":0,\"/source/4/air\":1,\"/source/4/air/freq\":10000,\"/source/4/drop\":6,\"/source/4/drop/mode\":\"log2\",\"/source/4/radius\":1,\"/source/4/room/destination\":1,\"/source/4/mute\":0,\"/source/4/solo\":0,\"/source/4/direct/mute\":0,\"/source/4/early/mute\":0,\"/source/4/cluster/mute\":0,\"/source/4/reverb/mute\":0,\"/source/4/early/width\":30,\"/source/4/early/shape\":50,\"/source/4/spread\":0,\"/source/4/panrev\":0,\"/source/4/lock\":0,\"/source/5/pres\":70,\"/source/5/warm\":30,\"/source/5/bril\":30,\"/source/5/prer\":40,\"/source/5/revp\":34,\"/source/5/env\":24,\"/source/5/axis/params\":[0,0,0,0,177,5657],\"/source/5/axis/mute\":0,\"/source/5/axis/bypass\":0,\"/source/5/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/5/omni/mute\":0,\"/source/5/omni/bypass\":0,\"/source/5/doppler\":0,\"/source/5/air\":1,\"/source/5/air/freq\":10000,\"/source/5/drop\":6,\"/source/5/drop/mode\":\"log2\",\"/source/5/radius\":1,\"/source/5/room/destination\":1,\"/source/5/mute\":0,\"/source/5/solo\":0,\"/source/5/direct/mute\":0,\"/source/5/early/mute\":0,\"/source/5/cluster/mute\":0,\"/source/5/reverb/mute\":0,\"/source/5/early/width\":30,\"/source/5/early/shape\":50,\"/source/5/spread\":0,\"/source/5/panrev\":0,\"/source/5/lock\":0,\"/source/6/pres\":70,\"/source/6/warm\":30,\"/source/6/bril\":30,\"/source/6/prer\":40,\"/source/6/revp\":34,\"/source/6/env\":24,\"/source/6/axis/params\":[0,0,0,0,177,5657],\"/source/6/axis/mute\":0,\"/source/6/axis/bypass\":0,\"/source/6/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/6/omni/mute\":0,\"/source/6/omni/bypass\":0,\"/source/6/doppler\":0,\"/source/6/air\":1,\"/source/6/air/freq\":10000,\"/source/6/drop\":6,\"/source/6/drop/mode"
                            ],
                            [
                              "restorechunk",
                              3,
                              "\":\"log2\",\"/source/6/radius\":1,\"/source/6/room/destination\":1,\"/source/6/mute\":0,\"/source/6/solo\":0,\"/source/6/direct/mute\":0,\"/source/6/early/mute\":0,\"/source/6/cluster/mute\":0,\"/source/6/reverb/mute\":0,\"/source/6/early/width\":30,\"/source/6/early/shape\":50,\"/source/6/spread\":0,\"/source/6/panrev\":0,\"/source/6/lock\":0,\"/source/7/pres\":70,\"/source/7/warm\":30,\"/source/7/bril\":30,\"/source/7/prer\":40,\"/source/7/revp\":34,\"/source/7/env\":24,\"/source/7/axis/params\":[0,0,0,0,177,5657],\"/source/7/axis/mute\":0,\"/source/7/axis/bypass\":0,\"/source/7/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/7/omni/mute\":0,\"/source/7/omni/bypass\":0,\"/source/7/doppler\":0,\"/source/7/air\":1,\"/source/7/air/freq\":10000,\"/source/7/drop\":6,\"/source/7/drop/mode\":\"log2\",\"/source/7/radius\":1,\"/source/7/room/destination\":1,\"/source/7/mute\":0,\"/source/7/solo\":0,\"/source/7/direct/mute\":0,\"/source/7/early/mute\":0,\"/source/7/cluster/mute\":0,\"/source/7/reverb/mute\":0,\"/source/7/early/width\":30,\"/source/7/early/shape\":50,\"/source/7/spread\":0,\"/source/7/panrev\":0,\"/source/7/lock\":0,\"/source/8/pres\":70,\"/source/8/warm\":30,\"/source/8/bril\":30,\"/source/8/prer\":40,\"/source/8/revp\":34,\"/source/8/env\":24,\"/source/8/axis/params\":[0,0,0,0,177,5657],\"/source/8/axis/mute\":0,\"/source/8/axis/bypass\":0,\"/source/8/omni/params\":[0,1.7000000476837158,0,-3.799999952316284,177,5657],\"/source/8/omni/mute\":0,\"/source/8/omni/bypass\":0,\"/source/8/doppler\":0,\"/source/8/air\":1,\"/source/8/air/freq\":10000,\"/source/8/drop\":6,\"/source/8/drop/mode\":\"log2\",\"/source/8/radius\":1,\"/source/8/room/destination\":1,\"/source/8/mute\":0,\"/source/8/solo\":0,\"/source/8/direct/mute\":0,\"/source/8/early/mute\":0,\"/source/8/cluster/mute\":0,\"/source/8/reverb/mute\":0,\"/source/8/early/width\":30,\"/source/8/early/shape\":50,\"/source/8/spread\":0,\"/source/8/panrev\":0,\"/source/8/lock\":0,\"/room/number\":1,\"/room/1/reverberance\":65,\"/room/1/heaviness\":25,\"/room/1/liveness\":35,\"/room/1/reverb/fl\":250,\"/room/1/reverb/fh\":8000,\"/room/1/reverb/air\":1,\"/room/1/reverb/air/freq\":10000,\"/room/1/rev"
                            ],
                            [
                              "restorechunk",
                              3,
                              "erb/infinite\":0,\"/room/1/reverb/roomsize\":2000,\"/room/1/early/min\":22.219999313354492,\"/room/1/early/max\":39.709999084472656,\"/room/1/early/distr\":0.5,\"/room/1/cluster/min\":42.470001220703125,\"/room/1/cluster/max\":105.63999938964844,\"/room/1/cluster/distr\":0.5,\"/room/1/reverb/min\":95.37000274658203,\"/room/1/reverb/density\":0.8600000143051147,\"/room/1/reverb/roomoffset\":0,\"/room/1/reverb/panrev\":0,\"/room/1/reverb/panrev/aed\":[0,0,1],\"/room/1/mute\":0,\"/internals\":8},\"spat\":{\"/panning/type\":\"angular\",\"/decoding/type\":\"pass through\",\"/format\":\"aed\",\"/speakers/aed\":[-45,0,1,0,0,1,45,0,1,90,0,1,135,0,1,-180,0,1,-135,0,1,-90,0,1],\"/source/1/mute\":0,\"/source/1/mode\":\"mono\",\"/source/1/aed\":[-45,0,1],\"/source/1/direct/params\":[-17.383146286010742,0,0,0,177,5657],\"/source/1/room/params\":[0,-0.6153112053871155,-2.3153111934661865,-11.70518684387207,177,5657],\"/source/1/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/1/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/1/direct/mute\":0,\"/source/1/early/mute\":0,\"/source/1/early/width\":30,\"/source/1/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/1/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/1/early/interpolation/mode\":\"nearest\",\"/source/1/early/interpolation/time\":30,\"/source/1/cluster/mute\":0,\"/source/1/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/1/cluster/interpolation/mode\":\"allpass\",\"/source/1/doppler\":0,\"/source/1/doppler/delay\":0,\"/source/1/air\":1,\"/source/1/air/freq\":10000,\"/source/1/air/distance\":1,\"/source/1/panrev\":0,\"/source/1/reverb/gain\":-21.073116302490234,\"/source/1/reverb/mute\":0,\"/source/1/room/destination\":1,\"/source/1/spread\":0,\"/source/1/spread/mode\":\"omni\",\"/source/1/spread/law\":\"default\",\"/source/1/divergence\":0,\"/source/1/divergence/radius\":1,\"/source/1/ramp/time\":30,\"/source/2/mute\":0,\"/source/"
                            ],
                            [
                              "restorechunk",
                              3,
                              "2/mode\":\"mono\",\"/source/2/aed\":[0,0,1],\"/source/2/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/2/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/2/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/2/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/2/direct/mute\":0,\"/source/2/early/mute\":0,\"/source/2/early/width\":30,\"/source/2/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/2/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/2/early/interpolation/mode\":\"nearest\",\"/source/2/early/interpolation/time\":30,\"/source/2/cluster/mute\":0,\"/source/2/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/2/cluster/interpolation/mode\":\"allpass\",\"/source/2/doppler\":0,\"/source/2/doppler/delay\":0,\"/source/2/air\":1,\"/source/2/air/freq\":10000,\"/source/2/air/distance\":1,\"/source/2/panrev\":0,\"/source/2/reverb/gain\":-21.073116302490234,\"/source/2/reverb/mute\":0,\"/source/2/room/destination\":1,\"/source/2/spread\":0,\"/source/2/spread/mode\":\"omni\",\"/source/2/spread/law\":\"default\",\"/source/2/divergence\":0,\"/source/2/divergence/radius\":1,\"/source/2/ramp/time\":30,\"/source/3/mute\":0,\"/source/3/mode\":\"mono\",\"/source/3/aed\":[45,0,1],\"/source/3/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/3/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/3/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/3/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/3/direct/mute\":0,\"/source/3/early/mute\":0,\"/source/3/early/width\":30,\"/source/3/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/3/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/3/early/interpolation/mode"
                            ],
                            [
                              "restorechunk",
                              3,
                              "\":\"nearest\",\"/source/3/early/interpolation/time\":30,\"/source/3/cluster/mute\":0,\"/source/3/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/3/cluster/interpolation/mode\":\"allpass\",\"/source/3/doppler\":0,\"/source/3/doppler/delay\":0,\"/source/3/air\":1,\"/source/3/air/freq\":10000,\"/source/3/air/distance\":1,\"/source/3/panrev\":0,\"/source/3/reverb/gain\":-21.073116302490234,\"/source/3/reverb/mute\":0,\"/source/3/room/destination\":1,\"/source/3/spread\":0,\"/source/3/spread/mode\":\"omni\",\"/source/3/spread/law\":\"default\",\"/source/3/divergence\":0,\"/source/3/divergence/radius\":1,\"/source/3/ramp/time\":30,\"/source/4/mute\":0,\"/source/4/mode\":\"mono\",\"/source/4/aed\":[90,0,1],\"/source/4/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/4/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/4/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/4/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/4/direct/mute\":0,\"/source/4/early/mute\":0,\"/source/4/early/width\":30,\"/source/4/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/4/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/4/early/interpolation/mode\":\"nearest\",\"/source/4/early/interpolation/time\":30,\"/source/4/cluster/mute\":0,\"/source/4/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/4/cluster/interpolation/mode\":\"allpass\",\"/source/4/doppler\":0,\"/source/4/doppler/delay\":0,\"/source/4/air\":1,\"/source/4/air/freq\":10000,\"/source/4/air/distance\":1,\"/source/4/panrev\":0,\"/source/4/reverb/gain\":-21.073116302490234,\"/source/4/reverb/mute\":0,\"/source/4/room/destination\":1,\"/source/4/spread\":0,\"/source/4/spread/mode\":\"omni\",\"/source/4/spread/law\":\"default\",\"/source/4/divergence\":0,\"/source/4/dive"
                            ],
                            [
                              "restorechunk",
                              3,
                              "rgence/radius\":1,\"/source/4/ramp/time\":30,\"/source/5/mute\":0,\"/source/5/mode\":\"mono\",\"/source/5/aed\":[135,0,1],\"/source/5/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/5/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/5/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/5/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/5/direct/mute\":0,\"/source/5/early/mute\":0,\"/source/5/early/width\":30,\"/source/5/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/5/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/5/early/interpolation/mode\":\"nearest\",\"/source/5/early/interpolation/time\":30,\"/source/5/cluster/mute\":0,\"/source/5/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/5/cluster/interpolation/mode\":\"allpass\",\"/source/5/doppler\":0,\"/source/5/doppler/delay\":0,\"/source/5/air\":1,\"/source/5/air/freq\":10000,\"/source/5/air/distance\":1,\"/source/5/panrev\":0,\"/source/5/reverb/gain\":-21.073116302490234,\"/source/5/reverb/mute\":0,\"/source/5/room/destination\":1,\"/source/5/spread\":0,\"/source/5/spread/mode\":\"omni\",\"/source/5/spread/law\":\"default\",\"/source/5/divergence\":0,\"/source/5/divergence/radius\":1,\"/source/5/ramp/time\":30,\"/source/6/mute\":0,\"/source/6/mode\":\"mono\",\"/source/6/aed\":[-180,0,1],\"/source/6/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/6/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/6/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/6/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/6/direct/mute\":0,\"/source/6/early/mute\":0,\"/source/6/early/width\":30,\"/source/6/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/sourc"
                            ],
                            [
                              "restorechunk",
                              3,
                              "e/6/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/6/early/interpolation/mode\":\"nearest\",\"/source/6/early/interpolation/time\":30,\"/source/6/cluster/mute\":0,\"/source/6/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/6/cluster/interpolation/mode\":\"allpass\",\"/source/6/doppler\":0,\"/source/6/doppler/delay\":0,\"/source/6/air\":1,\"/source/6/air/freq\":10000,\"/source/6/air/distance\":1,\"/source/6/panrev\":0,\"/source/6/reverb/gain\":-21.073116302490234,\"/source/6/reverb/mute\":0,\"/source/6/room/destination\":1,\"/source/6/spread\":0,\"/source/6/spread/mode\":\"omni\",\"/source/6/spread/law\":\"default\",\"/source/6/divergence\":0,\"/source/6/divergence/radius\":1,\"/source/6/ramp/time\":30,\"/source/7/mute\":0,\"/source/7/mode\":\"mono\",\"/source/7/aed\":[-135,0,1],\"/source/7/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/7/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/7/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/7/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/7/direct/mute\":0,\"/source/7/early/mute\":0,\"/source/7/early/width\":30,\"/source/7/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/7/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/7/early/interpolation/mode\":\"nearest\",\"/source/7/early/interpolation/time\":30,\"/source/7/cluster/mute\":0,\"/source/7/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/7/cluster/interpolation/mode\":\"allpass\",\"/source/7/doppler\":0,\"/source/7/doppler/delay\":0,\"/source/7/air\":1,\"/source/7/air/freq\":10000,\"/source/7/air/distance\":1,\"/source/7/panrev\":0,\"/source/7/reverb/gain\":-21.073116302490234,\"/source/7/reverb/mute\":0,\"/source/7/room/destination\":1,\"/source/7/spread\":0,\"/source/7/spread/mode\":\"omn"
                            ],
                            [
                              "restorechunk",
                              3,
                              "i\",\"/source/7/spread/law\":\"default\",\"/source/7/divergence\":0,\"/source/7/divergence/radius\":1,\"/source/7/ramp/time\":30,\"/source/8/mute\":0,\"/source/8/mode\":\"mono\",\"/source/8/aed\":[-90,0,1],\"/source/8/direct/params\":[-17.383146286010742,0,0,0,250,4000],\"/source/8/room/params\":[0,-2.3153111934661865,-2.3153111934661865,-2.3153111934661865,250,4000],\"/source/8/early/params\":[-24.845783233642578,0,0,0,250,8000],\"/source/8/cluster/params\":[-22.13484001159668,0,0,0,250,8000],\"/source/8/direct/mute\":0,\"/source/8/early/mute\":0,\"/source/8/early/width\":30,\"/source/8/early/delays\":[22.219999313354492,25.299999237060547,26.639999389648438,28.90999984741211,32.27000045776367,34.40999984741211,36.779998779296875,39.709999084472656],\"/source/8/early/gains\":[-1,1,1,-1,-1,-1,1,1],\"/source/8/early/interpolation/mode\":\"nearest\",\"/source/8/early/interpolation/time\":30,\"/source/8/cluster/mute\":0,\"/source/8/cluster/delays\":[20.25,28.290000915527344,31.780000686645508,37.72999954223633,46.5099983215332,52.08000183105469,58.27000045776367,65.93000030517578],\"/source/8/cluster/interpolation/mode\":\"allpass\",\"/source/8/doppler\":0,\"/source/8/doppler/delay\":0,\"/source/8/air\":1,\"/source/8/air/freq\":10000,\"/source/8/air/distance\":1,\"/source/8/panrev\":0,\"/source/8/reverb/gain\":-21.073116302490234,\"/source/8/reverb/mute\":0,\"/source/8/room/destination\":1,\"/source/8/spread\":0,\"/source/8/spread/mode\":\"omni\",\"/source/8/spread/law\":\"default\",\"/source/8/divergence\":0,\"/source/8/divergence/radius\":1,\"/source/8/ramp/time\":30,\"/room/1/mute\":0,\"/room/1/tr0\":1.9952622652053833,\"/room/1/trl\":1,\"/room/1/trm\":1,\"/room/1/trh\":0.5011872053146362,\"/room/1/fl\":250,\"/room/1/fh\":8000,\"/room/1/reverb/delays\":[52.900001525878906,72.11000061035156,80.47000122070312,94.69000244140625,115.66999816894531,128.99000549316406,143.7899932861328,162.10000610351562],\"/room/1/reverb/air\":1,\"/room/1/reverb/air/freq\":10000,\"/room/1/reverb/infinite\":0,\"/room/1/interpolation/mode\":\"allpass\",\"/room/1/interpolation/time\":30,\"/room/1/reverb/panrev\":0,\"/room/1/reverb/panrev/aed\":[0,0,1],"
                            ],
                            [
                              "restorechunk",
                              3,
                              "\"/room/1/reverb/decay/variation\":\"smooth\",\"/parallel\":0,\"/dsp/mute\":0,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":0,\"/dsp/bypass/ramptime\":50,\"/dsp/samplerate\":48000,\"/dsp/buffersize\":512,\"/dsp/throttle\":-1,\"/dsp/maxqueuesize\":-1,\"/dsp/usurp\":0,\"/dsp/automute\":0,\"/dsp/automute/attack\":20,\"/verbose\":\"normal\",\"/verbose/timestamp\":1},\"pan\":{\"/panning/type\":\"binaural\",\"/panning/subtype\":\"direct\",\"/source/1/aed\":[-45,0,1],\"/source/2/aed\":[0,0,1],\"/source/3/aed\":[45,0,1],\"/source/4/aed\":[90,0,1],\"/source/5/aed\":[135,0,1],\"/source/6/aed\":[-180,0,1],\"/source/7/aed\":[-135,0,1],\"/source/8/aed\":[-90,0,1],\"/source/1/mute\":0,\"/source/2/mute\":0,\"/source/3/mute\":0,\"/source/4/mute\":0,\"/source/5/mute\":0,\"/source/6/mute\":0,\"/source/7/mute\":0,\"/source/8/mute\":0,\"/hrtf\":\"kemar\",\"/itd/type\":\"measurement\",\"/itd/scaling\":100,\"/itd/latencymode\":\"fixed latency\",\"/interpolation/mode\":\"allpass\",\"/interpolation/time\":30,\"/crossfade/duration\":5,\"/crossfade/type\":\"linear\",\"/listener/orientation\":[0,0,0,1],\"/fir/implementation\":\"timedomain\",\"/format\":\"aed\",\"/dsp/mute\":0,\"/dsp/mute/ramptime\":50,\"/dsp/bypass\":0,\"/dsp/bypass/ramptime\":50,\"/dsp/samplerate\":48000,\"/dsp/buffersize\":512,\"/dsp/throttle\":-1,\"/dsp/maxqueuesize\":-1,\"/dsp/usurp\":0,\"/dsp/automute\":1,\"/dsp/automute/attack\":20,\"/verbose\":\"normal\",\"/verbose/timestamp\":1}}"
                            ],
                            [
                              "restoreend"
                            ]
                          ],
                          "filename": "none",
                          "fontface": 0,
                          "fontname": "Menlo",
                          "fontsize": 11.0,
                          "id": "controller",
                          "maxclass": "v8.codebox",
                          "numinlets": 4,
                          "numoutlets": 6,
                          "outlettype": [
                            "",
                            "",
                            "",
                            "",
                            "",
                            ""
                          ],
                          "patching_rect": [
                            30.0,
                            110.0,
                            1040.0,
                            450.0
                          ],
                          "saved_object_attributes": {
                            "parameter_enable": 0
                          },
                          "varname": "numbered_preset_controller"
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out0",
                          "index": 1,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            35.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out1",
                          "index": 2,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            180.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out2",
                          "index": 3,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            325.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out5",
                          "index": 4,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            760.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out6",
                          "index": 5,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            905.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      },
                      {
                        "box": {
                          "comment": "",
                          "id": "out7",
                          "index": 6,
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            1050.0,
                            600.0,
                            25.0,
                            25.0
                          ]
                        }
                      }
                    ],
                    "lines": [
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out0",
                            0
                          ],
                          "source": [
                            "controller",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out1",
                            0
                          ],
                          "source": [
                            "controller",
                            1
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out2",
                            0
                          ],
                          "source": [
                            "controller",
                            2
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out5",
                            0
                          ],
                          "source": [
                            "controller",
                            3
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out6",
                            0
                          ],
                          "source": [
                            "controller",
                            4
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "out7",
                            0
                          ],
                          "source": [
                            "controller",
                            5
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "controller",
                            0
                          ],
                          "source": [
                            "in0",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "controller",
                            1
                          ],
                          "source": [
                            "in1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "controller",
                            2
                          ],
                          "source": [
                            "in2",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "color": [
                            0.69,
                            0.48,
                            0.1,
                            1.0
                          ],
                          "destination": [
                            "controller",
                            3
                          ],
                          "source": [
                            "in3",
                            0
                          ]
                        }
                      }
                    ],
                    "bgcolor": [
                      0.97,
                      0.98,
                      0.99,
                      1.0
                    ]
                  },
                  "patching_rect": [
                    35.0,
                    315.0,
                    1030.0,
                    22.0
                  ],
                  "saved_object_attributes": {
                    "locked_bgcolor": [
                      0.97,
                      0.98,
                      0.99,
                      1.0
                    ]
                  },
                  "text": "p embedded_numbered_bank",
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
                  "bgcolor": [
                    0.97,
                    0.98,
                    0.99,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "capture-note",
                  "linecount": 3,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    480.0,
                    415.0,
                    625.0,
                    105.0
                  ],
                  "text": "Capture waits for all three valid dumps before replacing a slot. A failed capture leaves the previous slot intact.\nRecall order: renderer → binaural → oper scene → oper bang / speaker synchronization.\nThe 8-channel mix level and stereo headphone level are never stored, queried or changed by this bank."
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "route0",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    35.0,
                    415.0,
                    125.0,
                    22.0
                  ],
                  "text": "route dictionary",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "prefix0",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    35.0,
                    460.0,
                    125.0,
                    22.0
                  ],
                  "text": "prepend dictionary",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc0",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    35.0,
                    505.0,
                    90.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel0",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    35.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "OPER / query"
                }
              },
              {
                "box": {
                  "comment": "OPER / query",
                  "id": "out0",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    35.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "route1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    177.0,
                    415.0,
                    125.0,
                    22.0
                  ],
                  "text": "route dictionary",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "prefix1",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    177.0,
                    460.0,
                    125.0,
                    22.0
                  ],
                  "text": "prepend dictionary",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    177.0,
                    505.0,
                    90.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel1",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    177.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "SPAT~ / query"
                }
              },
              {
                "box": {
                  "comment": "SPAT~ / query",
                  "id": "out1",
                  "index": 2,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    177.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "route2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    319.0,
                    415.0,
                    125.0,
                    22.0
                  ],
                  "text": "route dictionary",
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
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "prefix2",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    319.0,
                    460.0,
                    125.0,
                    22.0
                  ],
                  "text": "prepend dictionary",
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
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    319.0,
                    505.0,
                    90.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel2",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    319.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "PAN~ / query"
                }
              },
              {
                "box": {
                  "comment": "PAN~ / query",
                  "id": "out2",
                  "index": 3,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    319.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel5",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    745.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "Slot status"
                }
              },
              {
                "box": {
                  "comment": "Slot status",
                  "id": "out5",
                  "index": 4,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    745.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel6",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    887.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "Selected #"
                }
              },
              {
                "box": {
                  "comment": "Selected #",
                  "id": "out6",
                  "index": 5,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    887.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 11.0,
                  "id": "outlabel7",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1029.0,
                    570.0,
                    137.0,
                    20.0
                  ],
                  "text": "Last actions"
                }
              },
              {
                "box": {
                  "comment": "Last actions",
                  "id": "out7",
                  "index": 6,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1029.0,
                    600.0,
                    25.0,
                    25.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "notes",
                  "linecount": 5,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    35.0,
                    660.0,
                    1080.0,
                    115.0
                  ],
                  "text": "Preset 1 starts with the sound in the supplied patch. Slots 2–128 start empty. STORE on an occupied number replaces only that number.\nThe embedded code saves every occupied slot in this .maxpat; no separate script or preset-bank file is needed. Reopening recalls the last stored or recalled slot.\nMONITOR remains independent and opens in Room (2). Both live.gain~ levels, DSP power, recording and playback remain independent of presets.\nThe binaural stage still renders the actual eight multichannel outputs. Speaker geometry is regenerated from oper on recall. Custom HRTF files must remain available to SPAT.\nThis bank restores acoustic parameters, not oper window placement or internal snapshot banks."
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "latency-filter-1",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "FullPacket"
                  ],
                  "patching_rect": [
                    315.0,
                    185.0,
                    170.0,
                    22.0
                  ],
                  "text": "o.route /dsp/latency",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc-bundle-1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    315.0,
                    221.0,
                    80.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "latency-filter-2",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "FullPacket"
                  ],
                  "patching_rect": [
                    595.0,
                    185.0,
                    170.0,
                    22.0
                  ],
                  "text": "o.route /dsp/latency",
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
                  "bgcolor": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc-bundle-2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    595.0,
                    221.0,
                    80.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "latency-filter-3",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "FullPacket"
                  ],
                  "patching_rect": [
                    875.0,
                    185.0,
                    170.0,
                    22.0
                  ],
                  "text": "o.route /dsp/latency",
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
                  "bgcolor": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "osc-bundle-3",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "FullPacket"
                  ],
                  "patching_rect": [
                    875.0,
                    221.0,
                    80.0,
                    22.0
                  ],
                  "text": "o.union",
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
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "latency-capture-note",
                  "linecount": 4,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    35.0,
                    185.0,
                    250.0,
                    80.0
                  ],
                  "text": "Latency reports are discarded.\nOther OSC messages are converted\nto FullPacket before o.dict.\nPreset state continues to the bank."
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "engine",
                    1
                  ],
                  "source": [
                    "dict1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "engine",
                    2
                  ],
                  "source": [
                    "dict2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "engine",
                    3
                  ],
                  "source": [
                    "dict3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "destination": [
                    "out5",
                    0
                  ],
                  "source": [
                    "engine",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "destination": [
                    "out6",
                    0
                  ],
                  "source": [
                    "engine",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "destination": [
                    "out7",
                    0
                  ],
                  "source": [
                    "engine",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "route0",
                    0
                  ],
                  "source": [
                    "engine",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "route1",
                    0
                  ],
                  "source": [
                    "engine",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "route2",
                    0
                  ],
                  "source": [
                    "engine",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.69,
                    0.48,
                    0.1,
                    1.0
                  ],
                  "destination": [
                    "engine",
                    0
                  ],
                  "source": [
                    "in0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "latency-filter-1",
                    0
                  ],
                  "source": [
                    "in1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "latency-filter-2",
                    0
                  ],
                  "source": [
                    "in2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "latency-filter-3",
                    0
                  ],
                  "source": [
                    "in3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "osc-bundle-1",
                    0
                  ],
                  "source": [
                    "latency-filter-1",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "osc-bundle-2",
                    0
                  ],
                  "source": [
                    "latency-filter-2",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "osc-bundle-3",
                    0
                  ],
                  "source": [
                    "latency-filter-3",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "dict1",
                    0
                  ],
                  "source": [
                    "osc-bundle-1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "dict2",
                    0
                  ],
                  "source": [
                    "osc-bundle-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "dict3",
                    0
                  ],
                  "source": [
                    "osc-bundle-3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "out0",
                    0
                  ],
                  "source": [
                    "osc0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "out1",
                    0
                  ],
                  "source": [
                    "osc1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "out2",
                    0
                  ],
                  "source": [
                    "osc2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "osc0",
                    0
                  ],
                  "source": [
                    "prefix0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "osc1",
                    0
                  ],
                  "source": [
                    "prefix1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "osc2",
                    0
                  ],
                  "source": [
                    "prefix2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "out0",
                    0
                  ],
                  "source": [
                    "route0",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "prefix0",
                    0
                  ],
                  "source": [
                    "route0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "out1",
                    0
                  ],
                  "source": [
                    "route1",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.09,
                    0.42,
                    0.52,
                    1.0
                  ],
                  "destination": [
                    "prefix1",
                    0
                  ],
                  "source": [
                    "route1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "out2",
                    0
                  ],
                  "source": [
                    "route2",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.44,
                    0.26,
                    0.62,
                    1.0
                  ],
                  "destination": [
                    "prefix2",
                    0
                  ],
                  "source": [
                    "route2",
                    0
                  ]
                }
              }
            ],
            "bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "patching_rect": [
            530.0,
            143.0,
            722.0,
            22.0
          ],
          "saved_object_attributes": {
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "locked_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "text": "p Preset_STORAGE",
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
          "coldcolor": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hotcolor": [
            0.8274509803921568,
            0.2980392156862745,
            0.26666666666666666,
            1.0
          ],
          "id": "obj-10",
          "interp": 100.0,
          "lastchannelcount": 0,
          "maxclass": "live.gain~",
          "numinlets": 2,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "",
            "float",
            "list"
          ],
          "parameter_enable": 1,
          "patching_rect": [
            924.0,
            572.0,
            173.0,
            58.0
          ],
          "saved_attribute_attributes": {
            "slidercolor": {
              "expression": ""
            },
            "textcolor": {
              "expression": ""
            },
            "valueof": {
              "parameter_initial": [
                -36
              ],
              "parameter_initial_enable": 1,
              "parameter_longname": "live.gain~[1]",
              "parameter_mmax": 6.0,
              "parameter_mmin": -70.0,
              "parameter_modmode": 3,
              "parameter_shortname": "HEADPHONE MIX",
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "slidercolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ],
          "textcolor": [
            0.09019607843137255,
            0.12941176470588237,
            0.17647058823529413,
            1.0
          ],
          "varname": "live.gain~[1]",
          "warmcolor": [
            0.8431372549019608,
            0.6274509803921569,
            0.17647058823529413,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ],
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-45",
          "linecount": 2,
          "maxclass": "newobj",
          "numinlets": 8,
          "numoutlets": 3,
          "outlettype": [
            "signal",
            "signal",
            ""
          ],
          "patching_rect": [
            923.0,
            505.0,
            329.0,
            35.0
          ],
          "saved_object_attributes": {
            "parameter_enable": 0
          },
          "text": "spat5.pan~ @inputs 8 @outputs 2 @initwith \"/panning/type binaural\"",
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "obj-2",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            75.0,
            108.0,
            28.0,
            22.0
          ],
          "text": "1",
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
          "bgcolor": [
            0.0,
            0.0,
            0.0,
            1.0
          ],
          "checkedcolor": [
            0.9450980392156862,
            0.01568627450980392,
            0.08235294117647059,
            1.0
          ],
          "id": "obj-46",
          "maxclass": "toggle",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "int"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            492.0,
            794.0,
            34.0,
            34.0
          ],
          "uncheckedcolor": [
            0.0,
            0.0,
            0.0,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ],
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-44",
          "maxclass": "newobj",
          "numinlets": 8,
          "numoutlets": 0,
          "patching_rect": [
            555.0,
            845.0,
            620.0,
            22.0
          ],
          "text": "dac~ 1 2 3 4 5 6 7 8",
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-triangle_1000.wav",
                "filename": "muted-triangle_1000.wav",
                "filekind": "audiofile",
                "id": "u823012614",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-24",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            649.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-triangle_850.aif",
                "filename": "muted-triangle_850.aif",
                "filekind": "audiofile",
                "id": "u035012633",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-22",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            505.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-triangle_750.wav",
                "filename": "muted-triangle_750.wav",
                "filekind": "audiofile",
                "id": "u603012647",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-20",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            433.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-metal_900.wav",
                "filename": "muted-metal_900.wav",
                "filekind": "audiofile",
                "id": "u864012689",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-18",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            577.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-metal_650.wav",
                "filename": "muted-metal_650.wav",
                "filekind": "audiofile",
                "id": "u165012722",
                "selection": [
                  0.0,
                  1.0
                ],
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-16",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            361.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-metal_500.wav",
                "filename": "muted-metal_500.wav",
                "filekind": "audiofile",
                "id": "u287012738",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-14",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            217.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-metal_350.wav",
                "filename": "muted-metal_350.wav",
                "filekind": "audiofile",
                "id": "u994012768",
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-9",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            289.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "clipheight": 29.0,
          "color": [
            0.49019607843137253,
            0.5529411764705883,
            0.5019607843137255,
            1.0
          ],
          "data": {
            "clips": [
              {
                "absolutepath": "muted-metal_250.wav",
                "filename": "muted-metal_250.wav",
                "filekind": "audiofile",
                "id": "u420012753",
                "selection": [
                  0.020942408376963352,
                  1.0
                ],
                "loop": 1,
                "content_state": {
                  "loop": 1
                }
              }
            ]
          },
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-7",
          "maxclass": "playlist~",
          "mode": "basic",
          "numinlets": 1,
          "numoutlets": 5,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "",
            "dictionary"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            35.0,
            145.0,
            190.0,
            30.0
          ],
          "quality": "basic",
          "saved_attribute_attributes": {
            "candicane2": {
              "expression": ""
            },
            "candicane3": {
              "expression": ""
            },
            "candicane4": {
              "expression": ""
            },
            "candicane5": {
              "expression": ""
            },
            "candicane6": {
              "expression": ""
            },
            "candicane7": {
              "expression": ""
            },
            "candicane8": {
              "expression": ""
            }
          },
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
          "bgcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-26",
          "maxclass": "newobj",
          "numinlets": 8,
          "numoutlets": 9,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            ""
          ],
          "patching_rect": [
            280.0,
            375.0,
            537.0,
            22.0
          ],
          "saved_object_attributes": {
            "parameter_enable": 0
          },
          "text": "spat5.spat~ @inputs 8 @outputs 8 @rooms 1 @internals 8",
          "textcolor": [
            1.0,
            1.0,
            1.0,
            1.0
          ],
          "varname": "spat5.viewer[1]"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "obj-12",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 4,
          "outlettype": [
            "",
            "",
            "",
            ""
          ],
          "patching_rect": [
            280.0,
            276.0,
            505.0,
            22.0
          ],
          "saved_object_attributes": {
            "parameter_enable": 0
          },
          "text": "spat5.oper @internals 8 @initwith \"/source/number 8, /speaker/number 8, /room/number 1\"",
          "textcolor": [
            1.0,
            1.0,
            1.0,
            1.0
          ],
          "varname": "spat5.viewer[2]"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ],
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "layout-adapter",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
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
              80.0,
              100.0,
              1220.0,
              690.0
            ],
            "boxes": [
              {
                "box": {
                  "comment": "",
                  "id": "input",
                  "index": 1,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "output",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20.0,
                    625.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "packet-split",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    65.0,
                    130.0,
                    22.0
                  ],
                  "text": "route FullPacket",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "packet-restore",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    100.0,
                    145.0,
                    22.0
                  ],
                  "text": "prepend FullPacket",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "bundle-route",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 10,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "FullPacket"
                  ],
                  "patching_rect": [
                    20.0,
                    140.0,
                    1150.0,
                    22.0
                  ],
                  "text": "o.route /speakers/aed /speaker/1/aed /speaker/2/aed /speaker/3/aed /speaker/4/aed /speaker/5/aed /speaker/6/aed /speaker/7/aed /speaker/8/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "message-route",
                  "maxclass": "newobj",
                  "numinlets": 10,
                  "numoutlets": 10,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    185.0,
                    1150.0,
                    22.0
                  ],
                  "text": "route /speakers/aed /speaker/1/aed /speaker/2/aed /speaker/3/aed /speaker/4/aed /speaker/5/aed /speaker/6/aed /speaker/7/aed /speaker/8/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "layout-order",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    235.0,
                    55.0,
                    22.0
                  ],
                  "text": "t l l",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "length",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    95.0,
                    235.0,
                    50.0,
                    22.0
                  ],
                  "text": "zl.len",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "len24",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    160.0,
                    235.0,
                    50.0,
                    22.0
                  ],
                  "text": "== 24",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "length-gate",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    275.0,
                    50.0,
                    22.0
                  ],
                  "text": "gate",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "split24",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 24,
                  "outlettype": [
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float",
                    "float"
                  ],
                  "patching_rect": [
                    20.0,
                    350.0,
                    1150.0,
                    22.0
                  ],
                  "text": "unpack f f f f f f f f f f f f f f f f f f f f f f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack0",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix0",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/1/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack1",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    165.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix1",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    165.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/2/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack2",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    310.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix2",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    310.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/3/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack3",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    455.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix3",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    455.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/4/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack4",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    600.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix4",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    600.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/5/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack5",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    745.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix5",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    745.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/6/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack6",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    890.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix6",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    890.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/7/aed",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "pack7",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1035.0,
                    400.0,
                    110.0,
                    22.0
                  ],
                  "text": "pack f f f",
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
                  "bgcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ],
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "prefix7",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1035.0,
                    455.0,
                    137.0,
                    22.0
                  ],
                  "text": "prepend /source/8/aed",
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
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "explanation",
                  "linecount": 3,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    220.0,
                    530.0,
                    544.0,
                    47.0
                  ],
                  "text": "Binaural source n is loudspeaker feed n, never musical source n.\nOnly /speakers/aed and /speaker/n/aed pass through. Musical source motion remains in spat5.spat~.\nThe full array must contain 24 numbers. Recall always reapplies the complete layout.",
                  "textcolor": [
                    0.4392156862745098,
                    0.2627450980392157,
                    0.6196078431372549,
                    1.0
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "layout-order",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix0",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix1",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix2",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix3",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix4",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix5",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix6",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    7
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix7",
                    0
                  ],
                  "source": [
                    "bundle-route",
                    8
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "packet-split",
                    0
                  ],
                  "source": [
                    "input",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "length",
                    0
                  ],
                  "source": [
                    "layout-order",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "length-gate",
                    1
                  ],
                  "source": [
                    "layout-order",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "length-gate",
                    0
                  ],
                  "source": [
                    "len24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "len24",
                    0
                  ],
                  "source": [
                    "length",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "split24",
                    0
                  ],
                  "source": [
                    "length-gate",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "layout-order",
                    0
                  ],
                  "source": [
                    "message-route",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix0",
                    0
                  ],
                  "source": [
                    "message-route",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix1",
                    0
                  ],
                  "source": [
                    "message-route",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix2",
                    0
                  ],
                  "source": [
                    "message-route",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix3",
                    0
                  ],
                  "source": [
                    "message-route",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix4",
                    0
                  ],
                  "source": [
                    "message-route",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix5",
                    0
                  ],
                  "source": [
                    "message-route",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix6",
                    0
                  ],
                  "source": [
                    "message-route",
                    7
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix7",
                    0
                  ],
                  "source": [
                    "message-route",
                    8
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix0",
                    0
                  ],
                  "source": [
                    "pack0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix1",
                    0
                  ],
                  "source": [
                    "pack1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix2",
                    0
                  ],
                  "source": [
                    "pack2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix3",
                    0
                  ],
                  "source": [
                    "pack3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix4",
                    0
                  ],
                  "source": [
                    "pack4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix5",
                    0
                  ],
                  "source": [
                    "pack5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix6",
                    0
                  ],
                  "source": [
                    "pack6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "prefix7",
                    0
                  ],
                  "source": [
                    "pack7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "bundle-route",
                    0
                  ],
                  "source": [
                    "packet-restore",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "message-route",
                    0
                  ],
                  "source": [
                    "packet-split",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "packet-restore",
                    0
                  ],
                  "source": [
                    "packet-split",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "output",
                    0
                  ],
                  "midpoints": [
                    600.0,
                    500.0,
                    29.5,
                    603.0
                  ],
                  "source": [
                    "prefix7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack0",
                    2
                  ],
                  "midpoints": [
                    60.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack0",
                    1
                  ],
                  "midpoints": [
                    60.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack0",
                    0
                  ],
                  "midpoints": [
                    60.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack1",
                    2
                  ],
                  "midpoints": [
                    205.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack1",
                    1
                  ],
                  "midpoints": [
                    205.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack1",
                    0
                  ],
                  "midpoints": [
                    205.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack2",
                    2
                  ],
                  "midpoints": [
                    350.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    8
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack2",
                    1
                  ],
                  "midpoints": [
                    350.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    7
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack2",
                    0
                  ],
                  "midpoints": [
                    350.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack3",
                    2
                  ],
                  "midpoints": [
                    495.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    11
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack3",
                    1
                  ],
                  "midpoints": [
                    495.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    10
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack3",
                    0
                  ],
                  "midpoints": [
                    495.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    9
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack4",
                    2
                  ],
                  "midpoints": [
                    640.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    14
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack4",
                    1
                  ],
                  "midpoints": [
                    640.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    13
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack4",
                    0
                  ],
                  "midpoints": [
                    640.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    12
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack5",
                    2
                  ],
                  "midpoints": [
                    785.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    17
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack5",
                    1
                  ],
                  "midpoints": [
                    785.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    16
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack5",
                    0
                  ],
                  "midpoints": [
                    785.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    15
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack6",
                    2
                  ],
                  "midpoints": [
                    930.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    20
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack6",
                    1
                  ],
                  "midpoints": [
                    930.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    19
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack6",
                    0
                  ],
                  "midpoints": [
                    930.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    18
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack7",
                    2
                  ],
                  "midpoints": [
                    1075.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    23
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack7",
                    1
                  ],
                  "midpoints": [
                    1075.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    22
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.5568627450980392,
                    0.34901960784313724,
                    0.7725490196078432,
                    1.0
                  ],
                  "destination": [
                    "pack7",
                    0
                  ],
                  "midpoints": [
                    1075.0,
                    382.0
                  ],
                  "source": [
                    "split24",
                    21
                  ]
                }
              }
            ],
            "bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "patching_rect": [
            957.0,
            356.0,
            199.0,
            22.0
          ],
          "saved_object_attributes": {
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "locked_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "text": "p speakers_to_headphone_sources",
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
          "bgcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ],
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "monitor-router",
          "maxclass": "newobj",
          "numinlets": 11,
          "numoutlets": 8,
          "outlettype": [
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal",
            "signal"
          ],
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
              80.0,
              100.0,
              1180.0,
              650.0
            ],
            "boxes": [
              {
                "box": {
                  "comment": "",
                  "id": "mode",
                  "index": 1,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    20.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room0",
                  "index": 2,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    160.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room1",
                  "index": 3,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    255.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room2",
                  "index": 4,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    350.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room3",
                  "index": 5,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    445.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room4",
                  "index": 6,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    540.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room5",
                  "index": 7,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    635.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room6",
                  "index": 8,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    730.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "room7",
                  "index": 9,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    825.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "hpL",
                  "index": 10,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    960.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "comment": "",
                  "id": "hpR",
                  "index": 11,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    1060.0,
                    20.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "clip",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    70.0,
                    75.0,
                    22.0
                  ],
                  "text": "clip 0 2",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "order",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "bang",
                    "int",
                    "bang"
                  ],
                  "patching_rect": [
                    20.0,
                    110.0,
                    90.0,
                    22.0
                  ],
                  "text": "t b i b",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "fade-order",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    130.0,
                    110.0,
                    60.0,
                    22.0
                  ],
                  "text": "t b b",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_autogradient": 0.79,
                  "bgfillcolor_color": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_color1": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_color2": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_type": "gradient",
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "gradient": 0,
                  "id": "stop-delay",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    210.0,
                    110.0,
                    40.0,
                    22.0
                  ],
                  "text": "stop",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_autogradient": 0.79,
                  "bgfillcolor_color": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_color1": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_color2": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_type": "gradient",
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "gradient": 0,
                  "id": "fade-out",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    130.0,
                    155.0,
                    65.0,
                    22.0
                  ],
                  "text": "0. 20",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "wait",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    20.0,
                    155.0,
                    75.0,
                    22.0
                  ],
                  "text": "delay 25",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "choice",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    20.0,
                    195.0,
                    35.0,
                    22.0
                  ],
                  "text": "i",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "choose",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 3,
                  "outlettype": [
                    "bang",
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    235.0,
                    75.0,
                    22.0
                  ],
                  "text": "sel 1 2",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_autogradient": 0.79,
                  "bgfillcolor_color": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_color1": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_color2": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_type": "gradient",
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "gradient": 0,
                  "id": "hp-on",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    20.0,
                    280.0,
                    65.0,
                    22.0
                  ],
                  "text": "1. 30",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_autogradient": 0.79,
                  "bgfillcolor_color": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_color1": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "bgfillcolor_color2": [
                    0.2,
                    0.2,
                    0.2,
                    1
                  ],
                  "bgfillcolor_type": "gradient",
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "gradient": 0,
                  "id": "room-on",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    95.0,
                    280.0,
                    65.0,
                    22.0
                  ],
                  "text": "1. 30",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-env",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "signal",
                    "bang"
                  ],
                  "patching_rect": [
                    20.0,
                    330.0,
                    80.0,
                    22.0
                  ],
                  "text": "line~ 0.",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "switch-before-fade",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "int",
                    "int"
                  ],
                  "patching_rect": [
                    160.0,
                    235.0,
                    60.0,
                    22.0
                  ],
                  "text": "t i i",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "room-selected",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    260.0,
                    280.0,
                    45.0,
                    22.0
                  ],
                  "text": "== 2",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router0",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    160.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 2 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul0",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    160.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out0",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    160.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router1",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    280.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 2 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul1",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    280.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out1",
                  "index": 2,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    280.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    400.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul2",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    400.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out2",
                  "index": 3,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    400.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router3",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    520.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul3",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    520.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out3",
                  "index": 4,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    520.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router4",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    640.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul4",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    640.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out4",
                  "index": 5,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    640.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router5",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    760.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul5",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    760.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out5",
                  "index": 6,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    760.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router6",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    880.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul6",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    880.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out6",
                  "index": 7,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    880.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "router7",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    1000.0,
                    390.0,
                    110.0,
                    22.0
                  ],
                  "text": "selector~ 1 0",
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
                  "bgcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ],
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "monitor-mul7",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    1000.0,
                    465.0,
                    45.0,
                    22.0
                  ],
                  "text": "*~",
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
                  "comment": "",
                  "id": "out7",
                  "index": 8,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1000.0,
                    540.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "fontname": "Arial",
                  "fontsize": 12.0,
                  "id": "routing-note",
                  "linecount": 3,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20.0,
                    585.0,
                    1100.0,
                    47.0
                  ],
                  "text": "0 = Off | 1 = Headphones on DAC 1-2 | 2 = Room on DAC 1-8.\nSelectors are mutually exclusive even when DSP is stopped. With DSP running, a common fade masks route changes.\nChannels 3-8 are silent in Headphones mode. Both recordings are taken before this monitor selector.",
                  "textcolor": [
                    0.25098039215686274,
                    0.3215686274509804,
                    0.4196078431372549,
                    1.0
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "switch-before-fade",
                    0
                  ],
                  "source": [
                    "choice",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "hp-on",
                    0
                  ],
                  "source": [
                    "choose",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "room-on",
                    0
                  ],
                  "source": [
                    "choose",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "order",
                    0
                  ],
                  "source": [
                    "clip",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "fade-out",
                    0
                  ],
                  "source": [
                    "fade-order",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "stop-delay",
                    0
                  ],
                  "source": [
                    "fade-order",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-env",
                    0
                  ],
                  "source": [
                    "fade-out",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-env",
                    0
                  ],
                  "source": [
                    "hp-on",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router0",
                    1
                  ],
                  "source": [
                    "hpL",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router1",
                    1
                  ],
                  "source": [
                    "hpR",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "clip",
                    0
                  ],
                  "source": [
                    "mode",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul0",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 7,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul1",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 6,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul2",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 5,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul3",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 4,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul4",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 3,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul5",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 2,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul6",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 1,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul7",
                    1
                  ],
                  "midpoints": [
                    120.0,
                    365.0,
                    1100.0,
                    445.0
                  ],
                  "order": 0,
                  "source": [
                    "monitor-env",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out0",
                    0
                  ],
                  "source": [
                    "monitor-mul0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out1",
                    0
                  ],
                  "source": [
                    "monitor-mul1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out2",
                    0
                  ],
                  "source": [
                    "monitor-mul2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out3",
                    0
                  ],
                  "source": [
                    "monitor-mul3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out4",
                    0
                  ],
                  "source": [
                    "monitor-mul4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out5",
                    0
                  ],
                  "source": [
                    "monitor-mul5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out6",
                    0
                  ],
                  "source": [
                    "monitor-mul6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "out7",
                    0
                  ],
                  "source": [
                    "monitor-mul7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "choice",
                    1
                  ],
                  "source": [
                    "order",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "fade-order",
                    0
                  ],
                  "source": [
                    "order",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "wait",
                    0
                  ],
                  "source": [
                    "order",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-env",
                    0
                  ],
                  "source": [
                    "room-on",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router2",
                    0
                  ],
                  "order": 5,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router3",
                    0
                  ],
                  "order": 4,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router4",
                    0
                  ],
                  "order": 3,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router5",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router6",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router7",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "room-selected",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router0",
                    2
                  ],
                  "source": [
                    "room0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router1",
                    2
                  ],
                  "source": [
                    "room1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router2",
                    1
                  ],
                  "source": [
                    "room2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router3",
                    1
                  ],
                  "source": [
                    "room3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router4",
                    1
                  ],
                  "source": [
                    "room4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router5",
                    1
                  ],
                  "source": [
                    "room5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router6",
                    1
                  ],
                  "source": [
                    "room6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router7",
                    1
                  ],
                  "source": [
                    "room7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul0",
                    0
                  ],
                  "source": [
                    "router0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul1",
                    0
                  ],
                  "source": [
                    "router1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul2",
                    0
                  ],
                  "source": [
                    "router2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul3",
                    0
                  ],
                  "source": [
                    "router3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul4",
                    0
                  ],
                  "source": [
                    "router4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul5",
                    0
                  ],
                  "source": [
                    "router5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul6",
                    0
                  ],
                  "source": [
                    "router6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "monitor-mul7",
                    0
                  ],
                  "source": [
                    "router7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "wait",
                    0
                  ],
                  "source": [
                    "stop-delay",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "choose",
                    0
                  ],
                  "source": [
                    "switch-before-fade",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "room-selected",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "switch-before-fade",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router0",
                    0
                  ],
                  "order": 2,
                  "source": [
                    "switch-before-fade",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "router1",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "switch-before-fade",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "color": [
                    0.34509803921568627,
                    0.42745098039215684,
                    0.5333333333333333,
                    1.0
                  ],
                  "destination": [
                    "choice",
                    0
                  ],
                  "source": [
                    "wait",
                    0
                  ]
                }
              }
            ],
            "bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "patching_rect": [
            555.0,
            770.0,
            620.0,
            22.0
          ],
          "saved_object_attributes": {
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "locked_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "text": "p exclusive_monitor_outputs",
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
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "color": [
            0.6941176470588235,
            0.47843137254901963,
            0.09803921568627451,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "startup",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1120.0,
            60.0,
            65.0,
            22.0
          ],
          "text": "deferlow",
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
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "color": [
            0.6941176470588235,
            0.47843137254901963,
            0.09803921568627451,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "startup-order",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "bang",
            "bang"
          ],
          "patching_rect": [
            1120.0,
            92.0,
            65.0,
            22.0
          ],
          "text": "t b b",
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
          "bgcolor": [
            0.251,
            0.322,
            0.42,
            1.0
          ],
          "bgfillcolor_angle": 270.0,
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.251,
            0.322,
            0.42,
            1.0
          ],
          "bgfillcolor_color1": [
            0.251,
            0.322,
            0.42,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1.0
          ],
          "bgfillcolor_proportion": 0.5,
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "headphones-default",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1254.0,
            633.0,
            29.5,
            22.0
          ],
          "text": "2",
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
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "recall-button",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            443.0,
            62.0,
            70.0,
            22.0
          ],
          "text": "RECALL",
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
          "bgcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "store-button",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            363.0,
            62.0,
            70.0,
            22.0
          ],
          "text": "STORE",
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
          "bgcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ],
          "bgfillcolor_color": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ],
          "bgfillcolor_color1": [
            0.301961,
            0.301961,
            0.301961,
            1
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "color",
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 18.0,
          "id": "monitor-mode",
          "items": [
            "Off",
            ",",
            "Headphones (outputs 1-2)",
            ",",
            "Room (outputs 1-8)"
          ],
          "maxclass": "umenu",
          "numinlets": 1,
          "numoutlets": 3,
          "outlettype": [
            "int",
            "",
            ""
          ],
          "parameter_enable": 0,
          "patching_rect": [
            835.0,
            691.0,
            288.0,
            29.0
          ],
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
          "bgcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "stop-all",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            180.0,
            108.0,
            28.0,
            22.0
          ],
          "text": "0",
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
          "bgcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "status-oper",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            280.0,
            178.0,
            59.0,
            22.0
          ],
          "text": "/status",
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
          "bgcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "status-pan",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1175.0,
            481.0,
            70.0,
            22.0
          ],
          "text": "/status",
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
          "bgcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "status-spat",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            873.0,
            346.5,
            44.0,
            22.0
          ],
          "text": "/status",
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
          "bgcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_autogradient": 0.79,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 0,
          "id": "sync",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            345.0,
            178.0,
            43.0,
            22.0
          ],
          "text": "bang",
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
          "bgcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ],
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "notes",
          "maxclass": "newobj",
          "numinlets": 0,
          "numoutlets": 0,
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
              80.0,
              100.0,
              1020.0,
              880
            ],
            "boxes": [
              {
                "box": {
                  "fontsize": 13.0,
                  "id": "notes",
                  "linecount": 31,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20.0,
                    20.0,
                    978.0,
                    835
                  ],
                  "text": "NUMBERED PRESETS\nChoose PRESET # (1–128), then STORE to capture or RECALL to load. Changing the number alone does nothing to the sound.\nSTORE replaces only the selected slot. Wait for “Stored preset N,” then Cmd+S to keep the entire bank in this patch. An incomplete capture does not overwrite a slot.\nPreset 1 starts with the supplied sound; slots 2–128 are empty. The displayed last-stored and last-recalled numbers identify each action.\nSaved: SPAT oper scene, renderer state and binaural HRTF/ITD/listener/rendering state. The 8-channel mix and stereo headphone live.gain~ faders are exclusively user controls; STORE, RECALL and startup preset recall do not query or change them. The capture inputs filter /dsp/latency and convert other Max OSC messages into FullPacket before o.dict.\nMONITOR remains independent and opens in Room (2). DSP, recording and sample playback are independent.\nThe last stored or recalled preset is restored on reopening. Code and all occupied slots are embedded in Preset_STORAGE.\n\nMULTICHANNEL / HEADPHONE REFERENCE\nThe common eight-channel signal after COMMON MIX GAIN feeds room monitoring, the eight-channel recorder and the binaural renderer. Binaural source n is virtual loudspeaker n. No second reverb is added.\nRecall restores renderer and binaural settings first, then the oper scene and an oper bang. The speaker adapter regenerates headphone-source positions from the recalled speaker layout. Eight sources, eight speakers and one room are fixed by this patch.\nThe supplied layout is a 1 m horizontal ring at -45, 0, 45, 90, 135, 180, -135 and -90 degrees; the factory HRTF is KEMAR. Custom HRTF files must remain available on disk.\n\nNAMED AUDIO BUSES / COPYING\nEach mono playlist feeds one s~ Spat5_1 through s~ Spat5_8. The corresponding r~ objects directly above spat5.spat~ feed inputs 1 through 8 in the same order. The trajectory generator and its controls have been removed.\nCopy the framed core to carry the receivers, preset bank, speaker adapter, monitor router, initialization and recording. Feed the matching send names from any source patch. Keep ec_spat5_take_control.js beside the main patch when copying the recorder sections. No presentation mode is used.\n\nRECORDING\nTurn on Max audio. In either recorder, click Name and folder… to choose a base name and destination, then turn Record on. Turn Record off to finish the take. The two toggles work independently and can run together in either monitor mode.\nRoom writes eight separate mono files after the eight-channel mix fader. With a base of Room, take 1 writes Room_chan1.wav through Room_chan8.wav. Binaural records the rendered headphone mix after its stereo fader. With a base of Binaural, take 1 writes Binaural.aiff (left, right). Existing names are skipped and later takes add _take02, _take03, etc.\nBoth recorders default to 24-bit PCM at the current Max DSP rate and apply 10 ms fades at each end. Open either recorder subpatch for bit depth, input meters, elapsed time and sample-rate controls. Change the WAVE/AIFF format in its name dialog.\n\nCHECK IN MAX\nOpen with Max 9, SPAT5 and CNMAT odot installed. Store two different source positions / room settings into different numbers. Set the two live.gain~ faders by hand, recall each preset and verify the SPAT state changes while both faders remain at the levels you chose. Cmd+S, close and reopen to check bank persistence.\nHeadphones routes only to outputs 1–2; Room routes all eight common feeds. Check speaker channel order and levels in the actual room. Generic HRTFs are a speaker-feed preview, not a measured reproduction of that room.\nOffline validation covers wiring and bank behavior. Live SPAT acceptance, sound and headphone-to-room matching still need checking in Max. The eight players now reference the supplied audio files beside this patch. Keep the extracted folder together."
                }
              }
            ],
            "lines": [],
            "bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "patching_rect": [
            1182.0,
            845.0,
            77.0,
            22.0
          ],
          "saved_object_attributes": {
            "editing_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ],
            "locked_bgcolor": [
              0.9686274509803922,
              0.9725490196078431,
              0.9803921568627451,
              1.0
            ]
          },
          "text": "p READ_ME",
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
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-0",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            149.0,
            18.0,
            19.0
          ],
          "text": "1",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-1",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            221.0,
            18.0,
            19.0
          ],
          "text": "2",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-2",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            293.0,
            18.0,
            19.0
          ],
          "text": "3",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-3",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            365.0,
            18.0,
            19.0
          ],
          "text": "4",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-4",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            437.0,
            18.0,
            19.0
          ],
          "text": "5",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-5",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            509.0,
            18.0,
            19.0
          ],
          "text": "6",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-6",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            581.0,
            18.0,
            19.0
          ],
          "text": "7",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sample-number-7",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            15.0,
            653.0,
            18.0,
            19.0
          ],
          "text": "8",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 14.0,
          "id": "sources-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20.0,
            65.0,
            205.0,
            22.0
          ],
          "text": "8 MONO SOURCES",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "sources-instruction",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20.0,
            85.0,
            220.0,
            19.0
          ],
          "text": "Mono sample → named audio send",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "source-play",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20.0,
            110.0,
            53.0,
            19.0
          ],
          "text": "Play all",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "source-stop",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            120.0,
            110.0,
            55.0,
            19.0
          ],
          "text": "Stop all",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "source-footnote",
          "linecount": 6,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            19.5,
            756.0,
            221.0,
            80.0
          ],
          "text": "s~ Spat5_1 sends source 1.\nr~ Spat5_1 receives it at input 1.\nThe same mapping applies to 2–8.\n\nTo feed this SPAT core from another patch, use these eight send names.",
          "textcolor": [
            0.3215686274509804,
            0.39215686274509803,
            0.35294117647058826,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 16.0,
          "id": "title-compact",
          "linecount": 2,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            4.0,
            2.0,
            235.0,
            42.0
          ],
          "text": "SPAT8 / MULTICHANNEL\n+ BINAURAL",
          "textcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontface": 1,
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "preset-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            550.0,
            28.0,
            480.0,
            21.0
          ],
          "text": "NUMBERED SPAT5 + BINAURAL PRESETS",
          "textcolor": [
            0.592156862745098,
            0.3764705882352941,
            0.08627450980392157,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "resend-caption",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            394.0,
            179.5,
            71.0,
            19.0
          ],
          "text": "Resend oper",
          "textcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "map-caption",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            591.0,
            299.0,
            248.0,
            20.0
          ],
          "text": "Speaker geometry -> virtual speaker sources",
          "textcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "shared-caption",
          "linecount": 4,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            816,
            565,
            103,
            68
          ],
          "text": "Common room mix feeds the speakers, stems and binaural renderer.",
          "textcolor": [
            0.09019607843137255,
            0.4235294117647059,
            0.5215686274509804,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 13.0,
          "id": "hp-caption",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            956.0,
            470.5,
            181.0,
            21.0
          ],
          "text": "BINAURAL  /  headphone mix",
          "textcolor": [
            0.4392156862745098,
            0.2627450980392157,
            0.6196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "monitor-caption",
          "linecount": 2,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            835.0,
            654.5,
            201.0,
            31.0
          ],
          "text": "CHOOSE MIX MONITOR:\nHeadphones or Room",
          "textcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "monitor-route-caption",
          "linecount": 2,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            854.0,
            727.0,
            221.0,
            31.0
          ],
          "text": "Outputs 1-2: headphones, or 1-8: room. \nThe selector keeps the two paths exclusive.",
          "textcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "audio-caption",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            464.0,
            771.0,
            72.0,
            20.0
          ],
          "text": "Audio on/off",
          "textcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "reference-foot",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            275.0,
            873.0,
            525.0,
            19.0
          ],
          "text": "CNMAT Main Room reference ring: -45, 0, 45, 90, 135, 180, -135, -90 degrees. KEMAR; centered listener.",
          "textcolor": [
            0.25098039215686274,
            0.3215686274509804,
            0.4196078431372549,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 16.0,
          "hint": "Choose 1–128. Changing this number does not recall or store. Use STORE or RECALL.",
          "id": "preset-number",
          "maxclass": "number",
          "maximum": 128,
          "minimum": 1,
          "numinlets": 1,
          "numoutlets": 2,
          "outlettype": [
            "",
            "bang"
          ],
          "parameter_enable": 0,
          "patching_rect": [
            280.0,
            62.0,
            65.0,
            26.0
          ],
          "textcolor": [
            1.0,
            1.0,
            1.0,
            1.0
          ],
          "varname": "spat_preset_number"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "preset-slot-command",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            280.0,
            93.0,
            78.0,
            21.0
          ],
          "text": "prepend slot",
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
          "bgcolor": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 1,
          "id": "preset-store-command",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            363.0,
            93.0,
            58.0,
            22.0
          ],
          "text": "store",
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
          "bgcolor": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 1,
          "id": "preset-recall-command",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            443.0,
            93.0,
            58.0,
            22.0
          ],
          "text": "recall",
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
          "bgcolor": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgcolor2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_autogradient": 0.0,
          "bgfillcolor_color": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_color1": [
            0.69,
            0.48,
            0.1,
            1
          ],
          "bgfillcolor_color2": [
            0.2,
            0.2,
            0.2,
            1
          ],
          "bgfillcolor_type": "gradient",
          "fontname": "Arial",
          "fontsize": 12.0,
          "gradient": 1,
          "id": "preset-init-command",
          "maxclass": "message",
          "numinlets": 2,
          "numoutlets": 1,
          "outlettype": [
            ""
          ],
          "patching_rect": [
            1120.0,
            118.0,
            75.0,
            22.0
          ],
          "text": "initialize",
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
          "bgcolor": [
            0.980392,
            0.949019,
            0.894118,
            1.0
          ],
          "fontface": 1,
          "fontname": "Arial",
          "fontsize": 14.0,
          "id": "preset-status",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            591.0,
            62.0,
            438.0,
            22.0
          ],
          "text": "Recalled preset 3"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.980392,
            0.949019,
            0.894118,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "preset-actions",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            591.0,
            94.0,
            429.0,
            20.0
          ],
          "text": "Last stored: 3     Last recalled: 3"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.980392,
            0.949019,
            0.894118,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "preset-save-instruction",
          "linecount": 2,
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            281.5,
            138.5,
            235.0,
            31.0
          ],
          "text": "Select # → STORE → Cmd+S saves all slots. Select # → RECALL."
        }
      },
      {
        "box": {
          "fontface": 1,
          "fontname": "Arial",
          "fontsize": 11.0,
          "id": "preset-number-label",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            280.0,
            35.0,
            75.0,
            19.0
          ],
          "text": "PRESET #"
        }
      },
      {
        "box": {
          "bgcolor": [
            0.9686274509803922,
            0.9725490196078431,
            0.9803921568627451,
            1.0
          ],
          "fontface": 1,
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "receiver-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            290.0,
            305.0,
            278.0,
            20.0
          ],
          "text": "8 AUDIO BUS RECEIVERS → SPAT INPUTS 1–8",
          "textcolor": [
            0.35,
            0.44,
            0.39,
            1.0
          ]
        }
      },
      {
        "box": {
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 1 sends audio to the matching r~ Spat5_1.",
          "id": "source-send-1",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            182.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_1",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_1 and feeds SPAT input 1.",
          "id": "source-receive-1",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            280.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_1",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 2 sends audio to the matching r~ Spat5_2.",
          "id": "source-send-2",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            254.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_2",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_2 and feeds SPAT input 2.",
          "id": "source-receive-2",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            354.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_2",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 3 sends audio to the matching r~ Spat5_3.",
          "id": "source-send-3",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            326.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_3",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_3 and feeds SPAT input 3.",
          "id": "source-receive-3",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            428.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_3",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 4 sends audio to the matching r~ Spat5_4.",
          "id": "source-send-4",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            401.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_4",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_4 and feeds SPAT input 4.",
          "id": "source-receive-4",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            501.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_4",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 5 sends audio to the matching r~ Spat5_5.",
          "id": "source-send-5",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            470.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_5",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_5 and feeds SPAT input 5.",
          "id": "source-receive-5",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            575.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_5",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 6 sends audio to the matching r~ Spat5_6.",
          "id": "source-send-6",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            542.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_6",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_6 and feeds SPAT input 6.",
          "id": "source-receive-6",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            649.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_6",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 7 sends audio to the matching r~ Spat5_7.",
          "id": "source-send-7",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            614.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_7",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_7 and feeds SPAT input 7.",
          "id": "source-receive-7",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            725.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_7",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 12.0,
          "hint": "Mono source 8 sends audio to the matching r~ Spat5_8.",
          "id": "source-send-8",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            35.0,
            686.0,
            110.0,
            22.0
          ],
          "text": "s~ Spat5_8",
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
          "bgcolor": [
            0.03529411764705882,
            0.16862745098039217,
            0.796078431372549,
            1.0
          ],
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "fontname": "Arial",
          "fontsize": 11.5,
          "hint": "Receives Spat5_8 and feeds SPAT input 8.",
          "id": "source-receive-8",
          "maxclass": "newobj",
          "numinlets": 1,
          "numoutlets": 1,
          "outlettype": [
            "signal"
          ],
          "patching_rect": [
            799.0,
            331.0,
            65.0,
            21.0
          ],
          "text": "r~ Spat5_8",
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
          "fontface": 1,
          "fontname": "Arial",
          "fontsize": 12.0,
          "id": "bus-explanation-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            20.0,
            727.0,
            165.0,
            20.0
          ],
          "text": "HOW THE AUDIO TRAVELS",
          "textcolor": [
            0.35,
            0.44,
            0.39,
            1.0
          ]
        }
      },
      {
        "box": {
          "id": "hp-pack",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 1,
          "patching_rect": [
            1106,
            606,
            88,
            22
          ],
          "bgcolor": [
            0.42,
            0.26,
            0.58,
            1.0
          ],
          "outlettype": [
            "multichannelsignal"
          ],
          "text": "mc.pack~ 2"
        }
      },
      {
        "box": {
          "id": "room-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            245,
            594,
            262,
            22
          ],
          "fontsize": 13,
          "fontface": 1,
          "textcolor": [
            0.07,
            0.39,
            0.45,
            1.0
          ],
          "text": "ROOM MIX  /  8 MONO FILES"
        }
      },
      {
        "box": {
          "id": "room-choose",
          "maxclass": "textbutton",
          "numinlets": 1,
          "numoutlets": 3,
          "patching_rect": [
            245,
            625,
            140,
            27
          ],
          "fontsize": 12,
          "mode": 0,
          "outputmode": 1,
          "parameter_enable": 0,
          "rounded": 4.0,
          "hint": "Choose the base filename and destination folder for this recorder.",
          "outlettype": [
            "",
            "",
            "int"
          ],
          "text": "Name and folder…"
        }
      },
      {
        "box": {
          "id": "room-rec-label",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            433,
            627,
            68,
            22
          ],
          "fontsize": 13,
          "fontface": 1,
          "text": "Record"
        }
      },
      {
        "box": {
          "id": "room-recorder",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 2,
          "patching_rect": [
            245,
            668,
            248,
            22
          ],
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
              110,
              140,
              735,
              430
            ],
            "openinpresentation": 1,
            "default_fontsize": 13.0,
            "description": "Capture the post-fader room stems mix.",
            "digest": "Room stems recorder with numbered takes and 10 ms fades.",
            "title": "Room stems recorder",
            "boxes": [
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-83",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1121.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    177.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "8",
                  "textcolor": [
                    0.48,
                    0.5,
                    0.49,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_8"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-82",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1100.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    156.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "7",
                  "textcolor": [
                    0.48,
                    0.5,
                    0.49,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_7"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-81",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1079.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    135.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "6",
                  "textcolor": [
                    0.48,
                    0.5,
                    0.49,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_6"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-80",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1058.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    114.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "5",
                  "textcolor": [
                    0.48,
                    0.5,
                    0.49,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_5"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-79",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1037.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    93.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "4",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_4"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-78",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1016.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    72.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "3",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_3"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-77",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    995.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    51.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "2",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_2"
                }
              },
              {
                "box": {
                  "annotation": "Record toggle (int). Turn on audio and choose a name and folder. Send 1 to start a take with a 10 ms fade-in. Send 0 for a 10 ms fade-out before the files close.",
                  "comment": "Bang to choose a name and folder, 1 to record, 0 to stop.",
                  "hint": "Record toggle (int). Turn on audio and choose a name and folder. Send 1 to start a take with a 10 ms fade-in. Send 0 for a 10 ms fade-out before the files close.",
                  "id": "obj-1",
                  "index": 1,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    30.0,
                    30.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "annotation": "MC signal carrying the eight post-fader room outputs in order.",
                  "comment": "MC signal carrying the eight post-fader room outputs in order.",
                  "hint": "MC signal carrying the eight post-fader room outputs in order.",
                  "id": "obj-2",
                  "index": 2,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "multichannelsignal"
                  ],
                  "patching_rect": [
                    505.0,
                    30.0,
                    30.0,
                    30.0
                  ],
                  "varname": "meter_source"
                }
              },
              {
                "box": {
                  "id": "obj-3",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "int",
                    "bang",
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    30,
                    107,
                    82,
                    23
                  ],
                  "text": "t i b b b"
                }
              },
              {
                "box": {
                  "id": "obj-4",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "int",
                    "float",
                    "int",
                    "int"
                  ],
                  "patching_rect": [
                    137.0,
                    81.0,
                    79.0,
                    23.0
                  ],
                  "text": "dspstate~"
                }
              },
              {
                "box": {
                  "id": "obj-5",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    137.0,
                    125.0,
                    90.0,
                    23.0
                  ],
                  "text": "prepend dsp"
                }
              },
              {
                "box": {
                  "id": "obj-6",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    239.0,
                    125.0,
                    138.0,
                    23.0
                  ],
                  "text": "prepend samplerate"
                }
              },
              {
                "box": {
                  "id": "obj-7",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "int",
                    "signal"
                  ],
                  "patching_rect": [
                    520.0,
                    81.0,
                    193.0,
                    23.0
                  ],
                  "text": "mc.channelcount~ @active 1"
                }
              },
              {
                "box": {
                  "id": "obj-8",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    521.0,
                    124.0,
                    112.0,
                    23.0
                  ],
                  "text": "prepend inputs"
                }
              },
              {
                "box": {
                  "id": "obj-9",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "int",
                    "int"
                  ],
                  "patching_rect": [
                    64.0,
                    167.0,
                    60.0,
                    23.0
                  ],
                  "text": "change"
                }
              },
              {
                "box": {
                  "id": "obj-10",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    402.0,
                    165.0,
                    88.0,
                    23.0
                  ],
                  "text": "qmetro 400"
                }
              },
              {
                "box": {
                  "id": "obj-15",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    746.0,
                    30.0,
                    77.0,
                    23.0
                  ],
                  "text": "loadbang"
                }
              },
              {
                "box": {
                  "id": "obj-16",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    746.0,
                    75.0,
                    69.0,
                    23.0
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "obj-17",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "bang",
                    "bang",
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    745.0,
                    118.0,
                    93.0,
                    23.0
                  ],
                  "text": "t b b b b"
                }
              },
              {
                "box": {
                  "id": "obj-18",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    724.0,
                    164.0,
                    80.0,
                    23.0
                  ],
                  "text": "announce"
                }
              },
              {
                "box": {
                  "id": "obj-19",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 9,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "patching_rect": [
                    155,
                    240,
                    285,
                    23
                  ],
                  "saved_object_attributes": {
                    "filename": "ec_spat5_take_control.js",
                    "parameter_enable": 0
                  },
                  "text": "js ec_spat5_take_control.js room"
                }
              },
              {
                "box": {
                  "id": "obj-20",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "multichannelsignal"
                  ],
                  "patching_rect": [
                    519.0,
                    248.0,
                    309.0,
                    23.0
                  ],
                  "text": "p eight_mono_writers",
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
                      66,
                      100,
                      1310,
                      480
                    ],
                    "boxes": [
                      {
                        "box": {
                          "id": "control",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            18,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "File paths, PCM depth and transport",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "audio",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            1245,
                            18,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "Faded room mix",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "commands",
                          "maxclass": "newobj",
                          "numinlets": 4,
                          "numoutlets": 4,
                          "patching_rect": [
                            30,
                            73,
                            180,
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
                          "id": "paths",
                          "maxclass": "newobj",
                          "numinlets": 9,
                          "numoutlets": 9,
                          "patching_rect": [
                            30,
                            115,
                            600,
                            22
                          ],
                          "outlettype": [
                            "",
                            "",
                            "",
                            "",
                            "",
                            "",
                            "",
                            "",
                            ""
                          ],
                          "text": "route file1 file2 file3 file4 file5 file6 file7 file8"
                        }
                      },
                      {
                        "box": {
                          "id": "depth",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            32,
                            168,
                            125,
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
                          "id": "unpack",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 8,
                          "patching_rect": [
                            1053,
                            115,
                            221,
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
                            "signal"
                          ],
                          "text": "mc.unpack~ 8"
                        }
                      },
                      {
                        "box": {
                          "id": "record-flag",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            177,
                            168,
                            38,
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
                          "id": "closing",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            245,
                            168,
                            72,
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
                          "id": "stop",
                          "maxclass": "message",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            245,
                            208,
                            32,
                            22
                          ],
                          "outlettype": [
                            ""
                          ],
                          "text": "0"
                        }
                      },
                      {
                        "box": {
                          "id": "times",
                          "maxclass": "newobj",
                          "numinlets": 8,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            366,
                            1145,
                            22
                          ],
                          "outlettype": [
                            "multichannelsignal"
                          ],
                          "text": "mc.pack~ 8"
                        }
                      },
                      {
                        "box": {
                          "id": "open-1",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            250,
                            94,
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
                          "id": "writer-1",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            310,
                            143,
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
                          "id": "open-2",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            175,
                            250,
                            94,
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
                          "id": "writer-2",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            175,
                            310,
                            143,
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
                          "id": "open-3",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            320,
                            250,
                            94,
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
                          "id": "writer-3",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            320,
                            310,
                            143,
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
                          "id": "open-4",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            465,
                            250,
                            94,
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
                          "id": "writer-4",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            465,
                            310,
                            143,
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
                          "id": "open-5",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            610,
                            250,
                            94,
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
                          "id": "writer-5",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            610,
                            310,
                            143,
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
                          "id": "open-6",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            755,
                            250,
                            94,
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
                          "id": "writer-6",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            755,
                            310,
                            143,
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
                          "id": "open-7",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            900,
                            250,
                            94,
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
                          "id": "writer-7",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            900,
                            310,
                            143,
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
                          "id": "open-8",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            1045,
                            250,
                            94,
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
                          "id": "writer-8",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            1045,
                            310,
                            143,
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
                          "id": "progress",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            30,
                            414,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "Elapsed recording time (ms), one signal per file"
                        }
                      }
                    ],
                    "lines": [
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            2
                          ],
                          "destination": [
                            "record-flag",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "closing",
                            0
                          ],
                          "destination": [
                            "stop",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "control",
                            0
                          ],
                          "destination": [
                            "commands",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            0
                          ],
                          "destination": [
                            "paths",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            1
                          ],
                          "destination": [
                            "depth",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "audio",
                            0
                          ],
                          "destination": [
                            "unpack",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            0
                          ],
                          "destination": [
                            "open-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-1",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ],
                          "order": 0
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ],
                          "order": 0
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ],
                          "order": 0
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-1",
                            0
                          ],
                          "destination": [
                            "times",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            1
                          ],
                          "destination": [
                            "open-2",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-2",
                            0
                          ],
                          "destination": [
                            "writer-2",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-2",
                            0
                          ],
                          "order": 1
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-2",
                            0
                          ],
                          "order": 1
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-2",
                            0
                          ],
                          "order": 1
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            1
                          ],
                          "destination": [
                            "writer-2",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-2",
                            0
                          ],
                          "destination": [
                            "times",
                            1
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            2
                          ],
                          "destination": [
                            "open-3",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-3",
                            0
                          ],
                          "destination": [
                            "writer-3",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-3",
                            0
                          ],
                          "order": 2
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-3",
                            0
                          ],
                          "order": 2
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-3",
                            0
                          ],
                          "order": 2
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            2
                          ],
                          "destination": [
                            "writer-3",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-3",
                            0
                          ],
                          "destination": [
                            "times",
                            2
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            3
                          ],
                          "destination": [
                            "open-4",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-4",
                            0
                          ],
                          "destination": [
                            "writer-4",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-4",
                            0
                          ],
                          "order": 3
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-4",
                            0
                          ],
                          "order": 3
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-4",
                            0
                          ],
                          "order": 3
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            3
                          ],
                          "destination": [
                            "writer-4",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-4",
                            0
                          ],
                          "destination": [
                            "times",
                            3
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            4
                          ],
                          "destination": [
                            "open-5",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-5",
                            0
                          ],
                          "destination": [
                            "writer-5",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-5",
                            0
                          ],
                          "order": 4
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-5",
                            0
                          ],
                          "order": 4
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-5",
                            0
                          ],
                          "order": 4
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            4
                          ],
                          "destination": [
                            "writer-5",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-5",
                            0
                          ],
                          "destination": [
                            "times",
                            4
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            5
                          ],
                          "destination": [
                            "open-6",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-6",
                            0
                          ],
                          "destination": [
                            "writer-6",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-6",
                            0
                          ],
                          "order": 5
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-6",
                            0
                          ],
                          "order": 5
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-6",
                            0
                          ],
                          "order": 5
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            5
                          ],
                          "destination": [
                            "writer-6",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-6",
                            0
                          ],
                          "destination": [
                            "times",
                            5
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            6
                          ],
                          "destination": [
                            "open-7",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-7",
                            0
                          ],
                          "destination": [
                            "writer-7",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-7",
                            0
                          ],
                          "order": 6
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-7",
                            0
                          ],
                          "order": 6
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-7",
                            0
                          ],
                          "order": 6
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            6
                          ],
                          "destination": [
                            "writer-7",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-7",
                            0
                          ],
                          "destination": [
                            "times",
                            6
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            7
                          ],
                          "destination": [
                            "open-8",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-8",
                            0
                          ],
                          "destination": [
                            "writer-8",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-8",
                            0
                          ],
                          "order": 7
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-8",
                            0
                          ],
                          "order": 7
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "stop",
                            0
                          ],
                          "destination": [
                            "writer-8",
                            0
                          ],
                          "order": 7
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            7
                          ],
                          "destination": [
                            "writer-8",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-8",
                            0
                          ],
                          "destination": [
                            "times",
                            7
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "times",
                            0
                          ],
                          "destination": [
                            "progress",
                            0
                          ]
                        }
                      }
                    ]
                  }
                }
              },
              {
                "box": {
                  "id": "obj-21",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    "bang"
                  ],
                  "patching_rect": [
                    198.0,
                    309.0,
                    155.0,
                    23.0
                  ],
                  "text": "savedialog WAVE AIFF"
                }
              },
              {
                "box": {
                  "id": "obj-22",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    195.0,
                    349.0,
                    142.0,
                    23.0
                  ],
                  "text": "prepend destination"
                }
              },
              {
                "box": {
                  "id": "obj-23",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    342.0,
                    388.0,
                    130.0,
                    23.0
                  ],
                  "text": "prepend dialogtype"
                }
              },
              {
                "box": {
                  "id": "obj-24",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    352.0,
                    349.0,
                    78.0,
                    23.0
                  ],
                  "text": "cancelled"
                }
              },
              {
                "box": {
                  "id": "obj-25",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    887.0,
                    245.0,
                    92.0,
                    23.0
                  ],
                  "text": "qmetro 200"
                }
              },
              {
                "box": {
                  "id": "obj-26",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    887.0,
                    291.0,
                    52.0,
                    23.0
                  ],
                  "text": "t b b"
                }
              },
              {
                "box": {
                  "id": "obj-27",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    ""
                  ],
                  "patching_rect": [
                    525.0,
                    307.0,
                    119.0,
                    23.0
                  ],
                  "text": "mc.snapshot~ 0"
                }
              },
              {
                "box": {
                  "id": "obj-28",
                  "maxclass": "newobj",
                  "numinlets": 3,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    524.0,
                    352.0,
                    204.0,
                    23.0
                  ],
                  "text": "mc.makelist @mode passive"
                }
              },
              {
                "box": {
                  "id": "obj-29",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    524.0,
                    390.0,
                    110.0,
                    23.0
                  ],
                  "text": "prepend clocks"
                }
              },
              {
                "box": {
                  "id": "obj-30",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    21.0,
                    311.0,
                    85.0,
                    23.0
                  ],
                  "text": "prepend set"
                }
              },
              {
                "box": {
                  "id": "obj-31",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    103.0,
                    390.0,
                    85.0,
                    23.0
                  ],
                  "text": "prepend set"
                }
              },
              {
                "box": {
                  "annotation": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "comment": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "hint": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "id": "obj-32",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    34.0,
                    438.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "annotation": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "comment": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "hint": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "id": "obj-33",
                  "index": 2,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    115.0,
                    438.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 29.0,
                  "id": "obj-34",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20.0,
                    564.0,
                    410.0,
                    39.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    20,
                    12,
                    665,
                    39
                  ],
                  "text": "Room stems recorder",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 15.0,
                  "id": "obj-35",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    612.0,
                    620.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    56,
                    680,
                    23
                  ],
                  "text": "Eight mono files in room-speaker order. Default format is 24-bit WAV.",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-36",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    655.0,
                    182.0,
                    22.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    91,
                    110,
                    24
                  ],
                  "text": "Destination",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.02,
                    0.34,
                    0.32,
                    1.0
                  ],
                  "bgoncolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-37",
                  "maxclass": "textbutton",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    "int"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    204.0,
                    649.0,
                    215.0,
                    33.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    145,
                    86,
                    215,
                    33
                  ],
                  "rounded": 5.0,
                  "text": "Choose name and folder…",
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
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-38",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    788.0,
                    665.0,
                    66.0,
                    23.0
                  ],
                  "text": "choose"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-43",
                  "linecount": 1,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    817.0,
                    106.0,
                    36.0
                  ],
                  "presentation": 1,
                  "presentation_linecount": 1,
                  "presentation_rect": [
                    22,
                    161,
                    120,
                    22
                  ],
                  "text": "Input channels",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 18.0,
                  "id": "obj-44",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    841.0,
                    91.0,
                    27.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22.0,
                    185.0,
                    91.0,
                    27.0
                  ],
                  "text": "8",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "count_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-45",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    131.0,
                    817.0,
                    116.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    158.0,
                    161.0,
                    116.0,
                    21.0
                  ],
                  "text": "PCM bit depth",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-46",
                  "items": [
                    "16",
                    ",",
                    "24",
                    ",",
                    "32"
                  ],
                  "maxclass": "umenu",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "int",
                    "",
                    ""
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    132.0,
                    842.0,
                    90.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    159.0,
                    186.0,
                    90.0,
                    23.0
                  ],
                  "varname": "depth_menu"
                }
              },
              {
                "box": {
                  "id": "obj-47",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    780.0,
                    844.0,
                    137.0,
                    23.0
                  ],
                  "text": "prepend depthindex"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-48",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    252.0,
                    817.0,
                    124.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    279.0,
                    161.0,
                    124.0,
                    21.0
                  ],
                  "text": "Max audio rate",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 16.0,
                  "id": "obj-49",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    252.0,
                    841.0,
                    124.0,
                    24.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    279.0,
                    185.0,
                    124.0,
                    24.0
                  ],
                  "text": "—",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "rate_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-50",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    380.0,
                    817.0,
                    145.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    407.0,
                    161.0,
                    145.0,
                    21.0
                  ],
                  "text": "Change rate (Hz)",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "hint": "Choose the global Max sample rate in Hz. Running DSP restarts between takes. Wait for the confirmed rate.",
                  "id": "obj-51",
                  "items": [
                    44100,
                    ",",
                    48000,
                    ",",
                    88200,
                    ",",
                    96000,
                    ",",
                    176400,
                    ",",
                    192000
                  ],
                  "maxclass": "umenu",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "int",
                    "",
                    ""
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    1895.0,
                    781.0,
                    133.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    407.0,
                    186.0,
                    133.0,
                    23.0
                  ],
                  "varname": "rate_menu"
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 16.0,
                  "id": "obj-52",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1750.0,
                    337.0,
                    340.0,
                    24.0
                  ],
                  "text": "Global DSP sample rate and restart",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-53",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    1750.0,
                    385.0,
                    50.0,
                    23.0
                  ],
                  "text": "active"
                }
              },
              {
                "box": {
                  "id": "obj-54",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    425.0,
                    52.0,
                    23.0
                  ],
                  "text": "sel 1"
                }
              },
              {
                "box": {
                  "id": "obj-55",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    464.0,
                    66.0,
                    23.0
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "obj-56",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    505.0,
                    79.0,
                    23.0
                  ],
                  "text": "loadbang"
                }
              },
              {
                "box": {
                  "id": "obj-57",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1840.0,
                    425.0,
                    90.0,
                    23.0
                  ],
                  "text": "qmetro 1000"
                }
              },
              {
                "box": {
                  "id": "obj-58",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "int"
                  ],
                  "patching_rect": [
                    1750.0,
                    568.0,
                    89.0,
                    23.0
                  ],
                  "text": "adstatus sr"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-65",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    536.0,
                    817.0,
                    124.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    563.0,
                    161.0,
                    124.0,
                    21.0
                  ],
                  "text": "Elapsed",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 19.0,
                  "id": "obj-66",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    536.0,
                    841.0,
                    134.0,
                    28.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    563.0,
                    185.0,
                    134.0,
                    28.0
                  ],
                  "text": "00:00.0",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "time_label"
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-67",
                  "linecount": 1,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    983.0,
                    136.0,
                    38.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22.0,
                    254.0,
                    208.0,
                    22.0
                  ],
                  "text": "Recorder input levels",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.9254901960784314,
                    0.027450980392156862,
                    0.027450980392156862,
                    0.0
                  ],
                  "fontface": 0,
                  "fontsize": 14.0,
                  "id": "obj-68",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    164.0,
                    983.0,
                    490.0,
                    22.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    210,
                    254,
                    480,
                    22
                  ],
                  "text": "Channels 1–8  ·  audio off",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "varname": "input_count_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-69",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    974.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    30.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "1",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_1"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 18.0,
                  "id": "obj-74",
                  "linecount": 2,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    934.0,
                    490.0,
                    47.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    220,
                    680,
                    25
                  ],
                  "text": "Use Record on the main patch. Each new take gets a fresh name.",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 17.0,
                  "id": "obj-75",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    519.0,
                    360.0,
                    25.0
                  ],
                  "text": "Presentation controls and readouts",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "channels": 8,
                  "hint": "Meter of each post-fader recorder input, before the take fades.",
                  "id": "obj-40",
                  "ignoreclick": 1,
                  "interval": 60,
                  "lastchannelcount": 0,
                  "maxclass": "live.gain~",
                  "metering": 0,
                  "numinlets": 8,
                  "numoutlets": 11,
                  "outlettype": [
                    "signal",
                    "signal",
                    "signal",
                    "signal",
                    "signal",
                    "signal",
                    "signal",
                    "signal",
                    "",
                    "float",
                    "list"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    974.0,
                    194.0,
                    172,
                    136.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    28.0,
                    310.0,
                    172,
                    100
                  ],
                  "showname": 0,
                  "shownumber": 0,
                  "thickness": 20,
                  "varname": "input_monitor"
                }
              },
              {
                "box": {
                  "id": "obj-88",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1900.0,
                    822.0,
                    138.0,
                    23.0
                  ],
                  "text": "prepend requesthz"
                }
              },
              {
                "box": {
                  "id": "obj-89",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1610.0,
                    624.0,
                    128.0,
                    23.0
                  ],
                  "text": "prepend ratemenu"
                }
              },
              {
                "box": {
                  "id": "obj-90",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "int"
                  ],
                  "patching_rect": [
                    1450.0,
                    565.0,
                    124.0,
                    23.0
                  ],
                  "text": "adstatus switch"
                }
              },
              {
                "box": {
                  "id": "obj-91",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1440.0,
                    623.0,
                    150.0,
                    23.0
                  ],
                  "text": "prepend globalswitch"
                }
              },
              {
                "box": {
                  "id": "obj-92",
                  "maxclass": "newobj",
                  "numinlets": 5,
                  "numoutlets": 5,
                  "outlettype": [
                    "bang",
                    "bang",
                    "bang",
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    1470.0,
                    390.0,
                    210.0,
                    23.0
                  ],
                  "text": "sel refresh read wait engine"
                }
              },
              {
                "box": {
                  "id": "obj-93",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1520.0,
                    435.0,
                    79.0,
                    23.0
                  ],
                  "text": "delay 125"
                }
              },
              {
                "box": {
                  "id": "obj-94",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1520.0,
                    472.0,
                    70.0,
                    23.0
                  ],
                  "text": "ratetick"
                }
              },
              {
                "box": {
                  "id": "obj-95",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    206.0,
                    171.0,
                    142.0,
                    23.0
                  ],
                  "text": "prepend enginerate"
                }
              },
              {
                "box": {
                  "id": "obj-96",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1390.0,
                    690.0,
                    69.0,
                    23.0
                  ],
                  "text": "freebang"
                }
              },
              {
                "box": {
                  "id": "obj-97",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1390.0,
                    728.0,
                    90.0,
                    23.0
                  ],
                  "text": "ratecleanup"
                }
              },
              {
                "box": {
                  "fontsize": 13.0,
                  "id": "obj-114",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    530.0,
                    1050.0,
                    360.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    272,
                    310,
                    435,
                    60
                  ],
                  "textcolor": [
                    0.14,
                    0.28,
                    0.27,
                    1.0
                  ],
                  "varname": "rate_feedback"
                }
              },
              {
                "box": {
                  "id": "obj-115",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    1730.0,
                    472.0,
                    36.0,
                    23.0
                  ],
                  "text": "i"
                }
              },
              {
                "box": {
                  "id": "obj-116",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "patching_rect": [
                    540,
                    195,
                    123,
                    23
                  ],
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
                      688,
                      421
                    ],
                    "default_fontsize": 13.0,
                    "openinpresentation": 0,
                    "boxes": [
                      {
                        "box": {
                          "id": "obj-1",
                          "maxclass": "comment",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            18,
                            10,
                            440,
                            32
                          ],
                          "fontsize": 19.0,
                          "fontface": 1,
                          "text": "Recording fades"
                        }
                      },
                      {
                        "box": {
                          "id": "obj-2",
                          "maxclass": "comment",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            18,
                            45,
                            643,
                            25
                          ],
                          "text": "One gain envelope for all channels. The input meters tap the signal before this patch."
                        }
                      },
                      {
                        "box": {
                          "id": "obj-3",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            26,
                            91,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "MC audio to record",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-4",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            240,
                            91,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "Gain, release marker and completion poll",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-5",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 4,
                          "patching_rect": [
                            240,
                            139,
                            204,
                            23
                          ],
                          "text": "route gain marker watch",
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
                          "id": "obj-6",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 2,
                          "patching_rect": [
                            158,
                            204,
                            70,
                            23
                          ],
                          "text": "line~ 0.",
                          "outlettype": [
                            "signal",
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-7",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 2,
                          "patching_rect": [
                            322,
                            204,
                            70,
                            23
                          ],
                          "text": "line~ 0.",
                          "outlettype": [
                            "signal",
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-8",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            26,
                            275,
                            142,
                            23
                          ],
                          "text": "mc.*~ @replicate 1",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-9",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            515,
                            205,
                            75,
                            23
                          ],
                          "text": "qmetro 5",
                          "outlettype": [
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-10",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            418,
                            249,
                            75,
                            23
                          ],
                          "text": "deferlow",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-11",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            322,
                            288,
                            100,
                            23
                          ],
                          "text": "snapshot~ 0",
                          "outlettype": [
                            "float"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-12",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            322,
                            328,
                            155,
                            23
                          ],
                          "text": "prepend fadecomplete",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-13",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            26,
                            365,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "Faded MC signal to the file writers"
                        }
                      },
                      {
                        "box": {
                          "id": "obj-14",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            322,
                            365,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "MSP release progress tagged with the current take ID"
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
                            "obj-9",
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
                            "obj-8",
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
                            "obj-8",
                            1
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
                            "obj-13",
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
                            "obj-11",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "obj-7",
                            1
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
                            "obj-10",
                            0
                          ],
                          "destination": [
                            "obj-11",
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
                            "obj-11",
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
                            "obj-14",
                            0
                          ]
                        }
                      }
                    ]
                  },
                  "text": "p record_fades",
                  "outlettype": [
                    "multichannelsignal",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "input-select",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "patching_rect": [
                    30,
                    69,
                    72,
                    22
                  ],
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "text": "route bang"
                }
              },
              {
                "box": {
                  "id": "meter-split",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 8,
                  "patching_rect": [
                    974,
                    94,
                    230,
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
                    "signal"
                  ],
                  "text": "mc.unpack~ 8"
                }
              },
              {
                "box": {
                  "id": "destination-path",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    710,
                    680,
                    35
                  ],
                  "fontsize": 12,
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    123,
                    690,
                    34
                  ],
                  "varname": "destination_label",
                  "text": "Choose a name and folder."
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "destination": [
                    "obj-3",
                    0
                  ],
                  "source": [
                    "input-select",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-10",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    1
                  ],
                  "source": [
                    "obj-115",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-16",
                    0
                  ],
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-17",
                    0
                  ],
                  "source": [
                    "obj-16",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-18",
                    0
                  ],
                  "source": [
                    "obj-17",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-17",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-17",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-17",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-18",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-115",
                    0
                  ],
                  "source": [
                    "obj-19",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-20",
                    0
                  ],
                  "source": [
                    "obj-19",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-21",
                    0
                  ],
                  "source": [
                    "obj-19",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-25",
                    0
                  ],
                  "source": [
                    "obj-19",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-30",
                    0
                  ],
                  "source": [
                    "obj-19",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-31",
                    0
                  ],
                  "source": [
                    "obj-19",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-90",
                    0
                  ],
                  "source": [
                    "obj-19",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-92",
                    0
                  ],
                  "source": [
                    "obj-19",
                    7
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-116",
                    0
                  ],
                  "order": 13,
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "order": 12,
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-27",
                    0
                  ],
                  "source": [
                    "obj-20",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-22",
                    0
                  ],
                  "source": [
                    "obj-21",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    0
                  ],
                  "source": [
                    "obj-21",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-24",
                    0
                  ],
                  "source": [
                    "obj-21",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-22",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-26",
                    0
                  ],
                  "source": [
                    "obj-25",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-27",
                    0
                  ],
                  "source": [
                    "obj-26",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-28",
                    0
                  ],
                  "source": [
                    "obj-26",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-28",
                    2
                  ],
                  "source": [
                    "obj-27",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-28",
                    1
                  ],
                  "source": [
                    "obj-27",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-29",
                    0
                  ],
                  "source": [
                    "obj-28",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-29",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-3",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-3",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-3",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-32",
                    0
                  ],
                  "source": [
                    "obj-30",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-33",
                    0
                  ],
                  "source": [
                    "obj-31",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-38",
                    0
                  ],
                  "source": [
                    "obj-37",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-38",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-5",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-9",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-95",
                    0
                  ],
                  "source": [
                    "obj-4",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-47",
                    0
                  ],
                  "source": [
                    "obj-46",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-47",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-88",
                    0
                  ],
                  "source": [
                    "obj-51",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-54",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-53",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-53",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-55",
                    0
                  ],
                  "source": [
                    "obj-54",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-55",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-56",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-57",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-6",
                    0
                  ],
                  "source": [
                    "obj-58",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-89",
                    0
                  ],
                  "source": [
                    "obj-58",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-8",
                    0
                  ],
                  "source": [
                    "obj-7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-8",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-88",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-89",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-10",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-55",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-91",
                    0
                  ],
                  "source": [
                    "obj-90",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-91",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-92",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-92",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-92",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-93",
                    0
                  ],
                  "source": [
                    "obj-92",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-94",
                    0
                  ],
                  "source": [
                    "obj-93",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-94",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-95",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-97",
                    0
                  ],
                  "source": [
                    "obj-96",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-97",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-19",
                    8
                  ],
                  "destination": [
                    "obj-116",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-116",
                    0
                  ],
                  "destination": [
                    "obj-20",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-116",
                    1
                  ],
                  "destination": [
                    "obj-19",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-1",
                    0
                  ],
                  "destination": [
                    "input-select",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "input-select",
                    0
                  ],
                  "destination": [
                    "obj-38",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-2",
                    0
                  ],
                  "destination": [
                    "meter-split",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    0
                  ],
                  "destination": [
                    "obj-40",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    1
                  ],
                  "destination": [
                    "obj-40",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    2
                  ],
                  "destination": [
                    "obj-40",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    3
                  ],
                  "destination": [
                    "obj-40",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    4
                  ],
                  "destination": [
                    "obj-40",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    5
                  ],
                  "destination": [
                    "obj-40",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    6
                  ],
                  "destination": [
                    "obj-40",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    7
                  ],
                  "destination": [
                    "obj-40",
                    7
                  ]
                }
              }
            ],
            "autosave": 0,
            "bgcolor": [
              0.967,
              0.963,
              0.945,
              1.0
            ],
            "editing_bgcolor": [
              0.967,
              0.963,
              0.945,
              1.0
            ]
          },
          "bgcolor": [
            0.07,
            0.39,
            0.45,
            1.0
          ],
          "textcolor": [
            1,
            1,
            1,
            1
          ],
          "fontname": "Arial",
          "fontsize": 12,
          "hint": "Double-click for format, sample rate, input meters and elapsed time.",
          "outlettype": [
            "",
            ""
          ],
          "text": "p Record_Room_Stems"
        }
      },
      {
        "box": {
          "id": "room-status",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            245,
            697,
            260,
            49
          ],
          "fontsize": 12,
          "textcolor": [
            0.13,
            0.16,
            0.19,
            1
          ],
          "bgcolor": [
            0.94,
            0.95,
            0.95,
            1
          ],
          "varname": "room_take_status",
          "text": "Choose a name and folder."
        }
      },
      {
        "box": {
          "id": "binaural-title",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            530,
            594,
            262,
            22
          ],
          "fontsize": 13,
          "fontface": 1,
          "textcolor": [
            0.42,
            0.26,
            0.58,
            1.0
          ],
          "text": "BINAURAL  /  1 STEREO FILE"
        }
      },
      {
        "box": {
          "id": "binaural-choose",
          "maxclass": "textbutton",
          "numinlets": 1,
          "numoutlets": 3,
          "patching_rect": [
            530,
            625,
            140,
            27
          ],
          "fontsize": 12,
          "mode": 0,
          "outputmode": 1,
          "parameter_enable": 0,
          "rounded": 4.0,
          "hint": "Choose the base filename and destination folder for this recorder.",
          "outlettype": [
            "",
            "",
            "int"
          ],
          "text": "Name and folder…"
        }
      },
      {
        "box": {
          "id": "binaural-rec-label",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            718,
            627,
            68,
            22
          ],
          "fontsize": 13,
          "fontface": 1,
          "text": "Record"
        }
      },
      {
        "box": {
          "id": "binaural-recorder",
          "maxclass": "newobj",
          "numinlets": 2,
          "numoutlets": 2,
          "patching_rect": [
            530,
            668,
            248,
            22
          ],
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
              110,
              140,
              735,
              430
            ],
            "openinpresentation": 1,
            "default_fontsize": 13.0,
            "description": "Capture the post-fader binaural stereo mix.",
            "digest": "Binaural stereo recorder with numbered takes and 10 ms fades.",
            "title": "Binaural stereo recorder",
            "boxes": [
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-77",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    995.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    51.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "R",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_2"
                }
              },
              {
                "box": {
                  "annotation": "Record toggle (int). Turn on audio and choose a name and folder. Send 1 to start a take with a 10 ms fade-in. Send 0 for a 10 ms fade-out before the files close.",
                  "comment": "Bang to choose a name and folder, 1 to record, 0 to stop.",
                  "hint": "Record toggle (int). Turn on audio and choose a name and folder. Send 1 to start a take with a 10 ms fade-in. Send 0 for a 10 ms fade-out before the files close.",
                  "id": "obj-1",
                  "index": 1,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    30.0,
                    30.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "annotation": "MC signal carrying post-fader binaural left and right.",
                  "comment": "MC signal carrying post-fader binaural left and right.",
                  "hint": "MC signal carrying post-fader binaural left and right.",
                  "id": "obj-2",
                  "index": 2,
                  "maxclass": "inlet",
                  "numinlets": 0,
                  "numoutlets": 1,
                  "outlettype": [
                    "multichannelsignal"
                  ],
                  "patching_rect": [
                    505.0,
                    30.0,
                    30.0,
                    30.0
                  ],
                  "varname": "meter_source"
                }
              },
              {
                "box": {
                  "id": "obj-3",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "int",
                    "bang",
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    30,
                    107,
                    82,
                    23
                  ],
                  "text": "t i b b b"
                }
              },
              {
                "box": {
                  "id": "obj-4",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "int",
                    "float",
                    "int",
                    "int"
                  ],
                  "patching_rect": [
                    137.0,
                    81.0,
                    79.0,
                    23.0
                  ],
                  "text": "dspstate~"
                }
              },
              {
                "box": {
                  "id": "obj-5",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    137.0,
                    125.0,
                    90.0,
                    23.0
                  ],
                  "text": "prepend dsp"
                }
              },
              {
                "box": {
                  "id": "obj-6",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    239.0,
                    125.0,
                    138.0,
                    23.0
                  ],
                  "text": "prepend samplerate"
                }
              },
              {
                "box": {
                  "id": "obj-7",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "outlettype": [
                    "int",
                    "signal"
                  ],
                  "patching_rect": [
                    520.0,
                    81.0,
                    193.0,
                    23.0
                  ],
                  "text": "mc.channelcount~ @active 1"
                }
              },
              {
                "box": {
                  "id": "obj-8",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    521.0,
                    124.0,
                    112.0,
                    23.0
                  ],
                  "text": "prepend inputs"
                }
              },
              {
                "box": {
                  "id": "obj-9",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "int",
                    "int"
                  ],
                  "patching_rect": [
                    64.0,
                    167.0,
                    60.0,
                    23.0
                  ],
                  "text": "change"
                }
              },
              {
                "box": {
                  "id": "obj-10",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    402.0,
                    165.0,
                    88.0,
                    23.0
                  ],
                  "text": "qmetro 400"
                }
              },
              {
                "box": {
                  "id": "obj-15",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    746.0,
                    30.0,
                    77.0,
                    23.0
                  ],
                  "text": "loadbang"
                }
              },
              {
                "box": {
                  "id": "obj-16",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    746.0,
                    75.0,
                    69.0,
                    23.0
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "obj-17",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 4,
                  "outlettype": [
                    "bang",
                    "bang",
                    "bang",
                    "bang"
                  ],
                  "patching_rect": [
                    745.0,
                    118.0,
                    93.0,
                    23.0
                  ],
                  "text": "t b b b b"
                }
              },
              {
                "box": {
                  "id": "obj-18",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    724.0,
                    164.0,
                    80.0,
                    23.0
                  ],
                  "text": "announce"
                }
              },
              {
                "box": {
                  "id": "obj-19",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 9,
                  "outlettype": [
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    "",
                    ""
                  ],
                  "patching_rect": [
                    155,
                    240,
                    285,
                    23
                  ],
                  "saved_object_attributes": {
                    "filename": "ec_spat5_take_control.js",
                    "parameter_enable": 0
                  },
                  "text": "js ec_spat5_take_control.js binaural"
                }
              },
              {
                "box": {
                  "id": "obj-20",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "signal"
                  ],
                  "patching_rect": [
                    519.0,
                    248.0,
                    309.0,
                    23.0
                  ],
                  "text": "p stereo_writer",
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
                      66,
                      100,
                      520,
                      480
                    ],
                    "boxes": [
                      {
                        "box": {
                          "id": "control",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            18,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "File paths, PCM depth and transport",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "audio",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            455,
                            18,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "Faded binaural L/R",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "commands",
                          "maxclass": "newobj",
                          "numinlets": 4,
                          "numoutlets": 4,
                          "patching_rect": [
                            30,
                            73,
                            180,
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
                          "id": "paths",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 2,
                          "patching_rect": [
                            30,
                            115,
                            85,
                            22
                          ],
                          "outlettype": [
                            "",
                            ""
                          ],
                          "text": "route file1"
                        }
                      },
                      {
                        "box": {
                          "id": "depth",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            32,
                            168,
                            125,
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
                          "id": "unpack",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 2,
                          "patching_rect": [
                            263,
                            115,
                            221,
                            22
                          ],
                          "outlettype": [
                            "signal",
                            "signal"
                          ],
                          "text": "mc.unpack~ 2"
                        }
                      },
                      {
                        "box": {
                          "id": "record-flag",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            177,
                            168,
                            38,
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
                          "id": "closing",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            245,
                            168,
                            72,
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
                          "id": "stop",
                          "maxclass": "message",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            245,
                            208,
                            32,
                            22
                          ],
                          "outlettype": [
                            ""
                          ],
                          "text": "0"
                        }
                      },
                      {
                        "box": {
                          "id": "open-1",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            250,
                            94,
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
                          "id": "writer-1",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            30,
                            310,
                            143,
                            22
                          ],
                          "outlettype": [
                            "signal"
                          ],
                          "text": "sfrecord~ 2 @bitdepth 24"
                        }
                      },
                      {
                        "box": {
                          "id": "progress",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            30,
                            414,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "Elapsed recording time (ms), one signal per file"
                        }
                      }
                    ],
                    "lines": [
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            2
                          ],
                          "destination": [
                            "record-flag",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "closing",
                            0
                          ],
                          "destination": [
                            "stop",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "control",
                            0
                          ],
                          "destination": [
                            "commands",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            0
                          ],
                          "destination": [
                            "paths",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "commands",
                            1
                          ],
                          "destination": [
                            "depth",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "audio",
                            0
                          ],
                          "destination": [
                            "unpack",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "paths",
                            0
                          ],
                          "destination": [
                            "open-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "open-1",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "depth",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "record-flag",
                            0
                          ],
                          "destination": [
                            "writer-1",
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
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            0
                          ],
                          "destination": [
                            "writer-1",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "unpack",
                            1
                          ],
                          "destination": [
                            "writer-1",
                            1
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "writer-1",
                            0
                          ],
                          "destination": [
                            "progress",
                            0
                          ]
                        }
                      }
                    ]
                  }
                }
              },
              {
                "box": {
                  "id": "obj-21",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    "bang"
                  ],
                  "patching_rect": [
                    198.0,
                    309.0,
                    155.0,
                    23.0
                  ],
                  "text": "savedialog AIFF WAVE"
                }
              },
              {
                "box": {
                  "id": "obj-22",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    195.0,
                    349.0,
                    142.0,
                    23.0
                  ],
                  "text": "prepend destination"
                }
              },
              {
                "box": {
                  "id": "obj-23",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    342.0,
                    388.0,
                    130.0,
                    23.0
                  ],
                  "text": "prepend dialogtype"
                }
              },
              {
                "box": {
                  "id": "obj-24",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    352.0,
                    349.0,
                    78.0,
                    23.0
                  ],
                  "text": "cancelled"
                }
              },
              {
                "box": {
                  "id": "obj-25",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    887.0,
                    245.0,
                    92.0,
                    23.0
                  ],
                  "text": "qmetro 200"
                }
              },
              {
                "box": {
                  "id": "obj-27",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "float"
                  ],
                  "patching_rect": [
                    525.0,
                    307.0,
                    119.0,
                    23.0
                  ],
                  "text": "snapshot~ 0"
                }
              },
              {
                "box": {
                  "id": "obj-29",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    524.0,
                    390.0,
                    110.0,
                    23.0
                  ],
                  "text": "prepend clocks"
                }
              },
              {
                "box": {
                  "id": "obj-30",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    21.0,
                    311.0,
                    85.0,
                    23.0
                  ],
                  "text": "prepend set"
                }
              },
              {
                "box": {
                  "id": "obj-31",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    103.0,
                    390.0,
                    85.0,
                    23.0
                  ],
                  "text": "prepend set"
                }
              },
              {
                "box": {
                  "annotation": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "comment": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "hint": "Toggle feedback. Sends set 1 on start and set 0 on stop or a refused start. Connect directly to the record toggle to update it silently.",
                  "id": "obj-32",
                  "index": 1,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    34.0,
                    438.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "annotation": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "comment": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "hint": "Status (set <text>). Connect directly to a message box to display setup prompts, take number, sample rate, stop notices, and errors.",
                  "id": "obj-33",
                  "index": 2,
                  "maxclass": "outlet",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    115.0,
                    438.0,
                    30.0,
                    30.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 29.0,
                  "id": "obj-34",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20.0,
                    564.0,
                    410.0,
                    39.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    20,
                    12,
                    665,
                    39
                  ],
                  "text": "Binaural stereo recorder",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 15.0,
                  "id": "obj-35",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    612.0,
                    620.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    56,
                    680,
                    23
                  ],
                  "text": "One interleaved left/right file. Default format is 24-bit AIFF.",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-36",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    655.0,
                    182.0,
                    22.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    91,
                    110,
                    24
                  ],
                  "text": "Destination",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.02,
                    0.34,
                    0.32,
                    1.0
                  ],
                  "bgoncolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-37",
                  "maxclass": "textbutton",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "",
                    "",
                    "int"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    204.0,
                    649.0,
                    215.0,
                    33.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    145,
                    86,
                    215,
                    33
                  ],
                  "rounded": 5.0,
                  "text": "Choose name and folder…",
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
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-38",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    788.0,
                    665.0,
                    66.0,
                    23.0
                  ],
                  "text": "choose"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-43",
                  "linecount": 1,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    817.0,
                    106.0,
                    36.0
                  ],
                  "presentation": 1,
                  "presentation_linecount": 1,
                  "presentation_rect": [
                    22,
                    161,
                    120,
                    22
                  ],
                  "text": "Input channels",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 18.0,
                  "id": "obj-44",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    841.0,
                    91.0,
                    27.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22.0,
                    185.0,
                    91.0,
                    27.0
                  ],
                  "text": "2",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "count_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-45",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    131.0,
                    817.0,
                    116.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    158.0,
                    161.0,
                    116.0,
                    21.0
                  ],
                  "text": "PCM bit depth",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-46",
                  "items": [
                    "16",
                    ",",
                    "24",
                    ",",
                    "32"
                  ],
                  "maxclass": "umenu",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "int",
                    "",
                    ""
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    132.0,
                    842.0,
                    90.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    159.0,
                    186.0,
                    90.0,
                    23.0
                  ],
                  "varname": "depth_menu"
                }
              },
              {
                "box": {
                  "id": "obj-47",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    780.0,
                    844.0,
                    137.0,
                    23.0
                  ],
                  "text": "prepend depthindex"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-48",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    252.0,
                    817.0,
                    124.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    279.0,
                    161.0,
                    124.0,
                    21.0
                  ],
                  "text": "Max audio rate",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 16.0,
                  "id": "obj-49",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    252.0,
                    841.0,
                    124.0,
                    24.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    279.0,
                    185.0,
                    124.0,
                    24.0
                  ],
                  "text": "—",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "rate_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-50",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    380.0,
                    817.0,
                    145.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    407.0,
                    161.0,
                    145.0,
                    21.0
                  ],
                  "text": "Change rate (Hz)",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "hint": "Choose the global Max sample rate in Hz. Running DSP restarts between takes. Wait for the confirmed rate.",
                  "id": "obj-51",
                  "items": [
                    44100,
                    ",",
                    48000,
                    ",",
                    88200,
                    ",",
                    96000,
                    ",",
                    176400,
                    ",",
                    192000
                  ],
                  "maxclass": "umenu",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "outlettype": [
                    "int",
                    "",
                    ""
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    1895.0,
                    781.0,
                    133.0,
                    23.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    407.0,
                    186.0,
                    133.0,
                    23.0
                  ],
                  "varname": "rate_menu"
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 16.0,
                  "id": "obj-52",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    1750.0,
                    337.0,
                    340.0,
                    24.0
                  ],
                  "text": "Global DSP sample rate and restart",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "id": "obj-53",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    1750.0,
                    385.0,
                    50.0,
                    23.0
                  ],
                  "text": "active"
                }
              },
              {
                "box": {
                  "id": "obj-54",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    425.0,
                    52.0,
                    23.0
                  ],
                  "text": "sel 1"
                }
              },
              {
                "box": {
                  "id": "obj-55",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    464.0,
                    66.0,
                    23.0
                  ],
                  "text": "deferlow"
                }
              },
              {
                "box": {
                  "id": "obj-56",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1750.0,
                    505.0,
                    79.0,
                    23.0
                  ],
                  "text": "loadbang"
                }
              },
              {
                "box": {
                  "id": "obj-57",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1840.0,
                    425.0,
                    90.0,
                    23.0
                  ],
                  "text": "qmetro 1000"
                }
              },
              {
                "box": {
                  "id": "obj-58",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "int"
                  ],
                  "patching_rect": [
                    1750.0,
                    568.0,
                    89.0,
                    23.0
                  ],
                  "text": "adstatus sr"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 13.0,
                  "id": "obj-65",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    536.0,
                    817.0,
                    124.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    563.0,
                    161.0,
                    124.0,
                    21.0
                  ],
                  "text": "Elapsed",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 19.0,
                  "id": "obj-66",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    536.0,
                    841.0,
                    134.0,
                    28.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    563.0,
                    185.0,
                    134.0,
                    28.0
                  ],
                  "text": "00:00.0",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ],
                  "varname": "time_label"
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 14.0,
                  "id": "obj-67",
                  "linecount": 1,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    983.0,
                    136.0,
                    38.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22.0,
                    254.0,
                    208.0,
                    22.0
                  ],
                  "text": "Recorder input levels",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "bgcolor": [
                    0.9254901960784314,
                    0.027450980392156862,
                    0.027450980392156862,
                    0.0
                  ],
                  "fontface": 0,
                  "fontsize": 14.0,
                  "id": "obj-68",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    164.0,
                    983.0,
                    490.0,
                    22.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    210,
                    254,
                    480,
                    22
                  ],
                  "text": "Channels 1–2  ·  audio off",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "varname": "input_count_label"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 12.0,
                  "id": "obj-69",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    974.0,
                    170.0,
                    21.0,
                    20.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    30.0,
                    287.0,
                    21.0,
                    20.0
                  ],
                  "text": "L",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ],
                  "textjustification": 1,
                  "varname": "meter_label_1"
                }
              },
              {
                "box": {
                  "fontface": 0,
                  "fontsize": 18.0,
                  "id": "obj-74",
                  "linecount": 2,
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    934.0,
                    490.0,
                    47.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    220,
                    680,
                    25
                  ],
                  "text": "Use Record on the main patch. Each new take gets a fresh name.",
                  "textcolor": [
                    0.23,
                    0.31,
                    0.31,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "fontface": 1,
                  "fontsize": 17.0,
                  "id": "obj-75",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    22.0,
                    519.0,
                    360.0,
                    25.0
                  ],
                  "text": "Presentation controls and readouts",
                  "textcolor": [
                    0.095,
                    0.14,
                    0.145,
                    1.0
                  ]
                }
              },
              {
                "box": {
                  "channels": 2,
                  "hint": "Meter of each post-fader recorder input, before the take fades.",
                  "id": "obj-40",
                  "ignoreclick": 1,
                  "interval": 60,
                  "lastchannelcount": 0,
                  "maxclass": "live.gain~",
                  "metering": 0,
                  "numinlets": 2,
                  "numoutlets": 5,
                  "outlettype": [
                    "signal",
                    "signal",
                    "",
                    "float",
                    "list"
                  ],
                  "parameter_enable": 0,
                  "patching_rect": [
                    974.0,
                    194.0,
                    46,
                    136.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    28.0,
                    310.0,
                    46,
                    100
                  ],
                  "showname": 0,
                  "shownumber": 0,
                  "thickness": 20,
                  "varname": "input_monitor"
                }
              },
              {
                "box": {
                  "id": "obj-88",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1900.0,
                    822.0,
                    138.0,
                    23.0
                  ],
                  "text": "prepend requesthz"
                }
              },
              {
                "box": {
                  "id": "obj-89",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1610.0,
                    624.0,
                    128.0,
                    23.0
                  ],
                  "text": "prepend ratemenu"
                }
              },
              {
                "box": {
                  "id": "obj-90",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "outlettype": [
                    "",
                    "int"
                  ],
                  "patching_rect": [
                    1450.0,
                    565.0,
                    124.0,
                    23.0
                  ],
                  "text": "adstatus switch"
                }
              },
              {
                "box": {
                  "id": "obj-91",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1440.0,
                    623.0,
                    150.0,
                    23.0
                  ],
                  "text": "prepend globalswitch"
                }
              },
              {
                "box": {
                  "id": "obj-92",
                  "maxclass": "newobj",
                  "numinlets": 5,
                  "numoutlets": 5,
                  "outlettype": [
                    "bang",
                    "bang",
                    "bang",
                    "bang",
                    ""
                  ],
                  "patching_rect": [
                    1470.0,
                    390.0,
                    210.0,
                    23.0
                  ],
                  "text": "sel refresh read wait engine"
                }
              },
              {
                "box": {
                  "id": "obj-93",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1520.0,
                    435.0,
                    79.0,
                    23.0
                  ],
                  "text": "delay 125"
                }
              },
              {
                "box": {
                  "id": "obj-94",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1520.0,
                    472.0,
                    70.0,
                    23.0
                  ],
                  "text": "ratetick"
                }
              },
              {
                "box": {
                  "id": "obj-95",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    206.0,
                    171.0,
                    142.0,
                    23.0
                  ],
                  "text": "prepend enginerate"
                }
              },
              {
                "box": {
                  "id": "obj-96",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 1,
                  "outlettype": [
                    "bang"
                  ],
                  "patching_rect": [
                    1390.0,
                    690.0,
                    69.0,
                    23.0
                  ],
                  "text": "freebang"
                }
              },
              {
                "box": {
                  "id": "obj-97",
                  "maxclass": "message",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    ""
                  ],
                  "patching_rect": [
                    1390.0,
                    728.0,
                    90.0,
                    23.0
                  ],
                  "text": "ratecleanup"
                }
              },
              {
                "box": {
                  "fontsize": 13.0,
                  "id": "obj-114",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    530.0,
                    1050.0,
                    360.0,
                    21.0
                  ],
                  "presentation": 1,
                  "presentation_rect": [
                    272,
                    310,
                    435,
                    60
                  ],
                  "textcolor": [
                    0.14,
                    0.28,
                    0.27,
                    1.0
                  ],
                  "varname": "rate_feedback"
                }
              },
              {
                "box": {
                  "id": "obj-115",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 1,
                  "outlettype": [
                    "int"
                  ],
                  "patching_rect": [
                    1730.0,
                    472.0,
                    36.0,
                    23.0
                  ],
                  "text": "i"
                }
              },
              {
                "box": {
                  "id": "obj-116",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "patching_rect": [
                    540,
                    195,
                    123,
                    23
                  ],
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
                      688,
                      421
                    ],
                    "default_fontsize": 13.0,
                    "openinpresentation": 0,
                    "boxes": [
                      {
                        "box": {
                          "id": "obj-1",
                          "maxclass": "comment",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            18,
                            10,
                            440,
                            32
                          ],
                          "fontsize": 19.0,
                          "fontface": 1,
                          "text": "Recording fades"
                        }
                      },
                      {
                        "box": {
                          "id": "obj-2",
                          "maxclass": "comment",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            18,
                            45,
                            643,
                            25
                          ],
                          "text": "One gain envelope for all channels. The input meters tap the signal before this patch."
                        }
                      },
                      {
                        "box": {
                          "id": "obj-3",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            26,
                            91,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "MC audio to record",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-4",
                          "maxclass": "inlet",
                          "numinlets": 0,
                          "numoutlets": 1,
                          "patching_rect": [
                            240,
                            91,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "Gain, release marker and completion poll",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-5",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 4,
                          "patching_rect": [
                            240,
                            139,
                            204,
                            23
                          ],
                          "text": "route gain marker watch",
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
                          "id": "obj-6",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 2,
                          "patching_rect": [
                            158,
                            204,
                            70,
                            23
                          ],
                          "text": "line~ 0.",
                          "outlettype": [
                            "signal",
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-7",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 2,
                          "patching_rect": [
                            322,
                            204,
                            70,
                            23
                          ],
                          "text": "line~ 0.",
                          "outlettype": [
                            "signal",
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-8",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            26,
                            275,
                            142,
                            23
                          ],
                          "text": "mc.*~ @replicate 1",
                          "outlettype": [
                            "multichannelsignal"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-9",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            515,
                            205,
                            75,
                            23
                          ],
                          "text": "qmetro 5",
                          "outlettype": [
                            "bang"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-10",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            418,
                            249,
                            75,
                            23
                          ],
                          "text": "deferlow",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-11",
                          "maxclass": "newobj",
                          "numinlets": 2,
                          "numoutlets": 1,
                          "patching_rect": [
                            322,
                            288,
                            100,
                            23
                          ],
                          "text": "snapshot~ 0",
                          "outlettype": [
                            "float"
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-12",
                          "maxclass": "newobj",
                          "numinlets": 1,
                          "numoutlets": 1,
                          "patching_rect": [
                            322,
                            328,
                            155,
                            23
                          ],
                          "text": "prepend fadecomplete",
                          "outlettype": [
                            ""
                          ]
                        }
                      },
                      {
                        "box": {
                          "id": "obj-13",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            26,
                            365,
                            30,
                            30
                          ],
                          "index": 1,
                          "comment": "Faded MC signal to the file writers"
                        }
                      },
                      {
                        "box": {
                          "id": "obj-14",
                          "maxclass": "outlet",
                          "numinlets": 1,
                          "numoutlets": 0,
                          "patching_rect": [
                            322,
                            365,
                            30,
                            30
                          ],
                          "index": 2,
                          "comment": "MSP release progress tagged with the current take ID"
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
                            "obj-9",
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
                            "obj-8",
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
                            "obj-8",
                            1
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
                            "obj-13",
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
                            "obj-11",
                            0
                          ]
                        }
                      },
                      {
                        "patchline": {
                          "source": [
                            "obj-7",
                            1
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
                            "obj-10",
                            0
                          ],
                          "destination": [
                            "obj-11",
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
                            "obj-11",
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
                            "obj-14",
                            0
                          ]
                        }
                      }
                    ]
                  },
                  "text": "p record_fades",
                  "outlettype": [
                    "multichannelsignal",
                    ""
                  ]
                }
              },
              {
                "box": {
                  "id": "input-select",
                  "maxclass": "newobj",
                  "numinlets": 2,
                  "numoutlets": 2,
                  "patching_rect": [
                    30,
                    69,
                    72,
                    22
                  ],
                  "outlettype": [
                    "bang",
                    ""
                  ],
                  "text": "route bang"
                }
              },
              {
                "box": {
                  "id": "meter-split",
                  "maxclass": "newobj",
                  "numinlets": 1,
                  "numoutlets": 2,
                  "patching_rect": [
                    974,
                    94,
                    230,
                    22
                  ],
                  "outlettype": [
                    "signal",
                    "signal"
                  ],
                  "text": "mc.unpack~ 2"
                }
              },
              {
                "box": {
                  "id": "destination-path",
                  "maxclass": "comment",
                  "numinlets": 1,
                  "numoutlets": 0,
                  "patching_rect": [
                    20,
                    710,
                    680,
                    35
                  ],
                  "fontsize": 12,
                  "presentation": 1,
                  "presentation_rect": [
                    22,
                    123,
                    690,
                    34
                  ],
                  "varname": "destination_label",
                  "text": "Choose a name and folder."
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "destination": [
                    "obj-3",
                    0
                  ],
                  "source": [
                    "input-select",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-10",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    1
                  ],
                  "source": [
                    "obj-115",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-16",
                    0
                  ],
                  "source": [
                    "obj-15",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-17",
                    0
                  ],
                  "source": [
                    "obj-16",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-18",
                    0
                  ],
                  "source": [
                    "obj-17",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-17",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-17",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-17",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-18",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-115",
                    0
                  ],
                  "source": [
                    "obj-19",
                    5
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-20",
                    0
                  ],
                  "source": [
                    "obj-19",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-21",
                    0
                  ],
                  "source": [
                    "obj-19",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-25",
                    0
                  ],
                  "source": [
                    "obj-19",
                    4
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-30",
                    0
                  ],
                  "source": [
                    "obj-19",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-31",
                    0
                  ],
                  "source": [
                    "obj-19",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-90",
                    0
                  ],
                  "source": [
                    "obj-19",
                    6
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-92",
                    0
                  ],
                  "source": [
                    "obj-19",
                    7
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-116",
                    0
                  ],
                  "order": 13,
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "order": 12,
                  "source": [
                    "obj-2",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-27",
                    0
                  ],
                  "source": [
                    "obj-20",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-22",
                    0
                  ],
                  "source": [
                    "obj-21",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-23",
                    0
                  ],
                  "source": [
                    "obj-21",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-24",
                    0
                  ],
                  "source": [
                    "obj-21",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-22",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-23",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-24",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-29",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-3",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-3",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-3",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-7",
                    0
                  ],
                  "source": [
                    "obj-3",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-32",
                    0
                  ],
                  "source": [
                    "obj-30",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-33",
                    0
                  ],
                  "source": [
                    "obj-31",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-38",
                    0
                  ],
                  "source": [
                    "obj-37",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-38",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-5",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-9",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-4",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-95",
                    0
                  ],
                  "source": [
                    "obj-4",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-47",
                    0
                  ],
                  "source": [
                    "obj-46",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-47",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-5",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-88",
                    0
                  ],
                  "source": [
                    "obj-51",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-54",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-53",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-57",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-53",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-55",
                    0
                  ],
                  "source": [
                    "obj-54",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-55",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-56",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-57",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-6",
                    0
                  ],
                  "source": [
                    "obj-58",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-89",
                    0
                  ],
                  "source": [
                    "obj-58",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-6",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-8",
                    0
                  ],
                  "source": [
                    "obj-7",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-8",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-88",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-89",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-10",
                    0
                  ],
                  "order": 1,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-55",
                    0
                  ],
                  "order": 0,
                  "source": [
                    "obj-9",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-91",
                    0
                  ],
                  "source": [
                    "obj-90",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-91",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-4",
                    0
                  ],
                  "source": [
                    "obj-92",
                    3
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-56",
                    0
                  ],
                  "source": [
                    "obj-92",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-58",
                    0
                  ],
                  "source": [
                    "obj-92",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-93",
                    0
                  ],
                  "source": [
                    "obj-92",
                    2
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-94",
                    0
                  ],
                  "source": [
                    "obj-93",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-94",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-95",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-97",
                    0
                  ],
                  "source": [
                    "obj-96",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "destination": [
                    "obj-19",
                    0
                  ],
                  "source": [
                    "obj-97",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-19",
                    8
                  ],
                  "destination": [
                    "obj-116",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-116",
                    0
                  ],
                  "destination": [
                    "obj-20",
                    1
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-116",
                    1
                  ],
                  "destination": [
                    "obj-19",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-1",
                    0
                  ],
                  "destination": [
                    "input-select",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "input-select",
                    0
                  ],
                  "destination": [
                    "obj-38",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-25",
                    0
                  ],
                  "destination": [
                    "obj-27",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-27",
                    0
                  ],
                  "destination": [
                    "obj-29",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "obj-2",
                    0
                  ],
                  "destination": [
                    "meter-split",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    0
                  ],
                  "destination": [
                    "obj-40",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "meter-split",
                    1
                  ],
                  "destination": [
                    "obj-40",
                    1
                  ]
                }
              }
            ],
            "autosave": 0,
            "bgcolor": [
              0.967,
              0.963,
              0.945,
              1.0
            ],
            "editing_bgcolor": [
              0.967,
              0.963,
              0.945,
              1.0
            ]
          },
          "bgcolor": [
            0.42,
            0.26,
            0.58,
            1.0
          ],
          "textcolor": [
            1,
            1,
            1,
            1
          ],
          "fontname": "Arial",
          "fontsize": 12,
          "hint": "Double-click for format, sample rate, input meters and elapsed time.",
          "outlettype": [
            "",
            ""
          ],
          "text": "p Record_Binaural"
        }
      },
      {
        "box": {
          "id": "binaural-status",
          "maxclass": "comment",
          "numinlets": 1,
          "numoutlets": 0,
          "patching_rect": [
            530,
            697,
            260,
            49
          ],
          "fontsize": 12,
          "textcolor": [
            0.13,
            0.16,
            0.19,
            1
          ],
          "bgcolor": [
            0.94,
            0.95,
            0.95,
            1
          ],
          "varname": "binaural_take_status",
          "text": "Choose a name and folder."
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "destination": [
            "monitor-mode",
            0
          ],
          "source": [
            "headphones-default",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            0
          ],
          "source": [
            "layout-adapter",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "monitor-router",
            0
          ],
          "source": [
            "monitor-mode",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            7
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            7
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            6
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            6
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            5
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            5
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            4
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            4
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            3
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            3
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            2
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            2
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            1
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            0
          ],
          "midpoints": [
            865.0,
            813.0,
            865.0,
            834.0
          ],
          "source": [
            "monitor-router",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-46",
            0
          ],
          "hidden": 1,
          "source": [
            "obj-1",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "monitor-router",
            10
          ],
          "midpoints": [
            1220.0,
            654.0,
            1220.0,
            752.0
          ],
          "order": 0,
          "source": [
            "obj-10",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "monitor-router",
            9
          ],
          "midpoints": [
            1220.0,
            654.0,
            1220.0,
            752.0
          ],
          "order": 0,
          "source": [
            "obj-10",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-6",
            0
          ],
          "source": [
            "obj-11",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "layout-adapter",
            0
          ],
          "midpoints": [
            289.5,
            300.28125,
            966.5,
            300.28125
          ],
          "order": 0,
          "source": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-26",
            0
          ],
          "order": 1,
          "source": [
            "obj-12",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "obj-27",
            1
          ],
          "source": [
            "obj-12",
            3
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.6941176470588235,
            0.47843137254901963,
            0.09803921568627451,
            1.0
          ],
          "destination": [
            "startup",
            0
          ],
          "source": [
            "obj-13",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-49",
            0
          ],
          "order": 0,
          "source": [
            "obj-14",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-2",
            0
          ],
          "order": 1,
          "source": [
            "obj-14",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "obj-15",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-32",
            0
          ],
          "order": 0,
          "source": [
            "obj-16",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-4",
            0
          ],
          "order": 1,
          "source": [
            "obj-16",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            8
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            7
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            7
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            6
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            6
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            5
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            5
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            4
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            4
          ],
          "midpoints": [
            810.0,
            535.0,
            804.9,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            3
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            3
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            2
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            2
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "monitor-router",
            1
          ],
          "midpoints": [
            810.0,
            535.0,
            810.0,
            767.0
          ],
          "order": 1,
          "source": [
            "obj-17",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            7
          ],
          "midpoints": [
            618.5,
            556.5,
            361.0,
            556.5
          ],
          "order": 2,
          "source": [
            "obj-17",
            7
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            6
          ],
          "midpoints": [
            571.5,
            550.6875,
            350.5,
            550.6875
          ],
          "order": 2,
          "source": [
            "obj-17",
            6
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            5
          ],
          "midpoints": [
            524.5,
            546.1328125,
            340.0,
            546.1328125
          ],
          "order": 2,
          "source": [
            "obj-17",
            5
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            4
          ],
          "midpoints": [
            477.5,
            540.75,
            329.5,
            540.75
          ],
          "order": 2,
          "source": [
            "obj-17",
            4
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            3
          ],
          "midpoints": [
            430.5,
            534.34375,
            319.0,
            534.34375
          ],
          "order": 2,
          "source": [
            "obj-17",
            3
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            2
          ],
          "midpoints": [
            383.5,
            527.92578125,
            308.5,
            527.92578125
          ],
          "order": 2,
          "source": [
            "obj-17",
            2
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            1
          ],
          "midpoints": [
            336.5,
            521.90234375,
            298.0,
            521.90234375
          ],
          "order": 2,
          "source": [
            "obj-17",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-25",
            0
          ],
          "order": 2,
          "source": [
            "obj-17",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            7
          ],
          "midpoints": [
            618.5,
            499.0,
            1242.5,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            7
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            6
          ],
          "midpoints": [
            571.5,
            499.0,
            1198.2142857142858,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            6
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            5
          ],
          "midpoints": [
            524.5,
            499.0,
            1153.9285714285713,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            5
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            4
          ],
          "midpoints": [
            477.5,
            499.0,
            1109.642857142857,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            4
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            3
          ],
          "midpoints": [
            430.5,
            499.0,
            1065.357142857143,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            3
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            2
          ],
          "midpoints": [
            383.5,
            499.0,
            1021.0714285714286,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            2
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            1
          ],
          "midpoints": [
            336.5,
            499.0,
            976.7857142857143,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            0
          ],
          "midpoints": [
            289.5,
            499.0,
            932.5,
            499.0
          ],
          "order": 0,
          "source": [
            "obj-17",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-53",
            0
          ],
          "order": 0,
          "source": [
            "obj-18",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-7",
            0
          ],
          "order": 1,
          "source": [
            "obj-18",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "obj-19",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-14",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            209.0
          ],
          "order": 6,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-16",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            353.0
          ],
          "order": 4,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-18",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            569.0
          ],
          "order": 1,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-20",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            425.0
          ],
          "order": 3,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-22",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            497.0
          ],
          "order": 2,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-24",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            641.0
          ],
          "order": 0,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-7",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            137.0
          ],
          "order": 7,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-9",
            0
          ],
          "midpoints": [
            5.0,
            136.0,
            5.0,
            281.0
          ],
          "order": 5,
          "source": [
            "obj-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-51",
            0
          ],
          "order": 0,
          "source": [
            "obj-20",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-5",
            0
          ],
          "order": 1,
          "source": [
            "obj-20",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-8",
            0
          ],
          "source": [
            "obj-21",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-52",
            0
          ],
          "order": 0,
          "source": [
            "obj-22",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-6",
            0
          ],
          "order": 1,
          "source": [
            "obj-22",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-54",
            0
          ],
          "order": 0,
          "source": [
            "obj-24",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-8",
            0
          ],
          "order": 1,
          "source": [
            "obj-24",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            7
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            7
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            6
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            6
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            5
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            5
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            4
          ],
          "midpoints": [
            548.5,
            406.0,
            558.0714285714286,
            414.0
          ],
          "source": [
            "obj-26",
            4
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            3
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            3
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            2
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            2
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            1
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-17",
            0
          ],
          "midpoints": [
            562.0,
            406.0,
            562.0,
            414.0
          ],
          "source": [
            "obj-26",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.09,
            0.42,
            0.52,
            1.0
          ],
          "destination": [
            "obj-27",
            2
          ],
          "midpoints": [
            807.5,
            397.625,
            931.6848958333334,
            397.625,
            931.6848958333334,
            179.1328125,
            1008.1666666666667,
            179.1328125
          ],
          "source": [
            "obj-26",
            8
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.09,
            0.42,
            0.52,
            1.0
          ],
          "destination": [
            "obj-12",
            0
          ],
          "midpoints": [
            539.5,
            208.5625,
            289.5,
            208.5625
          ],
          "source": [
            "obj-27",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-26",
            0
          ],
          "midpoints": [
            680.1,
            171.84765625,
            269.75390625,
            171.84765625,
            269.75390625,
            375.0
          ],
          "source": [
            "obj-27",
            1
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-45",
            0
          ],
          "midpoints": [
            820.7,
            169.62890625,
            932.5,
            169.62890625
          ],
          "source": [
            "obj-27",
            2
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "preset-actions",
            0
          ],
          "midpoints": [
            1242.5,
            167.34375,
            1265.890625,
            167.34375,
            1265.890625,
            92.0
          ],
          "source": [
            "obj-27",
            5
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "preset-number",
            0
          ],
          "midpoints": [
            1101.9,
            171.30859375,
            268.21484375,
            171.30859375,
            268.21484375,
            56.52734375,
            289.5,
            56.52734375
          ],
          "source": [
            "obj-27",
            4
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "preset-status",
            0
          ],
          "midpoints": [
            961.3,
            167.78515625,
            1263.2265625,
            167.78515625,
            1263.2265625,
            56.2578125,
            600.5,
            56.2578125
          ],
          "source": [
            "obj-27",
            3
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-5",
            0
          ],
          "source": [
            "obj-28",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-17",
            3
          ],
          "source": [
            "obj-29",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-10",
            0
          ],
          "source": [
            "obj-30",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-11",
            0
          ],
          "source": [
            "obj-34",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-21",
            0
          ],
          "order": 0,
          "source": [
            "obj-37",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-28",
            0
          ],
          "order": 1,
          "source": [
            "obj-37",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-34",
            0
          ],
          "order": 2,
          "source": [
            "obj-37",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-10",
            1
          ],
          "source": [
            "obj-45",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-10",
            0
          ],
          "source": [
            "obj-45",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-27",
            3
          ],
          "midpoints": [
            1242.5,
            556.38671875,
            1263.55078125,
            556.38671875,
            1263.55078125,
            143.0
          ],
          "source": [
            "obj-45",
            2
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.34509803921568627,
            0.42745098039215684,
            0.5333333333333333,
            1.0
          ],
          "destination": [
            "obj-44",
            0
          ],
          "source": [
            "obj-46",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-15",
            0
          ],
          "source": [
            "obj-5",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "obj-55",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "obj-6",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-48",
            0
          ],
          "order": 0,
          "source": [
            "obj-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-1",
            0
          ],
          "order": 1,
          "source": [
            "obj-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-19",
            0
          ],
          "source": [
            "obj-8",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-50",
            0
          ],
          "order": 0,
          "source": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "source-send-3",
            0
          ],
          "order": 1,
          "source": [
            "obj-9",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "obj-27",
            0
          ],
          "source": [
            "preset-init-command",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "preset-slot-command",
            0
          ],
          "source": [
            "preset-number",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "obj-27",
            0
          ],
          "source": [
            "preset-recall-command",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "obj-27",
            0
          ],
          "source": [
            "preset-slot-command",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "obj-27",
            0
          ],
          "source": [
            "preset-store-command",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "preset-recall-command",
            0
          ],
          "source": [
            "recall-button",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            0
          ],
          "order": 1,
          "source": [
            "source-receive-1",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-47",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-1",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            1
          ],
          "order": 1,
          "source": [
            "source-receive-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-43",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-2",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            2
          ],
          "order": 1,
          "source": [
            "source-receive-3",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-42",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-3",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            3
          ],
          "order": 1,
          "source": [
            "source-receive-4",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-33",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-4",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            4
          ],
          "order": 1,
          "source": [
            "source-receive-5",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-35",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-5",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            5
          ],
          "order": 1,
          "source": [
            "source-receive-6",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-38",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-6",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            6
          ],
          "order": 1,
          "source": [
            "source-receive-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-40",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-7",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.35,
            0.44,
            0.39,
            1.0
          ],
          "destination": [
            "obj-26",
            7
          ],
          "order": 1,
          "source": [
            "source-receive-8",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "obj-41",
            0
          ],
          "order": 0,
          "source": [
            "source-receive-8",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "startup-order",
            0
          ],
          "source": [
            "startup",
            0
          ]
        }
      },
      {
        "patchline": {
          "destination": [
            "headphones-default",
            0
          ],
          "midpoints": [
            1263.5703125,
            113.5625,
            1263.5,
            622.19140625
          ],
          "source": [
            "startup-order",
            1
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "preset-init-command",
            0
          ],
          "source": [
            "startup-order",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "status-oper",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.5568627450980392,
            0.34901960784313724,
            0.7725490196078432,
            1.0
          ],
          "destination": [
            "obj-45",
            0
          ],
          "source": [
            "status-pan",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-26",
            0
          ],
          "source": [
            "status-spat",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-14",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            214.0
          ],
          "order": 6,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-16",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            358.0
          ],
          "order": 4,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-18",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            574.0
          ],
          "order": 1,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-20",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            430.0
          ],
          "order": 3,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-22",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            502.0
          ],
          "order": 2,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-24",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            646.0
          ],
          "order": 0,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-7",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            142.0
          ],
          "order": 7,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.57,
            0.64,
            0.59,
            0.7
          ],
          "destination": [
            "obj-9",
            0
          ],
          "midpoints": [
            13.0,
            136.0,
            13.0,
            286.0
          ],
          "order": 5,
          "source": [
            "stop-all",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.69,
            0.48,
            0.1,
            1.0
          ],
          "destination": [
            "preset-store-command",
            0
          ],
          "source": [
            "store-button",
            0
          ]
        }
      },
      {
        "patchline": {
          "color": [
            0.11372549019607843,
            0.5294117647058824,
            0.6235294117647059,
            1.0
          ],
          "destination": [
            "obj-12",
            0
          ],
          "source": [
            "sync",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-10",
            0
          ],
          "destination": [
            "hp-pack",
            0
          ],
          "order": 1,
          "midpoints": [
            934,
            639,
            1115,
            639
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "obj-10",
            1
          ],
          "destination": [
            "hp-pack",
            1
          ],
          "order": 1,
          "midpoints": [
            972,
            639,
            1184,
            639
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "room-choose",
            0
          ],
          "destination": [
            "room-recorder",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "obj-57",
            0
          ],
          "destination": [
            "room-recorder",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "obj-25",
            0
          ],
          "destination": [
            "room-recorder",
            1
          ],
          "midpoints": [
            287.5,
            588,
            515,
            588,
            515,
            659,
            483.5,
            659
          ],
          "color": [
            0.07,
            0.39,
            0.45,
            1.0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "room-recorder",
            0
          ],
          "destination": [
            "obj-57",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "room-recorder",
            1
          ],
          "destination": [
            "room-status",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "binaural-choose",
            0
          ],
          "destination": [
            "binaural-recorder",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "obj-72",
            0
          ],
          "destination": [
            "binaural-recorder",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "hp-pack",
            0
          ],
          "destination": [
            "binaural-recorder",
            1
          ],
          "midpoints": [
            1115.5,
            643,
            800,
            643,
            800,
            660,
            768.5,
            660
          ],
          "color": [
            0.42,
            0.26,
            0.58,
            1.0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "binaural-recorder",
            0
          ],
          "destination": [
            "obj-72",
            0
          ],
          "hidden": 1
        }
      },
      {
        "patchline": {
          "source": [
            "binaural-recorder",
            1
          ],
          "destination": [
            "binaural-status",
            0
          ],
          "hidden": 1
        }
      }
    ],
    "parameters": {
      "obj-10": [
        "live.gain~[1]",
        "HEADPHONE MIX",
        0
      ],
      "obj-17": [
        "live.gain~",
        "8 chan. spat5 gain",
        0
      ],
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "",
          "parameters": [
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-"
          ],
          "buttons": [
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-",
            "-"
          ]
        }
      },
      "inherited_shortname": 1
    },
    "autosave": 0,
    "bgcolor": [
      0.9686274509803922,
      0.9725490196078431,
      0.9803921568627451,
      1.0
    ],
    "editing_bgcolor": [
      0.9686274509803922,
      0.9725490196078431,
      0.9803921568627451,
      1.0
    ]
  }
}

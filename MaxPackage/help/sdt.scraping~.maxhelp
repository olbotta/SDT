{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 4,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 76.0, 1044.0, 803.0 ],
        "default_fontname": "Lato",
        "gridsize": [ 5.0, 5.0 ],
        "style": "SDTpackage",
        "showrootpatcherontab": 0,
        "showontab": 0,
        "boxes": [
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-11",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 64.0, 502.0, 22.0 ],
                    "text": "Compound interactions between solids. Friction model controller for scraping sounds"
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-6",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 88.0, 523.0, 22.0 ],
                    "text": "Generates a stochastic sequence of impacts to model scraping / sliding sound textures",
                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 36.0,
                    "id": "obj-2",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 12.0, 425.0, 50.0 ],
                    "text": "sdt.scraping~"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-22",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 766.0, 192.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-64",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 40.0, 32.0, 58.0, 22.0 ],
                                    "style": "SDTpackage",
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-25",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 40.0, 93.0, 249.0, 22.0 ],
                                    "style": "SDTpackage",
                                    "text": "window size 100 100 1000 750, window exec"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-21",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 40.0, 156.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-21", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-64", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 339.25, 172.0, 82.0, 23.0 ],
                    "text": "p this.window"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-55",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "patching_rect": [ 339.25, 201.0, 68.0, 23.0 ],
                    "save": [ "#N", "thispatcher", ";", "#Q", "end", ";" ],
                    "style": "SDTpackage",
                    "text": "thispatcher"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 34.0, 102.0, 1044.0, 777.0 ],
                        "default_fontname": "Lato",
                        "gridsize": [ 5.0, 5.0 ],
                        "style": "SDT_package",
                        "showontab": 2,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 4,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 152.0, 104.0, 1000.0, 730.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 94.44444799423218, 546.9136159420013, 74.0, 22.0 ],
                                                    "text": "snapshot~ 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2469359636307, 306.1728559732437, 68.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "mousefilter"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 357.4074319601059, 281.48149597644806, 120.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "peek~ gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "float" ],
                                                    "patching_rect": [ 330.2469359636307, 248.14815998077393, 69.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "unpack 0 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "list" ],
                                                    "patching_rect": [ 330.2469359636307, 224.69136798381805, 63.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "listfunnel"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 214.1975439786911, 514.814847946167, 99.0, 22.0 ],
                                                    "text": "definerange 0. 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-65",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 173.45679998397827, 316.049399971962, 85.0, 22.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "repetition Hz"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-64",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 167.90123999118805, 123.0, 38.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "select input\n1 = gesture profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-62",
                                                    "maxclass": "button",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 330.2469359636307, 335.8024879693985, 24.0, 24.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-53",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2469359636307, 376.5432319641113, 103.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "set gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-60",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "bang" ],
                                                    "patching_rect": [ 330.2469359636307, 100.0, 160.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "buffer~ gesture.profile 11.61"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "format": 6,
                                                    "id": "obj-61",
                                                    "maxclass": "flonum",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 193.2098879814148, 343.2098959684372, 50.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-63",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 93.2098799943924, 451.8518799543381, 29.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "hidden": 1,
                                                    "id": "obj-66",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 491.9753439426422, 100.0, 67.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "loadmess 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-67",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 93.2098799943924, 420.9876799583435, 29.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "+ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-68",
                                                    "maxclass": "toggle",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 93.2098799943924, 212.34568798542023, 35.0, 35.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 184.56791198253632, 197.53087198734283, 85.0, 22.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "format": 6,
                                                    "id": "obj-8",
                                                    "maxclass": "flonum",
                                                    "maximum": 3.0,
                                                    "minimum": 0.0,
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 173.45679998397827, 218.51852798461914, 52.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-69",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 138.88889598846436, 443.2099039554596, 43.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "sig~ 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-71",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 94.44444799423218, 483.9506479501724, 108.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "selector~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-93",
                                                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                                                    "maxclass": "plot~",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "numpoints": 401,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 214.1975439786911, 546.9136159420013, 78.0, 50.0 ],
                                                    "subplots": [
                                                        {
                                                            "color": [ 0.4000000059604645, 0.4000000059604645, 0.75, 1.0 ],
                                                            "thickness": 1.2000000476837158,
                                                            "point_style": "none",
                                                            "line_style": "lines",
                                                            "number_style": "none",
                                                            "filter": "none",
                                                            "domain_start": 0.0,
                                                            "domain_end": 1.0,
                                                            "domain_style": "linear",
                                                            "domain_markers": [ 0.0, 0.125, 0.25, 0.375, 0.5, 0.625, 0.75, 0.875, 1.0 ],
                                                            "domain_labels": [],
                                                            "range_start": 0.0,
                                                            "range_end": 3.0,
                                                            "range_style": "linear",
                                                            "range_markers": [ -0.5, 0.0, 0.5 ],
                                                            "range_labels": [],
                                                            "origin_x": 0.0,
                                                            "origin_y": 0.0
                                                        }
                                                    ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-75",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 193.2098879814148, 443.2099039554596, 68.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "*~ 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-78",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 193.2098879814148, 411.11113595962524, 141.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "cycle~ 1.8 gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-80",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 173.45683816422275, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-81",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "preset" ],
                                                    "patching_rect": [ 208.45683816422275, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-83",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2468771642227, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-84",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 94.44438716422269, 656.9136770882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-85",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 491.9753931642226, 656.9136770882797, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-84", 0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-62", 0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "source": [ "obj-34", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-93", 0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-78", 0 ],
                                                    "midpoints": [ 339.7469359636307, 402.11113595962524, 202.7098879814148, 402.11113595962524 ],
                                                    "source": [ "obj-53", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-78", 0 ],
                                                    "source": [ "obj-61", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-53", 0 ],
                                                    "midpoints": [ 339.7469359636307, 365.11113595962524, 339.7469359636307, 365.11113595962524 ],
                                                    "source": [ "obj-62", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 0 ],
                                                    "source": [ "obj-63", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-68", 0 ],
                                                    "hidden": 1,
                                                    "order": 1,
                                                    "source": [ "obj-66", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-85", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-66", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-63", 0 ],
                                                    "source": [ "obj-67", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-67", 0 ],
                                                    "source": [ "obj-68", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 1 ],
                                                    "source": [ "obj-69", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-71", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-93", 0 ],
                                                    "midpoints": [ 103.94444799423218, 528.1111359596252, 223.6975439786911, 528.1111359596252 ],
                                                    "order": 0,
                                                    "source": [ "obj-71", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 2 ],
                                                    "midpoints": [ 202.7098879814148, 474.11113595962524, 192.94444799423218, 474.11113595962524 ],
                                                    "source": [ "obj-75", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-75", 0 ],
                                                    "source": [ "obj-78", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-69", 0 ],
                                                    "midpoints": [ 182.95679998397827, 286.11113595962524, 148.38889598846436, 286.11113595962524 ],
                                                    "order": 1,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-75", 1 ],
                                                    "midpoints": [ 182.95679998397827, 290.11113595962524, 251.7098879814148, 290.11113595962524 ],
                                                    "order": 0,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-61", 0 ],
                                                    "source": [ "obj-81", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-83", 0 ]
                                                }
                                            }
                                        ],
                                        "styles": [
                                            {
                                                "name": "SDT-comments",
                                                "default": {
                                                    "fontname": [ "Lato" ],
                                                    "fontsize": [ 13.0 ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            },
                                            {
                                                "name": "SDT_package",
                                                "default": {
                                                    "fontname": [ "Lato" ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 275.30866396427155, 285.1852079629898, 106.0, 23.0 ],
                                    "text": "p scraping_pattern"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-70",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 783.950679898262, 290.12347996234894, 192.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "Choose preset"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-73",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 783.950679898262, 253.08643996715546, 148.0, 23.0 ],
                                    "text": "prefix ./../presets/scraping"
                                }
                            },
                            {
                                "box": {
                                    "annotation": "",
                                    "autopopulate": 1,
                                    "fontface": 0,
                                    "fontname": "Lato",
                                    "fontsize": 12.0,
                                    "id": "obj-74",
                                    "items": [ "preset1.json", ",", "preset2", "-", "applying", "more", "force.json", ",", "preset3", "-", "increasing", "the", "width", "of", "the", "tip", "of", "the", "probe.json", ",", "preset4.json", ",", "preset5.json", ",", "rubbing" ],
                                    "maxclass": "chooser",
                                    "numinlets": 1,
                                    "numoutlets": 6,
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 783.950679898262, 314.8148399591446, 279.00000000000045, 126.0 ],
                                    "prefix": "C:/Users/olbotta/Documents/Projects/SDT/MaxPackage/presets/scraping/",
                                    "showdotfiles": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-18",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 334.5679279565811, 353.08644795417786, 100.0 ],
                                    "style": "SDT-comments",
                                    "text": "- velocity: probe velocity (m/s) [0., 3.].\n\n- force: pressing force on the probe (N) [0., 10.]\n\n- grain: smoothness of the surface profile [0., 1.]. Equivalently it can be seen also as the width of the probe tip."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 314.8148399591446, 146.1538600921631, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "Attributes"
                                }
                            },
                            {
                                "box": {
                                    "attr": "velocity",
                                    "id": "obj-25",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 275.30866396427155, 333.33335995674133, 162.5, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "attr": "grain",
                                    "id": "obj-35",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 275.30866396427155, 395.06175994873047, 162.5, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "attr": "force",
                                    "id": "obj-40",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 275.30866396427155, 364.1975599527359, 150.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-41",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 933.3334078788757, 253.08643996715546, 29.5, 23.0 ],
                                    "text": "0"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-47",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 783.950679898262, 200.0000159740448, 56.0, 23.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "args": [ "inertial-object_c", "modal-object_c" ],
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-30",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "sdt.saveLoadPreset.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 774.0741358995438, 500.000039935112, 313.0, 156.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-51",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 1067.901319861412, 469.13583993911743, 220.0, 23.0 ],
                                    "text": "scraping modal-object_f inertial-object_f"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-54",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 255.55557596683502, 260.0, 53.0 ],
                                    "style": "SDT-comments",
                                    "text": "An audio signal, either a sample or a noise generator, is used to represent the surface profile."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 235.8024879693985, 83.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "input:"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-3",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 503.70374393463135, 450.6173199415207, 173.0, 57.0 ],
                                    "style": "SDT-comments",
                                    "text": "Generates a force to be  applied to [sdt.modal] through an interactor.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "fontsize": 16.0,
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 554.0926299393177, 687.3889439105988, 72.22222799062729, 26.0 ],
                                    "style": "SDT-comments",
                                    "text": "<---- ",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-16",
                                    "linecount": 7,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 622.2222719192505, 679.0123999118805, 260.0, 116.0 ],
                                    "style": "SDT-comments",
                                    "text": "[sdt.impact~] is used as node to pass the scraping control signal to the [sdt.modal] object. See the [sdt.impact~] help patcher for more details.\n\nRubbing sounds can be simulated by using [sdt.friction~] instead (see next tab)."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-17",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 622.2222719192505, 660.4938799142838, 83.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "note:"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-1",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 95.1975359916687, 500.000039935112, 83.0, 21.0 ],
                                    "text": "Normal force"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.4,
                                    "bubbleside": 2,
                                    "id": "obj-45",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 20.0, 127.0, 104.0, 41.0 ],
                                    "style": "SDT-comments",
                                    "text": "surface profile",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 44.0, 170.0, 38.0, 23.0 ],
                                    "text": "pink~"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.0,
                                    "bubbleside": 2,
                                    "id": "obj-21",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 58.02469599246979, 633.3333839178085, 183.0, 57.0 ],
                                    "style": "SDT-comments",
                                    "text": "Normal force is applied to [sdt.modal] (first object)"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.996078431372549, 0.823529411764706, 0.0, 1.0 ],
                                    "fontsize": 16.0,
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 44.44444799423218, 464.1975679397583, 444.0, 28.0 ],
                                    "text": "sdt.scraping~ @key scraping @force 0. @grain 0.1 @velocity 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-49",
                                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                                    "maxclass": "plot~",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "numpoints": 401,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 64.1975359916687, 525.9259679317474, 114.0, 50.0 ],
                                    "subplots": [
                                        {
                                            "color": [ 0.4000000059604645, 0.4000000059604645, 0.75, 1.0 ],
                                            "thickness": 1.2000000476837158,
                                            "point_style": "none",
                                            "line_style": "lines",
                                            "number_style": "none",
                                            "filter": "none",
                                            "domain_start": 0.0,
                                            "domain_end": 1.0,
                                            "domain_style": "linear",
                                            "domain_markers": [ 0.0, 0.125, 0.25, 0.375, 0.5, 0.625, 0.75, 0.875, 1.0 ],
                                            "domain_labels": [],
                                            "range_start": 0.0,
                                            "range_end": 0.001,
                                            "range_style": "linear",
                                            "range_markers": [ -0.5, 0.0, 0.5 ],
                                            "range_labels": [],
                                            "origin_x": 0.0,
                                            "origin_y": 0.0
                                        }
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "logfreq": 1,
                                    "maxclass": "spectroscope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 159.25927197933197, 758.0247519016266, 107.0, 66.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-82",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 179.0123599767685, 532.0988079309464, 103.0, 35.0 ],
                                    "text": "Scraping / sliding events "
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.7,
                                    "bubbleside": 3,
                                    "id": "obj-77",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 149.3827279806137, 240.74075996875763, 128.0, 42.0 ],
                                    "style": "SDT-comments",
                                    "text": "probe base velocity (m/s)",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                                    "fontface": 1,
                                    "format": 6,
                                    "id": "obj-76",
                                    "maxclass": "flonum",
                                    "maximum": 3.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 275.30866396427155, 248.14816796779633, 46.0, 23.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 2 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "number[1]",
                                            "parameter_mmax": 3.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "number[1]",
                                            "parameter_type": 0
                                        }
                                    },
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 281.48150396347046, 738.2716639041901, 65.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "extra gain"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 14.814815998077393, 819.7531518936157, 35.0, 23.0 ],
                                    "text": "dac~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "slider",
                                    "min": 1.0,
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 301.234591960907, 762.2716639041901, 26.0, 52.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 40000 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "slider",
                                            "parameter_mmax": 50000.0,
                                            "parameter_mmin": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "slider",
                                            "parameter_type": 0
                                        }
                                    },
                                    "size": 50000.0,
                                    "varname": "slider"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 301.234591960907, 818.5185838937759, 50.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 4,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 104.0, 640.0, 480.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-4",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 223.0, 15.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 228.0, 49.0, 22.0 ],
                                                    "text": "*~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 70.0, 265.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 15.0, 28.0, 28.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 114.0, 49.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "-~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 85.0, 75.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "onepole~ 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 58.0, 75.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "onepole~ 20"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 1 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 1 ],
                                                    "midpoints": [ 232.5, 204.0, 109.5, 204.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            }
                                        ],
                                        "styles": [
                                            {
                                                "name": "SDTpackage",
                                                "default": {
                                                    "fontname": [ "Lato" ],
                                                    "fontsize": [ 12.0 ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 44.44444799423218, 758.0247519016266, 105.0, 23.0 ],
                                    "text": "p removeDCoffset"
                                }
                            },
                            {
                                "box": {
                                    "channels": 1,
                                    "id": "obj-28",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "orientation": 1,
                                    "outlettype": [ "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 44.44444799423218, 788.8889518976212, 106.0, 41.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_longname": "live.gain~",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.gain~",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 13.0,
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 62.0, 502.0, 22.0 ],
                                    "text": "[solids, control] Control algorithm to render scraping/sliding/rubbing sound textures."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "linecount": 3,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 333.33335995674133, 668.5309199094772, 209.0, 52.0 ],
                                    "style": "SDT_package",
                                    "text": "sdt.modal modal-object_f 2 1 @freqs 350. 3500. @decays 0.004 0.002 @pickup0 210. 210. @activeModes 2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 44.44444799423218, 697.5309199094772, 248.0, 23.0 ],
                                    "style": "SDT_package",
                                    "text": "sdt.impact~ modal-object_f inertial-object_f 1"
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 13.0,
                                    "id": "obj-6",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 86.0, 523.0, 22.0 ],
                                    "text": "Generates a force to be applied to a modal resonator [sdt.modal].",
                                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "fontsize": 36.0,
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 10.0, 425.0, 50.0 ],
                                    "text": "sdt.scraping~"
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                                    "border": 1,
                                    "bordercolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "id": "obj-5",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 35.96296399831772, 613.580295920372, 523.2963399291039, 122.69136798381805 ],
                                    "proportion": 0.39
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-14",
                                    "maxclass": "preset",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                                    "patching_rect": [ 260.3827279806137, 143.91359198093414, 17.0, 93.0 ],
                                    "preset_data": [
                                        {
                                            "number": 1,
                                            "data": [ 5, "obj-36", "multislider", "recall_preset", 512, 256, "obj-36", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.002652519893899, 0.005305039787798, 0.007957559681698, 0.010610079575597, 0.013262599469496, 0.015915119363395, 0.018567639257294, 0.021220159151194, 0.023872679045093, 0.026525198938992, 0.029177718832891, 0.03183023872679, 0.03448275862069, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.015325670498084, 0.019157088122605, 0.022988505747126, 0.025862068965517, 0.028735632183908, 0.031609195402299, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.068965517241379, 0.0727969348659, 0.076628352490421, 0.091954022988506, 0.099616858237548, 0.10727969348659, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.137931034482759, 0.140804597701149, 0.14367816091954, 0.146551724137931, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.172413793103448, 0.176245210727969, 0.18007662835249, 0.183908045977011, 0.187739463601533, 0.191570881226054, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.233716475095785, 0.237547892720307, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.32183908045977, 0.32183908045977, 0.32183908045977, 0.333333333333333, 0.337164750957854, 0.340996168582375, 0.344827586206896, 0.348659003831418, 0.352490421455939, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.381226053639847, 0.383141762452107, 0.385057471264368, 0.386973180076628, 0.388888888888889, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459051724137931, 0.458333333333333, 0.457614942528736, 0.456896551724138, 0.45617816091954, 0.455459770114943, 0.454741379310345, 0.454022988505747, 0.45330459770115, 0.452586206896552, 0.451867816091954, 0.451149425287357, 0.450431034482759, 0.449712643678161, 0.448994252873564, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.444444444444444, 0.440613026819923, 0.436781609195402, 0.432950191570881, 0.42911877394636, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.351395730706076, 0.348111658456486, 0.344827586206897, 0.340996168582375, 0.337164750957854, 0.333333333333333, 0.332183908045977, 0.331034482758621, 0.329885057471264, 0.328735632183908, 0.327586206896552, 0.35632183908046, 0.352873563218391, 0.349425287356322, 0.345977011494253, 0.342528735632184, 0.339080459770115, 0.335632183908046, 0.332183908045977, 0.328735632183908, 0.325287356321839, 0.310344827586207, 0.306513409961686, 0.302681992337165, 0.28735632183908, 0.283524904214559, 256, "obj-36", "multislider", "recall_preset", 251, 0.279693486590038, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.183908045977011, 0.18007662835249, 0.176245210727969, 0.068965517241379, 0.061302681992337, 0.053639846743295, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.030651340996169, 0.026819923371648, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.032567049808429, 0.030651340996169, 0.028735632183908, 0.026819923371648, 0.024904214559387, 0.022988505747126, 0.022988505747126, 0.022988505747126, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.061302681992337, 0.065134099616858, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.048275862068966, 0.050574712643678, 0.052873563218391, 0.055172413793103, 0.057471264367816, 0.059770114942529, 0.062068965517241, 0.064367816091954, 0.066666666666667, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.091954022988506, 0.095785440613027, 0.099616858237548, 0.264367816091954, 0.23488255872064, 0.23688155922039, 0.23888055972014, 0.24087956021989, 0.24287856071964, 0.24487756121939, 0.246876561719141, 0.248875562218891, 0.250874562718641, 0.252873563218391, 0.254789272030651, 0.256704980842912, 0.258620689655172, 0.260536398467433, 0.262452107279694, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.268199233716475, 0.272030651340996, 0.275862068965517, 0.279693486590038, 0.283524904214559, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.298850574712644, 0.301503094606543, 0.304155614500442, 0.306808134394341, 0.30946065428824, 0.31211317418214, 0.314765694076039, 0.317418213969938, 0.320070733863837, 0.322723253757736, 0.325375773651636, 0.328028293545535, 0.330680813439434, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.337164750957854, 0.340996168582376, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.348659003831418, 0.352490421455939, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.368965517241379, 0.370114942528736, 0.371264367816092, 0.372413793103448, 0.373563218390805, 0.374712643678161, 0.375862068965517, 0.377011494252874, 0.37816091954023, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.380459770114943, 0.381609195402299, 0.382758620689655, 0.383908045977012, 0.385057471264368, 0.386206896551724, 0.387356321839081, 0.388505747126437, 0.389655172413793, 0.390804597701149, 0.392081736909323, 0.393358876117497, 0.39463601532567, 0.395913154533844, 0.397190293742018, 0.398467432950192, 0.399744572158365, 0.401021711366539, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.404214559386973, 0.406130268199234, 0.408045977011494, 0.409961685823755, 0.411877394636015, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.411140583554377, 0.408488063660477, 0.405835543766578, 0.403183023872679, 0.40053050397878, 0.397877984084881, 0.395225464190981, 0.392572944297082, 0.389920424403183, 0.387267904509284, 0.384615384615385, 0.381962864721485, 0.379310344827586, 0.377495462794918, 0.37568058076225, 0.373865698729583, 0.372050816696915, 0.370235934664247, 0.368421052631579, 0.366606170598911, 0.364791288566243, 0.362976406533575, 0.361161524500907, 0.359346642468239, 0.357531760435572, 0.355716878402904, 0.353901996370236, 0.352087114337568, 0.3502722323049, 0.348457350272232, 0.346642468239564, 0.344827586206897, 0.34394341290893, 0.343059239610964, 0.342175066312997, 0.341290893015031, 0.340406719717064, 0.339522546419098, 0.338638373121132, 0.337754199823165, 0.336870026525199, 0.335985853227232, 0.335101679929266, 0.3342175066313, 0.32183908045977, 0.318007662835249, 0.314176245210728, 15, "obj-36", "multislider", "recall_preset", 502, 0.310344827586207, 0.302681992337165, 0.295019157088123, 0.28735632183908, 0.275862068965517, 0.264367816091954, 0.252873563218391, 0.241379310344828, 0.229885057471264, 0.114942528735632, 4, "obj-36", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 2,
                                            "data": [ 5, "obj-36", "multislider", "recall_preset", 512, 256, "obj-36", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.137931034482759, 0.145593869731801, 0.153256704980843, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.14176245210728, 0.145593869731801, 0.149425287356322, 0.17816091954023, 0.181034482758621, 0.183908045977011, 0.186781609195402, 0.189655172413793, 0.192528735632184, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.199233716475096, 0.203065134099617, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.203065134099617, 0.199233716475096, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.18007662835249, 0.176245210727969, 0.172413793103448, 0.168582375478927, 0.164750957854406, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.137931034482759, 0.135057471264368, 0.132183908045977, 0.129310344827586, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.114942528735632, 0.11373260738052, 0.112522686025408, 0.111312764670296, 0.110102843315185, 0.108892921960073, 0.107683000604961, 0.106473079249849, 0.105263157894737, 0.104053236539625, 0.102843315184513, 0.101633393829401, 0.100423472474289, 0.099213551119177, 0.098003629764065, 0.096793708408953, 0.095583787053842, 0.09437386569873, 0.093163944343618, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.058620689655172, 0.059770114942529, 0.060919540229885, 0.062068965517241, 0.063218390804598, 0.064367816091954, 0.06551724137931, 0.066666666666667, 0.067816091954023, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.080459770114943, 0.081669691470054, 0.082879612825166, 0.084089534180278, 0.08529945553539, 0.086509376890502, 0.087719298245614, 0.088929219600726, 0.090139140955838, 0.09134906231095, 0.092558983666062, 0.093768905021174, 0.094978826376286, 0.096188747731397, 0.097398669086509, 0.098608590441621, 0.099818511796733, 0.101028433151845, 0.102238354506957, 0.103448275862069, 0.105216622458002, 0.106984969053935, 0.108753315649867, 0.1105216622458, 0.112290008841733, 0.114058355437666, 0.115826702033599, 0.117595048629531, 0.119363395225464, 0.121131741821397, 0.12290008841733, 0.124668435013263, 0.126436781609195, 0.127586206896552, 0.128735632183908, 0.129885057471264, 0.131034482758621, 0.132183908045977, 0.133333333333333, 0.13448275862069, 0.135632183908046, 0.136781609195402, 0.137931034482759, 0.139846743295019, 0.14176245210728, 0.14367816091954, 0.145593869731801, 0.147509578544061, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.151067323481117, 0.152709359605911, 0.154351395730706, 0.155993431855501, 0.157635467980296, 0.15927750410509, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.18007662835249, 0.187739463601533, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.199233716475096, 0.203065134099617, 0.206896551724138, 0.210727969348659, 0.21455938697318, 0.218390804597701, 0.22183908045977, 0.225287356321839, 0.228735632183908, 0.232183908045977, 0.235632183908046, 0.239080459770115, 0.242528735632184, 0.245977011494253, 0.249425287356322, 0.252873563218391, 0.256704980842912, 0.260536398467433, 0.264367816091954, 0.268199233716475, 0.272030651340996, 0.275862068965517, 0.279693486590038, 0.283524904214559, 0.298850574712644, 0.302681992337165, 256, "obj-36", "multislider", "recall_preset", 251, 0.306513409961686, 0.310344827586207, 0.313218390804598, 0.316091954022989, 0.318965517241379, 0.32183908045977, 0.325670498084291, 0.329501915708812, 0.333333333333333, 0.335249042145594, 0.337164750957854, 0.339080459770115, 0.340996168582376, 0.342911877394636, 0.35632183908046, 0.357963875205255, 0.359605911330049, 0.361247947454844, 0.362889983579639, 0.364532019704433, 0.366174055829228, 0.367816091954023, 0.371647509578544, 0.375478927203065, 0.379310344827586, 0.383141762452107, 0.386973180076628, 0.390804597701149, 0.39463601532567, 0.398467432950191, 0.402298850574713, 0.406130268199234, 0.409961685823755, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.410509031198686, 0.407224958949097, 0.403940886699507, 0.400656814449918, 0.397372742200328, 0.394088669950739, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.353448275862069, 0.350574712643678, 0.347701149425287, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.32183908045977, 0.32183908045977, 0.32183908045977, 0.298850574712644, 0.348659003831418, 0.340996168582375, 0.333333333333333, 0.330459770114943, 0.327586206896552, 0.324712643678161, 0.32183908045977, 0.233716475095785, 0.226053639846743, 0.218390804597701, 0.206896551724138, 0.195402298850575, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.092873563218391, 0.093793103448276, 0.094712643678161, 0.095632183908046, 0.096551724137931, 0.097471264367816, 0.098390804597701, 0.099310344827586, 0.100229885057471, 0.101149425287356, 0.102068965517241, 0.102988505747126, 0.103908045977011, 0.104827586206896, 0.105747126436782, 0.106666666666667, 0.107586206896552, 0.108505747126437, 0.109425287356322, 0.110344827586207, 0.111264367816092, 0.112183908045977, 0.113103448275862, 0.114022988505747, 0.114942528735632, 0.116584564860427, 0.118226600985222, 0.119868637110016, 0.121510673234811, 0.123152709359606, 0.124794745484401, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.127713920817369, 0.128991060025543, 0.130268199233716, 0.13154533844189, 0.132822477650064, 0.134099616858238, 0.135376756066411, 0.136653895274585, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.136162687886826, 0.134394341290893, 0.13262599469496, 0.130857648099027, 0.129089301503095, 0.127320954907162, 0.125552608311229, 0.123784261715296, 0.122015915119363, 0.120247568523431, 0.118479221927498, 0.116710875331565, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.111111111111111, 0.10727969348659, 15, "obj-36", "multislider", "recall_preset", 502, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.068965517241379, 0.065134099616858, 0.061302681992337, 0.022988505747126, 4, "obj-36", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 3,
                                            "data": [ 5, "obj-36", "multislider", "recall_preset", 512, 256, "obj-36", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.080459770114943, 0.083908045977011, 0.08735632183908, 0.090804597701149, 0.094252873563218, 0.097701149425287, 0.101149425287356, 0.104597701149425, 0.108045977011494, 0.111494252873563, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.137931034482759, 0.145593869731801, 0.153256704980843, 0.172413793103448, 0.18007662835249, 0.187739463601533, 0.195402298850575, 0.203065134099617, 0.210727969348659, 0.218390804597701, 0.224137931034483, 0.229885057471264, 0.235632183908046, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.252873563218391, 0.268199233716475, 0.283524904214559, 0.298850574712644, 0.318007662835249, 0.337164750957854, 0.367816091954023, 0.374384236453202, 0.380952380952381, 0.38752052545156, 0.394088669950739, 0.400656814449918, 0.407224958949097, 0.436781609195402, 0.437739463601533, 0.438697318007663, 0.439655172413793, 0.440613026819923, 0.441570881226054, 0.459770114942529, 0.464367816091954, 0.468965517241379, 0.473563218390805, 0.47816091954023, 0.482758620689655, 0.487356321839081, 0.491954022988506, 0.496551724137931, 0.501149425287357, 0.517241379310345, 0.521072796934866, 0.524904214559387, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.544061302681992, 0.547892720306513, 0.551724137931034, 0.554022988505747, 0.55632183908046, 0.558620689655173, 0.560919540229885, 0.563218390804598, 0.565517241379311, 0.567816091954023, 0.570114942528736, 0.572413793103449, 0.574712643678161, 0.574712643678161, 0.574712643678161, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.610153256704981, 0.611111111111111, 0.612068965517241, 0.613026819923372, 0.613984674329502, 0.614942528735632, 0.615900383141763, 0.616858237547893, 0.632183908045977, 0.630415561450044, 0.628647214854111, 0.626878868258179, 0.625110521662246, 0.623342175066313, 0.62157382847038, 0.619805481874447, 0.618037135278514, 0.616268788682582, 0.614500442086649, 0.612732095490716, 0.610963748894783, 0.609195402298851, 0.601532567049808, 0.593869731800766, 0.574712643678161, 0.57088122605364, 0.567049808429119, 0.551724137931034, 0.179310344827586, 0.174712643678161, 0.170114942528736, 0.16551724137931, 0.160919540229885, 0.15632183908046, 0.151724137931034, 0.147126436781609, 0.142528735632184, 0.137931034482759, 0.130268199233716, 0.122605363984674, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.103448275862069, 0.100574712643678, 0.097701149425287, 0.094827586206897, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.058620689655172, 0.059770114942529, 0.060919540229885, 0.062068965517241, 0.063218390804598, 0.064367816091954, 0.06551724137931, 0.066666666666667, 0.067816091954023, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.07183908045977, 0.074712643678161, 0.077586206896552, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.10823754789272, 0.10727969348659, 0.10632183908046, 0.10536398467433, 0.104406130268199, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 256, "obj-36", "multislider", "recall_preset", 251, 0.103448275862069, 0.103448275862069, 0.104885057471264, 0.10632183908046, 0.107758620689655, 0.109195402298851, 0.110632183908046, 0.112068965517241, 0.113505747126437, 0.114942528735632, 0.116379310344828, 0.117816091954023, 0.119252873563218, 0.120689655172414, 0.122126436781609, 0.123563218390805, 0.125, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.127229488703924, 0.128022195798652, 0.128814902893381, 0.129607609988109, 0.130400317082838, 0.131193024177566, 0.131985731272295, 0.132778438367023, 0.133571145461752, 0.13436385255648, 0.135156559651209, 0.135949266745937, 0.136741973840666, 0.137534680935395, 0.138327388030123, 0.139120095124852, 0.13991280221958, 0.140705509314309, 0.141498216409037, 0.142290923503766, 0.143083630598494, 0.143876337693223, 0.144669044787951, 0.14546175188268, 0.146254458977408, 0.147047166072137, 0.147839873166865, 0.148632580261594, 0.149425287356322, 0.150992685475444, 0.152560083594566, 0.154127481713689, 0.155694879832811, 0.157262277951933, 0.158829676071055, 0.160397074190178, 0.1619644723093, 0.163531870428422, 0.165099268547545, 0.166666666666667, 0.168234064785789, 0.169801462904911, 0.171368861024034, 0.172936259143156, 0.174503657262278, 0.1760710553814, 0.177638453500523, 0.179205851619645, 0.180773249738767, 0.182340647857889, 0.183908045977011, 0.186206896551724, 0.188505747126437, 0.190804597701149, 0.193103448275862, 0.195402298850575, 0.197701149425287, 0.2, 0.202298850574713, 0.204597701149425, 0.206896551724138, 0.208173690932312, 0.209450830140485, 0.210727969348659, 0.212005108556833, 0.213282247765006, 0.21455938697318, 0.215836526181354, 0.217113665389527, 0.218390804597701, 0.221674876847291, 0.22495894909688, 0.22824302134647, 0.231527093596059, 0.234811165845649, 0.238095238095238, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.252873563218391, 0.256704980842912, 0.260536398467433, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.267651888341544, 0.270935960591133, 0.274220032840722, 0.277504105090312, 0.280788177339901, 0.284072249589491, 0.28735632183908, 0.28735632183908, 0.28735632183908, 0.28735632183908, 0.295019157088123, 0.302681992337165, 0.310344827586207, 0.314176245210728, 0.318007662835249, 0.333333333333333, 0.337164750957854, 0.340996168582376, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.298850574712644, 0.295019157088123, 0.291187739463601, 0.28735632183908, 0.264367816091954, 0.241379310344828, 0.218390804597701, 0.21455938697318, 0.210727969348659, 0.206896551724138, 0.201149425287356, 0.195402298850575, 0.189655172413793, 0.172413793103448, 0.168582375478927, 0.164750957854406, 0.160919540229885, 0.153256704980843, 0.145593869731801, 0.137931034482759, 0.134099616858238, 0.130268199233716, 0.126436781609195, 0.122605363984674, 0.118773946360153, 0.114942528735632, 0.112068965517241, 0.109195402298851, 0.10632183908046, 0.103448275862069, 0.101806239737274, 0.100164203612479, 0.098522167487685, 0.09688013136289, 0.095238095238095, 0.093596059113301, 0.091954022988506, 0.090311986863711, 0.088669950738916, 0.087027914614122, 0.085385878489327, 0.083743842364532, 0.082101806239737, 0.080459770114943, 0.078817733990148, 0.077175697865353, 0.075533661740558, 0.073891625615764, 0.072249589490969, 0.070607553366174, 0.068965517241379, 0.067323481116585, 0.06568144499179, 0.064039408866995, 0.0623973727422, 0.060755336617406, 0.059113300492611, 0.057471264367816, 0.055829228243021, 0.054187192118227, 0.052545155993432, 0.050903119868637, 0.049261083743842, 0.047619047619048, 0.045977011494253, 0.044597701149425, 0.043218390804598, 0.04183908045977, 0.040459770114943, 0.039080459770115, 0.037701149425287, 0.03632183908046, 0.034942528735632, 0.033563218390805, 0.032183908045977, 0.030804597701149, 0.029425287356322, 0.028045977011494, 0.026666666666667, 0.025287356321839, 0.023908045977012, 0.022528735632184, 0.021149425287356, 0.019770114942529, 0.018390804597701, 0.017011494252874, 0.015632183908046, 0.014252873563218, 0.012873563218391, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.010344827586207, 0.009195402298851, 0.008045977011494, 0.006896551724138, 0.005747126436782, 0.004597701149425, 0.003448275862069, 0.002298850574713, 0.001149425287356, 15, "obj-36", "multislider", "recall_preset", 502, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-36", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 4,
                                            "data": [ 5, "obj-36", "multislider", "recall_preset", 512, 256, "obj-36", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.080459770114943, 0.083908045977011, 0.08735632183908, 0.091954022988506, 0.093103448275862, 0.094252873563218, 0.095402298850575, 0.096551724137931, 0.097701149425287, 0.098850574712644, 0.1, 0.101149425287356, 0.102298850574713, 0.103448275862069, 0.10727969348659, 0.111111111111111, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.126436781609195, 0.126936531734133, 0.12743628185907, 0.127936031984008, 0.128435782108946, 0.128935532233883, 0.129435282358821, 0.129935032483758, 0.130434782608696, 0.130934532733633, 0.131434282858571, 0.131934032983508, 0.132433783108446, 0.132933533233383, 0.133433283358321, 0.133933033483258, 0.134432783608196, 0.134932533733133, 0.135432283858071, 0.135932033983008, 0.136431784107946, 0.136931534232883, 0.137431284357821, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.139080459770115, 0.140229885057471, 0.141379310344828, 0.142528735632184, 0.14367816091954, 0.144827586206897, 0.145977011494253, 0.147126436781609, 0.148275862068965, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.152298850574713, 0.155172413793103, 0.158045977011494, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.172413793103448, 0.172413793103448, 0.218390804597701, 0.222222222222222, 0.226053639846743, 0.229885057471264, 0.244252873563218, 0.247126436781609, 0.25, 0.252873563218391, 0.283524904214559, 0.291187739463602, 0.298850574712644, 0.314176245210728, 0.318007662835249, 0.32183908045977, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.363984674329502, 0.371647509578544, 0.379310344827586, 0.394088669950739, 0.397372742200328, 0.400656814449918, 0.403940886699507, 0.407224958949097, 0.410509031198686, 0.413793103448276, 0.421455938697318, 0.42911877394636, 0.436781609195402, 0.440613026819923, 0.444444444444444, 0.448275862068966, 0.452107279693487, 0.455938697318008, 0.459770114942529, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.494252873563218, 0.494252873563218, 0.494252873563218, 0.49808429118774, 0.501915708812261, 0.505747126436782, 0.521072796934866, 0.524904214559387, 0.528735632183908, 0.532567049808429, 0.53639846743295, 0.540229885057471, 0.555008210180624, 0.558292282430213, 0.561576354679803, 0.564860426929392, 0.568144499178982, 0.571428571428571, 0.574712643678161, 0.582375478927203, 0.590038314176245, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.614942528735632, 0.620689655172414, 0.626436781609196, 0.632183908045977, 0.636015325670498, 0.639846743295019, 0.64367816091954, 0.655172413793103, 0.655172413793103, 0.655172413793103, 0.659003831417625, 0.662835249042146, 0.666666666666667, 0.681992337164751, 0.685823754789272, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.693486590038314, 0.697318007662835, 0.701149425287356, 0.704980842911878, 0.697318007662835, 0.689655172413793, 0.685823754789272, 0.681992337164751, 0.655172413793103, 0.651340996168582, 0.647509578544061, 0.64367816091954, 0.640804597701149, 0.637931034482759, 0.635057471264368, 0.609195402298851, 0.60536398467433, 0.601532567049808, 0.574712643678161, 0.57088122605364, 0.567049808429119, 0.528735632183908, 0.524904214559387, 0.521072796934866, 0.494252873563218, 0.494252873563218, 0.494252873563218, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.448275862068966, 0.444444444444444, 0.440613026819923, 0.425287356321839, 0.413793103448276, 0.402298850574713, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.327586206896552, 0.32183908045977, 0.316091954022989, 0.298850574712644, 0.295019157088123, 0.291187739463601, 0.275862068965517, 0.275862068965517, 0.275862068965517, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.206896551724138, 0.199233716475096, 0.191570881226054, 0.172413793103448, 0.169540229885057, 0.166666666666667, 0.163793103448276, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 256, "obj-36", "multislider", "recall_preset", 251, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.12807881773399, 0.129720853858785, 0.13136288998358, 0.133004926108374, 0.134646962233169, 0.136288998357964, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.153256704980843, 0.157088122605364, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.241379310344828, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.255747126436782, 0.258620689655172, 0.261494252873563, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.222222222222222, 0.21455938697318, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.149425287356322, 0.145593869731801, 0.14176245210728, 0.137931034482759, 0.130268199233716, 0.122605363984674, 0.114942528735632, 0.111111111111111, 0.10727969348659, 0.103448275862069, 0.100574712643678, 0.097701149425287, 0.094827586206897, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.057471264367816, 0.056194125159642, 0.054916985951469, 0.053639846743295, 0.052362707535121, 0.051085568326948, 0.049808429118774, 0.0485312899106, 0.047254150702427, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.030651340996169, 0.026819923371648, 0.022988505747126, 0.022988505747126, 0.022988505747126, 15, "obj-36", "multislider", "recall_preset", 502, 0.022988505747126, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-36", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 5,
                                            "data": [ 5, "obj-36", "multislider", "recall_preset", 512, 256, "obj-36", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.014367816091954, 0.017241379310345, 0.020114942528736, 0.022988505747126, 0.022988505747126, 0.022988505747126, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.045977011494253, 0.049808429118774, 0.053639846743295, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.206896551724138, 0.209770114942529, 0.21264367816092, 0.21551724137931, 0.229885057471264, 0.233716475095785, 0.237547892720307, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.275862068965517, 0.275862068965517, 0.275862068965517, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.64367816091954, 0.651340996168582, 0.659003831417624, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.597701149425287, 0.594827586206897, 0.591954022988506, 0.589080459770115, 0.275862068965517, 0.272030651340996, 0.268199233716475, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.126436781609195, 0.114942528735632, 0.103448275862069, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.066091954022989, 0.063218390804598, 0.060344827586207, 0.057471264367816, 0.053639846743295, 0.049808429118774, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03735632183908, 0.040229885057471, 0.043103448275862, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.091954022988506, 0.091954022988506, 256, "obj-36", "multislider", "recall_preset", 251, 0.091954022988506, 0.091954022988506, 0.094827586206897, 0.097701149425287, 0.100574712643678, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.10727969348659, 0.111111111111111, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.134099616858238, 0.130268199233716, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.14176245210728, 0.145593869731801, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.367816091954023, 0.363984674329502, 0.360153256704981, 0.344827586206897, 0.340996168582375, 0.337164750957854, 0.310344827586207, 0.306513409961686, 0.302681992337165, 0.28735632183908, 0.283524904214559, 0.279693486590038, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 15, "obj-36", "multislider", "recall_preset", 502, 0.057471264367816, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-36", "multislider", "recall_preset" ]
                                        }
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-36",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 275.30866396427155, 146.91359198093414, 160.0, 87.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1,
                                    "size": 512
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-46",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 275.30866396427155, 119.75309598445892, 159.72840797901154, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "draw your scraping pattern",
                                    "textcolor": [ 0.784314, 0.145098, 0.023529, 1.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-36", 0 ],
                                    "hidden": 1,
                                    "order": 1,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 1 ],
                                    "order": 0,
                                    "source": [ "obj-14", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "hidden": 1,
                                    "order": 0,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "hidden": 1,
                                    "order": 1,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-35", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 2 ],
                                    "source": [ "obj-36", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 53.94444799423218, 849.7246780395508, 154.26922798156738, 849.7246780395508, 154.26922798156738, 753.7246780395508, 168.75927197933197, 753.7246780395508 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 942.8334078788757, 276.69229769706726, 780.7198296785355, 276.69229769706726, 780.7198296785355, 309.69229769706726, 793.450679898262, 309.69229769706726 ],
                                    "source": [ "obj-41", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 1 ],
                                    "midpoints": [ 310.734591960907, 848.2246780395508, 275.0192279815674, 848.2246780395508, 275.0192279815674, 744.7246780395508, 139.94444799423218, 744.7246780395508 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-44", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 793.450679898262, 237.69229769706726, 942.8334078788757, 237.69229769706726 ],
                                    "order": 1,
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-51", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 793.450679898262, 237.69229769706726, 1077.401319861412, 237.69229769706726 ],
                                    "order": 0,
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 793.450679898262, 225.69229769706726, 793.450679898262, 225.69229769706726 ],
                                    "order": 2,
                                    "source": [ "obj-47", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 1 ],
                                    "midpoints": [ 1077.401319861412, 492.69229769706726, 1077.5741358995438, 492.69229769706726 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-49", 0 ],
                                    "midpoints": [ 53.94444799423218, 503.8400287628174, 73.6975359916687, 503.8400287628174 ],
                                    "order": 0,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 793.450679898262, 285.69229769706726, 780.7198296785355, 285.69229769706726, 780.7198296785355, 309.69229769706726, 793.450679898262, 309.69229769706726 ],
                                    "source": [ "obj-73", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-30", 0 ],
                                    "midpoints": [ 845.4506798982621, 486.69229769706726, 783.5741358995438, 486.69229769706726 ],
                                    "source": [ "obj-74", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-76", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-14", 0 ],
                                    "source": [ "obj-86", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ],
                        "boxgroups": [
                            {
                                "boxes": [ "obj-38", "obj-28", "obj-31" ]
                            },
                            {
                                "boxes": [ "obj-17", "obj-16" ]
                            },
                            {
                                "boxes": [ "obj-11", "obj-2", "obj-6" ]
                            },
                            {
                                "boxes": [ "obj-58", "obj-54" ]
                            },
                            {
                                "boxes": [ "obj-18", "obj-20" ]
                            },
                            {
                                "boxes": [ "obj-46", "obj-14", "obj-36", "obj-77", "obj-76", "obj-86" ]
                            }
                        ],
                        "styles": [
                            {
                                "name": "SDT-comments",
                                "default": {
                                    "fontname": [ "Lato" ],
                                    "fontsize": [ 13.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "SDT_package",
                                "default": {
                                    "fontname": [ "Lato" ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "SDTpackage",
                                "default": {
                                    "fontname": [ "Lato" ],
                                    "fontsize": [ 12.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 43.0, 151.0, 100.0, 23.0 ],
                    "saved_object_attributes": {
                        "fontname": "Lato",
                        "style": "SDT_package"
                    },
                    "style": "SDT_package",
                    "text": "p scraping/sliding"
                }
            },
            {
                "box": {
                    "id": "obj-8",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 4,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 0.0, 26.0, 1044.0, 777.0 ],
                        "default_fontname": "Lato",
                        "gridsize": [ 5.0, 5.0 ],
                        "style": "SDT_package",
                        "showontab": 2,
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 317.0, 753.5, 40.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "mute"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-7",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "patching_rect": [ 345.6538600921631, 810.0, 29.5, 23.0 ],
                                    "text": "*"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-4",
                                    "maxclass": "toggle",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "int" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 325.0, 777.5, 24.0, 24.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_enum": [ "off", "on" ],
                                            "parameter_initial": [ 0.0 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "toggle",
                                            "parameter_mmax": 1,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "toggle",
                                            "parameter_type": 2
                                        }
                                    },
                                    "varname": "toggle"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-70",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 711.0, 194.05557596683502, 192.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "Choose preset"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-73",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 710.5, 161.0, 193.0, 23.0 ],
                                    "text": "prefix ./../presets/scraping/rubbing"
                                }
                            },
                            {
                                "box": {
                                    "annotation": "",
                                    "autopopulate": 1,
                                    "fontface": 0,
                                    "fontname": "Lato",
                                    "fontsize": 12.0,
                                    "id": "obj-74",
                                    "items": [ "preset1.json", ",", "preset2.json", ",", "preset3.json", ",", "preset4.json", ",", "preset5.json" ],
                                    "maxclass": "chooser",
                                    "numinlets": 1,
                                    "numoutlets": 6,
                                    "outlettype": [ "", "", "", "", "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 711.0, 219.05557596683502, 279.00000000000045, 126.0 ],
                                    "prefix": "C:/Users/olbotta/Documents/Projects/SDT/MaxPackage/presets/scraping/rubbing/",
                                    "showdotfiles": 1
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-60",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 710.5, 112.0, 56.0, 23.0 ],
                                    "text": "loadbang"
                                }
                            },
                            {
                                "box": {
                                    "args": [ "inertial-object_c", "modal-object_c" ],
                                    "bgmode": 0,
                                    "border": 0,
                                    "clickthrough": 0,
                                    "enablehscroll": 0,
                                    "enablevscroll": 0,
                                    "id": "obj-61",
                                    "lockeddragscroll": 0,
                                    "lockedsize": 0,
                                    "maxclass": "bpatcher",
                                    "name": "sdt.saveLoadPreset.maxpat",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "offset": [ 0.0, 0.0 ],
                                    "patching_rect": [ 701.0, 404.055575966835, 313.0, 156.0 ],
                                    "viewvisibility": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-62",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 995.0, 373.055575966835, 242.0, 23.0 ],
                                    "text": "scraping2 modal-object_f2 inertial-object_f2"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-86",
                                    "maxclass": "newobj",
                                    "numinlets": 3,
                                    "numoutlets": 2,
                                    "outlettype": [ "float", "" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 4,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 152.0, 104.0, 1000.0, 730.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "id": "obj-12",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 94.44444799423218, 546.9136159420013, 74.0, 22.0 ],
                                                    "text": "snapshot~ 5"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-32",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2469359636307, 306.1728559732437, 68.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "mousefilter"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-33",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "float" ],
                                                    "patching_rect": [ 357.4074319601059, 281.48149597644806, 120.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "peek~ gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-34",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "int", "float" ],
                                                    "patching_rect": [ 330.2469359636307, 248.14815998077393, 69.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "unpack 0 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-37",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "list" ],
                                                    "patching_rect": [ 330.2469359636307, 224.69136798381805, 63.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "listfunnel"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-39",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 214.1975439786911, 514.814847946167, 99.0, 22.0 ],
                                                    "text": "definerange 0. 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-65",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 173.45679998397827, 316.049399971962, 85.0, 22.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "repetition Hz"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-64",
                                                    "linecount": 2,
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 50.0, 167.90123999118805, 123.0, 38.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "select input\n1 = gesture profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-62",
                                                    "maxclass": "button",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 330.2469359636307, 335.8024879693985, 24.0, 24.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-53",
                                                    "maxclass": "message",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2469359636307, 376.5432319641113, 103.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "set gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-60",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "float", "bang" ],
                                                    "patching_rect": [ 330.2469359636307, 100.0, 160.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "buffer~ gesture.profile 11.61"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "format": 6,
                                                    "id": "obj-61",
                                                    "maxclass": "flonum",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 193.2098879814148, 343.2098959684372, 50.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-63",
                                                    "maxclass": "number",
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 93.2098799943924, 451.8518799543381, 29.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "hidden": 1,
                                                    "id": "obj-66",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 491.9753439426422, 100.0, 67.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "loadmess 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-67",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "patching_rect": [ 93.2098799943924, 420.9876799583435, 29.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "+ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-68",
                                                    "maxclass": "toggle",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "int" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 93.2098799943924, 212.34568798542023, 35.0, 35.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-13",
                                                    "maxclass": "comment",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 184.56791198253632, 197.53087198734283, 85.0, 22.0 ],
                                                    "style": "SDT-comments",
                                                    "text": "velocity"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "format": 6,
                                                    "id": "obj-8",
                                                    "maxclass": "flonum",
                                                    "maximum": 3.0,
                                                    "minimum": 0.0,
                                                    "numinlets": 1,
                                                    "numoutlets": 2,
                                                    "outlettype": [ "", "bang" ],
                                                    "parameter_enable": 0,
                                                    "patching_rect": [ 173.45679998397827, 218.51852798461914, 52.0, 23.0 ],
                                                    "style": "SDT_package"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-69",
                                                    "maxclass": "newobj",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 138.88889598846436, 443.2099039554596, 43.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "sig~ 0."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-71",
                                                    "maxclass": "newobj",
                                                    "numinlets": 3,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 94.44444799423218, 483.9506479501724, 108.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "selector~ 2"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-93",
                                                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                                                    "maxclass": "plot~",
                                                    "numinlets": 1,
                                                    "numoutlets": 1,
                                                    "numpoints": 401,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 214.1975439786911, 546.9136159420013, 78.0, 50.0 ],
                                                    "subplots": [
                                                        {
                                                            "color": [ 0.4000000059604645, 0.4000000059604645, 0.75, 1.0 ],
                                                            "thickness": 1.2000000476837158,
                                                            "point_style": "none",
                                                            "line_style": "lines",
                                                            "number_style": "none",
                                                            "filter": "none",
                                                            "domain_start": 0.0,
                                                            "domain_end": 1.0,
                                                            "domain_style": "linear",
                                                            "domain_markers": [ 0.0, 0.125, 0.25, 0.375, 0.5, 0.625, 0.75, 0.875, 1.0 ],
                                                            "domain_labels": [],
                                                            "range_start": 0.0,
                                                            "range_end": 3.0,
                                                            "range_style": "linear",
                                                            "range_markers": [ -0.5, 0.0, 0.5 ],
                                                            "range_labels": [],
                                                            "origin_x": 0.0,
                                                            "origin_y": 0.0
                                                        }
                                                    ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-75",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 193.2098879814148, 443.2099039554596, 68.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "*~ 3."
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-78",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 193.2098879814148, 411.11113595962524, 141.0, 23.0 ],
                                                    "style": "SDT_package",
                                                    "text": "cycle~ 1.8 gesture.profile"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-80",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 173.45683816422275, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-81",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "preset" ],
                                                    "patching_rect": [ 208.45683816422275, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-83",
                                                    "index": 3,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 330.2468771642227, 39.9999800882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-84",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 94.44438716422269, 656.9136770882797, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-85",
                                                    "index": 2,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 491.9753931642226, 656.9136770882797, 30.0, 30.0 ]
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-84", 0 ],
                                                    "source": [ "obj-12", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-62", 0 ],
                                                    "source": [ "obj-32", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-32", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 1 ],
                                                    "source": [ "obj-34", 1 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-33", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-34", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-34", 0 ],
                                                    "source": [ "obj-37", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-93", 0 ],
                                                    "source": [ "obj-39", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-78", 0 ],
                                                    "midpoints": [ 339.7469359636307, 402.11113595962524, 202.7098879814148, 402.11113595962524 ],
                                                    "source": [ "obj-53", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-78", 0 ],
                                                    "source": [ "obj-61", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-53", 0 ],
                                                    "midpoints": [ 339.7469359636307, 365.11113595962524, 339.7469359636307, 365.11113595962524 ],
                                                    "source": [ "obj-62", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 0 ],
                                                    "source": [ "obj-63", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-68", 0 ],
                                                    "hidden": 1,
                                                    "order": 1,
                                                    "source": [ "obj-66", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-85", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-66", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-63", 0 ],
                                                    "source": [ "obj-67", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-67", 0 ],
                                                    "source": [ "obj-68", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 1 ],
                                                    "source": [ "obj-69", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-12", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-71", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-93", 0 ],
                                                    "midpoints": [ 103.94444799423218, 528.1111359596252, 223.6975439786911, 528.1111359596252 ],
                                                    "order": 0,
                                                    "source": [ "obj-71", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-71", 2 ],
                                                    "midpoints": [ 202.7098879814148, 474.11113595962524, 192.94444799423218, 474.11113595962524 ],
                                                    "source": [ "obj-75", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-75", 0 ],
                                                    "source": [ "obj-78", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-69", 0 ],
                                                    "midpoints": [ 182.95679998397827, 286.11113595962524, 148.38889598846436, 286.11113595962524 ],
                                                    "order": 1,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-75", 1 ],
                                                    "midpoints": [ 182.95679998397827, 290.11113595962524, 251.7098879814148, 290.11113595962524 ],
                                                    "order": 0,
                                                    "source": [ "obj-8", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-8", 0 ],
                                                    "source": [ "obj-80", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-61", 0 ],
                                                    "source": [ "obj-81", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-37", 0 ],
                                                    "source": [ "obj-83", 0 ]
                                                }
                                            }
                                        ],
                                        "styles": [
                                            {
                                                "name": "SDT-comments",
                                                "default": {
                                                    "fontname": [ "Lato" ],
                                                    "fontsize": [ 13.0 ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            },
                                            {
                                                "name": "SDT_package",
                                                "default": {
                                                    "fontname": [ "Lato" ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 275.30866396427155, 285.1852079629898, 106.0, 23.0 ],
                                    "text": "p scraping_pattern"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-18",
                                    "linecount": 6,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 229.0, 345.0, 353.08644795417786, 100.0 ],
                                    "style": "SDT-comments",
                                    "text": "- velocity: probe velocity (m/s) [0., 3.].\n\n- force: pressing force on the probe (N) [0., 10.]\n\n- grain: smoothness of the surface profile [0., 1.]. Equivalently it can be seen also as the width of the probe tip."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-20",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 229.0, 325.0, 146.1538600921631, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "Attributes"
                                }
                            },
                            {
                                "box": {
                                    "attr": "velocity",
                                    "id": "obj-25",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 77.0, 343.0, 150.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "attr": "grain",
                                    "id": "obj-21",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 77.0, 405.0, 150.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "attr": "force",
                                    "id": "obj-40",
                                    "lock": 1,
                                    "maxclass": "attrui",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 76.82927012443542, 374.390252828598, 150.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-54",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 255.55557596683502, 260.0, 53.0 ],
                                    "style": "SDT-comments",
                                    "text": "An audio signal, either a sample or a noise generator, is used to represent the surface profile."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-58",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 235.8024879693985, 83.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "input:"
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "id": "obj-22",
                                    "linecount": 3,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 503.70374393463135, 450.6173199415207, 173.0, 57.0 ],
                                    "style": "SDT-comments",
                                    "text": "Generates a force to be  applied to [sdt.modal] through an interactor.",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.4,
                                    "bubbleside": 2,
                                    "id": "obj-30",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 20.0, 127.0, 104.0, 41.0 ],
                                    "style": "SDT-comments",
                                    "text": "surface profile",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-34",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 44.0, 170.0, 38.0, 23.0 ],
                                    "text": "pink~"
                                }
                            },
                            {
                                "box": {
                                    "color": [ 0.996078431372549, 0.823529411764706, 0.0, 1.0 ],
                                    "fontsize": 16.0,
                                    "id": "obj-39",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 44.44444799423218, 464.1975679397583, 453.0, 28.0 ],
                                    "text": "sdt.scraping~ @key scraping2 @force 0. @grain 0.1 @velocity 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-41",
                                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                                    "maxclass": "plot~",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "numpoints": 401,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 44.94444799423218, 521.0, 114.0, 50.0 ],
                                    "subplots": [
                                        {
                                            "color": [ 0.4000000059604645, 0.4000000059604645, 0.75, 1.0 ],
                                            "thickness": 1.2000000476837158,
                                            "point_style": "none",
                                            "line_style": "lines",
                                            "number_style": "none",
                                            "filter": "none",
                                            "domain_start": 0.0,
                                            "domain_end": 1.0,
                                            "domain_style": "linear",
                                            "domain_markers": [ 0.0, 0.125, 0.25, 0.375, 0.5, 0.625, 0.75, 0.875, 1.0 ],
                                            "domain_labels": [],
                                            "range_start": 0.0,
                                            "range_end": 0.001,
                                            "range_style": "linear",
                                            "range_markers": [ -0.5, 0.0, 0.5 ],
                                            "range_labels": [],
                                            "origin_x": 0.0,
                                            "origin_y": 0.0
                                        }
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-46",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 160.94444799423218, 528.5, 103.0, 35.0 ],
                                    "text": "Scraping / sliding events "
                                }
                            },
                            {
                                "box": {
                                    "bubble": 1,
                                    "bubblepoint": 0.7,
                                    "bubbleside": 3,
                                    "id": "obj-47",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 149.3827279806137, 240.74075996875763, 128.0, 42.0 ],
                                    "style": "SDT-comments",
                                    "text": "probe base velocity (m/s)",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "bgcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                                    "fontface": 1,
                                    "format": 6,
                                    "id": "obj-51",
                                    "maxclass": "flonum",
                                    "maximum": 3.0,
                                    "minimum": 0.0,
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 275.30866396427155, 248.14816796779633, 46.0, 23.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 2 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "number",
                                            "parameter_mmax": 3.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "number",
                                            "parameter_type": 0
                                        }
                                    },
                                    "varname": "number"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-53",
                                    "maxclass": "preset",
                                    "numinlets": 1,
                                    "numoutlets": 5,
                                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                                    "patching_rect": [ 260.3827279806137, 143.91359198093414, 17.0, 93.0 ],
                                    "preset_data": [
                                        {
                                            "number": 1,
                                            "data": [ 5, "obj-55", "multislider", "recall_preset", 512, 256, "obj-55", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.002652519893899, 0.005305039787798, 0.007957559681698, 0.010610079575597, 0.013262599469496, 0.015915119363395, 0.018567639257294, 0.021220159151194, 0.023872679045093, 0.026525198938992, 0.029177718832891, 0.03183023872679, 0.03448275862069, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.015325670498084, 0.019157088122605, 0.022988505747126, 0.025862068965517, 0.028735632183908, 0.031609195402299, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.068965517241379, 0.0727969348659, 0.076628352490421, 0.091954022988506, 0.099616858237548, 0.10727969348659, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.137931034482759, 0.140804597701149, 0.14367816091954, 0.146551724137931, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.172413793103448, 0.176245210727969, 0.18007662835249, 0.183908045977011, 0.187739463601533, 0.191570881226054, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.233716475095785, 0.237547892720307, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.32183908045977, 0.32183908045977, 0.32183908045977, 0.333333333333333, 0.337164750957854, 0.340996168582375, 0.344827586206896, 0.348659003831418, 0.352490421455939, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.381226053639847, 0.383141762452107, 0.385057471264368, 0.386973180076628, 0.388888888888889, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.436781609195402, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459051724137931, 0.458333333333333, 0.457614942528736, 0.456896551724138, 0.45617816091954, 0.455459770114943, 0.454741379310345, 0.454022988505747, 0.45330459770115, 0.452586206896552, 0.451867816091954, 0.451149425287357, 0.450431034482759, 0.449712643678161, 0.448994252873564, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.448275862068966, 0.444444444444444, 0.440613026819923, 0.436781609195402, 0.432950191570881, 0.42911877394636, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.425287356321839, 0.351395730706076, 0.348111658456486, 0.344827586206897, 0.340996168582375, 0.337164750957854, 0.333333333333333, 0.332183908045977, 0.331034482758621, 0.329885057471264, 0.328735632183908, 0.327586206896552, 0.35632183908046, 0.352873563218391, 0.349425287356322, 0.345977011494253, 0.342528735632184, 0.339080459770115, 0.335632183908046, 0.332183908045977, 0.328735632183908, 0.325287356321839, 0.310344827586207, 0.306513409961686, 0.302681992337165, 0.28735632183908, 0.283524904214559, 256, "obj-55", "multislider", "recall_preset", 251, 0.279693486590038, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.183908045977011, 0.18007662835249, 0.176245210727969, 0.068965517241379, 0.061302681992337, 0.053639846743295, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.030651340996169, 0.026819923371648, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.032567049808429, 0.030651340996169, 0.028735632183908, 0.026819923371648, 0.024904214559387, 0.022988505747126, 0.022988505747126, 0.022988505747126, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.061302681992337, 0.065134099616858, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.048275862068966, 0.050574712643678, 0.052873563218391, 0.055172413793103, 0.057471264367816, 0.059770114942529, 0.062068965517241, 0.064367816091954, 0.066666666666667, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.091954022988506, 0.095785440613027, 0.099616858237548, 0.264367816091954, 0.23488255872064, 0.23688155922039, 0.23888055972014, 0.24087956021989, 0.24287856071964, 0.24487756121939, 0.246876561719141, 0.248875562218891, 0.250874562718641, 0.252873563218391, 0.254789272030651, 0.256704980842912, 0.258620689655172, 0.260536398467433, 0.262452107279694, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.268199233716475, 0.272030651340996, 0.275862068965517, 0.279693486590038, 0.283524904214559, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.298850574712644, 0.301503094606543, 0.304155614500442, 0.306808134394341, 0.30946065428824, 0.31211317418214, 0.314765694076039, 0.317418213969938, 0.320070733863837, 0.322723253757736, 0.325375773651636, 0.328028293545535, 0.330680813439434, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.337164750957854, 0.340996168582376, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.348659003831418, 0.352490421455939, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.368965517241379, 0.370114942528736, 0.371264367816092, 0.372413793103448, 0.373563218390805, 0.374712643678161, 0.375862068965517, 0.377011494252874, 0.37816091954023, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.380459770114943, 0.381609195402299, 0.382758620689655, 0.383908045977012, 0.385057471264368, 0.386206896551724, 0.387356321839081, 0.388505747126437, 0.389655172413793, 0.390804597701149, 0.392081736909323, 0.393358876117497, 0.39463601532567, 0.395913154533844, 0.397190293742018, 0.398467432950192, 0.399744572158365, 0.401021711366539, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.402298850574713, 0.404214559386973, 0.406130268199234, 0.408045977011494, 0.409961685823755, 0.411877394636015, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.411140583554377, 0.408488063660477, 0.405835543766578, 0.403183023872679, 0.40053050397878, 0.397877984084881, 0.395225464190981, 0.392572944297082, 0.389920424403183, 0.387267904509284, 0.384615384615385, 0.381962864721485, 0.379310344827586, 0.377495462794918, 0.37568058076225, 0.373865698729583, 0.372050816696915, 0.370235934664247, 0.368421052631579, 0.366606170598911, 0.364791288566243, 0.362976406533575, 0.361161524500907, 0.359346642468239, 0.357531760435572, 0.355716878402904, 0.353901996370236, 0.352087114337568, 0.3502722323049, 0.348457350272232, 0.346642468239564, 0.344827586206897, 0.34394341290893, 0.343059239610964, 0.342175066312997, 0.341290893015031, 0.340406719717064, 0.339522546419098, 0.338638373121132, 0.337754199823165, 0.336870026525199, 0.335985853227232, 0.335101679929266, 0.3342175066313, 0.32183908045977, 0.318007662835249, 0.314176245210728, 15, "obj-55", "multislider", "recall_preset", 502, 0.310344827586207, 0.302681992337165, 0.295019157088123, 0.28735632183908, 0.275862068965517, 0.264367816091954, 0.252873563218391, 0.241379310344828, 0.229885057471264, 0.114942528735632, 4, "obj-55", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 2,
                                            "data": [ 5, "obj-55", "multislider", "recall_preset", 512, 256, "obj-55", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.137931034482759, 0.145593869731801, 0.153256704980843, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.14176245210728, 0.145593869731801, 0.149425287356322, 0.17816091954023, 0.181034482758621, 0.183908045977011, 0.186781609195402, 0.189655172413793, 0.192528735632184, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.199233716475096, 0.203065134099617, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.203065134099617, 0.199233716475096, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.18007662835249, 0.176245210727969, 0.172413793103448, 0.168582375478927, 0.164750957854406, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.137931034482759, 0.135057471264368, 0.132183908045977, 0.129310344827586, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.114942528735632, 0.11373260738052, 0.112522686025408, 0.111312764670296, 0.110102843315185, 0.108892921960073, 0.107683000604961, 0.106473079249849, 0.105263157894737, 0.104053236539625, 0.102843315184513, 0.101633393829401, 0.100423472474289, 0.099213551119177, 0.098003629764065, 0.096793708408953, 0.095583787053842, 0.09437386569873, 0.093163944343618, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.058620689655172, 0.059770114942529, 0.060919540229885, 0.062068965517241, 0.063218390804598, 0.064367816091954, 0.06551724137931, 0.066666666666667, 0.067816091954023, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.080459770114943, 0.081669691470054, 0.082879612825166, 0.084089534180278, 0.08529945553539, 0.086509376890502, 0.087719298245614, 0.088929219600726, 0.090139140955838, 0.09134906231095, 0.092558983666062, 0.093768905021174, 0.094978826376286, 0.096188747731397, 0.097398669086509, 0.098608590441621, 0.099818511796733, 0.101028433151845, 0.102238354506957, 0.103448275862069, 0.105216622458002, 0.106984969053935, 0.108753315649867, 0.1105216622458, 0.112290008841733, 0.114058355437666, 0.115826702033599, 0.117595048629531, 0.119363395225464, 0.121131741821397, 0.12290008841733, 0.124668435013263, 0.126436781609195, 0.127586206896552, 0.128735632183908, 0.129885057471264, 0.131034482758621, 0.132183908045977, 0.133333333333333, 0.13448275862069, 0.135632183908046, 0.136781609195402, 0.137931034482759, 0.139846743295019, 0.14176245210728, 0.14367816091954, 0.145593869731801, 0.147509578544061, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.151067323481117, 0.152709359605911, 0.154351395730706, 0.155993431855501, 0.157635467980296, 0.15927750410509, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.18007662835249, 0.187739463601533, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.199233716475096, 0.203065134099617, 0.206896551724138, 0.210727969348659, 0.21455938697318, 0.218390804597701, 0.22183908045977, 0.225287356321839, 0.228735632183908, 0.232183908045977, 0.235632183908046, 0.239080459770115, 0.242528735632184, 0.245977011494253, 0.249425287356322, 0.252873563218391, 0.256704980842912, 0.260536398467433, 0.264367816091954, 0.268199233716475, 0.272030651340996, 0.275862068965517, 0.279693486590038, 0.283524904214559, 0.298850574712644, 0.302681992337165, 256, "obj-55", "multislider", "recall_preset", 251, 0.306513409961686, 0.310344827586207, 0.313218390804598, 0.316091954022989, 0.318965517241379, 0.32183908045977, 0.325670498084291, 0.329501915708812, 0.333333333333333, 0.335249042145594, 0.337164750957854, 0.339080459770115, 0.340996168582376, 0.342911877394636, 0.35632183908046, 0.357963875205255, 0.359605911330049, 0.361247947454844, 0.362889983579639, 0.364532019704433, 0.366174055829228, 0.367816091954023, 0.371647509578544, 0.375478927203065, 0.379310344827586, 0.383141762452107, 0.386973180076628, 0.390804597701149, 0.39463601532567, 0.398467432950191, 0.402298850574713, 0.406130268199234, 0.409961685823755, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.413793103448276, 0.410509031198686, 0.407224958949097, 0.403940886699507, 0.400656814449918, 0.397372742200328, 0.394088669950739, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.353448275862069, 0.350574712643678, 0.347701149425287, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.32183908045977, 0.32183908045977, 0.32183908045977, 0.298850574712644, 0.348659003831418, 0.340996168582375, 0.333333333333333, 0.330459770114943, 0.327586206896552, 0.324712643678161, 0.32183908045977, 0.233716475095785, 0.226053639846743, 0.218390804597701, 0.206896551724138, 0.195402298850575, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.092873563218391, 0.093793103448276, 0.094712643678161, 0.095632183908046, 0.096551724137931, 0.097471264367816, 0.098390804597701, 0.099310344827586, 0.100229885057471, 0.101149425287356, 0.102068965517241, 0.102988505747126, 0.103908045977011, 0.104827586206896, 0.105747126436782, 0.106666666666667, 0.107586206896552, 0.108505747126437, 0.109425287356322, 0.110344827586207, 0.111264367816092, 0.112183908045977, 0.113103448275862, 0.114022988505747, 0.114942528735632, 0.116584564860427, 0.118226600985222, 0.119868637110016, 0.121510673234811, 0.123152709359606, 0.124794745484401, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.127713920817369, 0.128991060025543, 0.130268199233716, 0.13154533844189, 0.132822477650064, 0.134099616858238, 0.135376756066411, 0.136653895274585, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.136162687886826, 0.134394341290893, 0.13262599469496, 0.130857648099027, 0.129089301503095, 0.127320954907162, 0.125552608311229, 0.123784261715296, 0.122015915119363, 0.120247568523431, 0.118479221927498, 0.116710875331565, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.111111111111111, 0.10727969348659, 15, "obj-55", "multislider", "recall_preset", 502, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.068965517241379, 0.065134099616858, 0.061302681992337, 0.022988505747126, 4, "obj-55", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 3,
                                            "data": [ 5, "obj-55", "multislider", "recall_preset", 512, 256, "obj-55", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.080459770114943, 0.083908045977011, 0.08735632183908, 0.090804597701149, 0.094252873563218, 0.097701149425287, 0.101149425287356, 0.104597701149425, 0.108045977011494, 0.111494252873563, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.137931034482759, 0.145593869731801, 0.153256704980843, 0.172413793103448, 0.18007662835249, 0.187739463601533, 0.195402298850575, 0.203065134099617, 0.210727969348659, 0.218390804597701, 0.224137931034483, 0.229885057471264, 0.235632183908046, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.252873563218391, 0.268199233716475, 0.283524904214559, 0.298850574712644, 0.318007662835249, 0.337164750957854, 0.367816091954023, 0.374384236453202, 0.380952380952381, 0.38752052545156, 0.394088669950739, 0.400656814449918, 0.407224958949097, 0.436781609195402, 0.437739463601533, 0.438697318007663, 0.439655172413793, 0.440613026819923, 0.441570881226054, 0.459770114942529, 0.464367816091954, 0.468965517241379, 0.473563218390805, 0.47816091954023, 0.482758620689655, 0.487356321839081, 0.491954022988506, 0.496551724137931, 0.501149425287357, 0.517241379310345, 0.521072796934866, 0.524904214559387, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.540229885057471, 0.544061302681992, 0.547892720306513, 0.551724137931034, 0.554022988505747, 0.55632183908046, 0.558620689655173, 0.560919540229885, 0.563218390804598, 0.565517241379311, 0.567816091954023, 0.570114942528736, 0.572413793103449, 0.574712643678161, 0.574712643678161, 0.574712643678161, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.586206896551724, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.610153256704981, 0.611111111111111, 0.612068965517241, 0.613026819923372, 0.613984674329502, 0.614942528735632, 0.615900383141763, 0.616858237547893, 0.632183908045977, 0.630415561450044, 0.628647214854111, 0.626878868258179, 0.625110521662246, 0.623342175066313, 0.62157382847038, 0.619805481874447, 0.618037135278514, 0.616268788682582, 0.614500442086649, 0.612732095490716, 0.610963748894783, 0.609195402298851, 0.601532567049808, 0.593869731800766, 0.574712643678161, 0.57088122605364, 0.567049808429119, 0.551724137931034, 0.179310344827586, 0.174712643678161, 0.170114942528736, 0.16551724137931, 0.160919540229885, 0.15632183908046, 0.151724137931034, 0.147126436781609, 0.142528735632184, 0.137931034482759, 0.130268199233716, 0.122605363984674, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.103448275862069, 0.100574712643678, 0.097701149425287, 0.094827586206897, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.058620689655172, 0.059770114942529, 0.060919540229885, 0.062068965517241, 0.063218390804598, 0.064367816091954, 0.06551724137931, 0.066666666666667, 0.067816091954023, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.07183908045977, 0.074712643678161, 0.077586206896552, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.10823754789272, 0.10727969348659, 0.10632183908046, 0.10536398467433, 0.104406130268199, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 256, "obj-55", "multislider", "recall_preset", 251, 0.103448275862069, 0.103448275862069, 0.104885057471264, 0.10632183908046, 0.107758620689655, 0.109195402298851, 0.110632183908046, 0.112068965517241, 0.113505747126437, 0.114942528735632, 0.116379310344828, 0.117816091954023, 0.119252873563218, 0.120689655172414, 0.122126436781609, 0.123563218390805, 0.125, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.127229488703924, 0.128022195798652, 0.128814902893381, 0.129607609988109, 0.130400317082838, 0.131193024177566, 0.131985731272295, 0.132778438367023, 0.133571145461752, 0.13436385255648, 0.135156559651209, 0.135949266745937, 0.136741973840666, 0.137534680935395, 0.138327388030123, 0.139120095124852, 0.13991280221958, 0.140705509314309, 0.141498216409037, 0.142290923503766, 0.143083630598494, 0.143876337693223, 0.144669044787951, 0.14546175188268, 0.146254458977408, 0.147047166072137, 0.147839873166865, 0.148632580261594, 0.149425287356322, 0.150992685475444, 0.152560083594566, 0.154127481713689, 0.155694879832811, 0.157262277951933, 0.158829676071055, 0.160397074190178, 0.1619644723093, 0.163531870428422, 0.165099268547545, 0.166666666666667, 0.168234064785789, 0.169801462904911, 0.171368861024034, 0.172936259143156, 0.174503657262278, 0.1760710553814, 0.177638453500523, 0.179205851619645, 0.180773249738767, 0.182340647857889, 0.183908045977011, 0.186206896551724, 0.188505747126437, 0.190804597701149, 0.193103448275862, 0.195402298850575, 0.197701149425287, 0.2, 0.202298850574713, 0.204597701149425, 0.206896551724138, 0.208173690932312, 0.209450830140485, 0.210727969348659, 0.212005108556833, 0.213282247765006, 0.21455938697318, 0.215836526181354, 0.217113665389527, 0.218390804597701, 0.221674876847291, 0.22495894909688, 0.22824302134647, 0.231527093596059, 0.234811165845649, 0.238095238095238, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.252873563218391, 0.256704980842912, 0.260536398467433, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.267651888341544, 0.270935960591133, 0.274220032840722, 0.277504105090312, 0.280788177339901, 0.284072249589491, 0.28735632183908, 0.28735632183908, 0.28735632183908, 0.28735632183908, 0.295019157088123, 0.302681992337165, 0.310344827586207, 0.314176245210728, 0.318007662835249, 0.333333333333333, 0.337164750957854, 0.340996168582376, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.298850574712644, 0.295019157088123, 0.291187739463601, 0.28735632183908, 0.264367816091954, 0.241379310344828, 0.218390804597701, 0.21455938697318, 0.210727969348659, 0.206896551724138, 0.201149425287356, 0.195402298850575, 0.189655172413793, 0.172413793103448, 0.168582375478927, 0.164750957854406, 0.160919540229885, 0.153256704980843, 0.145593869731801, 0.137931034482759, 0.134099616858238, 0.130268199233716, 0.126436781609195, 0.122605363984674, 0.118773946360153, 0.114942528735632, 0.112068965517241, 0.109195402298851, 0.10632183908046, 0.103448275862069, 0.101806239737274, 0.100164203612479, 0.098522167487685, 0.09688013136289, 0.095238095238095, 0.093596059113301, 0.091954022988506, 0.090311986863711, 0.088669950738916, 0.087027914614122, 0.085385878489327, 0.083743842364532, 0.082101806239737, 0.080459770114943, 0.078817733990148, 0.077175697865353, 0.075533661740558, 0.073891625615764, 0.072249589490969, 0.070607553366174, 0.068965517241379, 0.067323481116585, 0.06568144499179, 0.064039408866995, 0.0623973727422, 0.060755336617406, 0.059113300492611, 0.057471264367816, 0.055829228243021, 0.054187192118227, 0.052545155993432, 0.050903119868637, 0.049261083743842, 0.047619047619048, 0.045977011494253, 0.044597701149425, 0.043218390804598, 0.04183908045977, 0.040459770114943, 0.039080459770115, 0.037701149425287, 0.03632183908046, 0.034942528735632, 0.033563218390805, 0.032183908045977, 0.030804597701149, 0.029425287356322, 0.028045977011494, 0.026666666666667, 0.025287356321839, 0.023908045977012, 0.022528735632184, 0.021149425287356, 0.019770114942529, 0.018390804597701, 0.017011494252874, 0.015632183908046, 0.014252873563218, 0.012873563218391, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.010344827586207, 0.009195402298851, 0.008045977011494, 0.006896551724138, 0.005747126436782, 0.004597701149425, 0.003448275862069, 0.002298850574713, 0.001149425287356, 15, "obj-55", "multislider", "recall_preset", 502, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-55", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 4,
                                            "data": [ 5, "obj-55", "multislider", "recall_preset", 512, 256, "obj-55", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.114942528735632, 0.122605363984674, 0.130268199233716, 0.080459770114943, 0.083908045977011, 0.08735632183908, 0.091954022988506, 0.093103448275862, 0.094252873563218, 0.095402298850575, 0.096551724137931, 0.097701149425287, 0.098850574712644, 0.1, 0.101149425287356, 0.102298850574713, 0.103448275862069, 0.10727969348659, 0.111111111111111, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.126436781609195, 0.126936531734133, 0.12743628185907, 0.127936031984008, 0.128435782108946, 0.128935532233883, 0.129435282358821, 0.129935032483758, 0.130434782608696, 0.130934532733633, 0.131434282858571, 0.131934032983508, 0.132433783108446, 0.132933533233383, 0.133433283358321, 0.133933033483258, 0.134432783608196, 0.134932533733133, 0.135432283858071, 0.135932033983008, 0.136431784107946, 0.136931534232883, 0.137431284357821, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.139080459770115, 0.140229885057471, 0.141379310344828, 0.142528735632184, 0.14367816091954, 0.144827586206897, 0.145977011494253, 0.147126436781609, 0.148275862068965, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.152298850574713, 0.155172413793103, 0.158045977011494, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.172413793103448, 0.172413793103448, 0.218390804597701, 0.222222222222222, 0.226053639846743, 0.229885057471264, 0.244252873563218, 0.247126436781609, 0.25, 0.252873563218391, 0.283524904214559, 0.291187739463602, 0.298850574712644, 0.314176245210728, 0.318007662835249, 0.32183908045977, 0.344827586206897, 0.344827586206897, 0.344827586206897, 0.363984674329502, 0.371647509578544, 0.379310344827586, 0.394088669950739, 0.397372742200328, 0.400656814449918, 0.403940886699507, 0.407224958949097, 0.410509031198686, 0.413793103448276, 0.421455938697318, 0.42911877394636, 0.436781609195402, 0.440613026819923, 0.444444444444444, 0.448275862068966, 0.452107279693487, 0.455938697318008, 0.459770114942529, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.471264367816092, 0.494252873563218, 0.494252873563218, 0.494252873563218, 0.49808429118774, 0.501915708812261, 0.505747126436782, 0.521072796934866, 0.524904214559387, 0.528735632183908, 0.532567049808429, 0.53639846743295, 0.540229885057471, 0.555008210180624, 0.558292282430213, 0.561576354679803, 0.564860426929392, 0.568144499178982, 0.571428571428571, 0.574712643678161, 0.582375478927203, 0.590038314176245, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.597701149425287, 0.609195402298851, 0.609195402298851, 0.609195402298851, 0.614942528735632, 0.620689655172414, 0.626436781609196, 0.632183908045977, 0.636015325670498, 0.639846743295019, 0.64367816091954, 0.655172413793103, 0.655172413793103, 0.655172413793103, 0.659003831417625, 0.662835249042146, 0.666666666666667, 0.681992337164751, 0.685823754789272, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.689655172413793, 0.693486590038314, 0.697318007662835, 0.701149425287356, 0.704980842911878, 0.697318007662835, 0.689655172413793, 0.685823754789272, 0.681992337164751, 0.655172413793103, 0.651340996168582, 0.647509578544061, 0.64367816091954, 0.640804597701149, 0.637931034482759, 0.635057471264368, 0.609195402298851, 0.60536398467433, 0.601532567049808, 0.574712643678161, 0.57088122605364, 0.567049808429119, 0.528735632183908, 0.524904214559387, 0.521072796934866, 0.494252873563218, 0.494252873563218, 0.494252873563218, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.459770114942529, 0.448275862068966, 0.444444444444444, 0.440613026819923, 0.425287356321839, 0.413793103448276, 0.402298850574713, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.327586206896552, 0.32183908045977, 0.316091954022989, 0.298850574712644, 0.295019157088123, 0.291187739463601, 0.275862068965517, 0.275862068965517, 0.275862068965517, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.206896551724138, 0.199233716475096, 0.191570881226054, 0.172413793103448, 0.169540229885057, 0.166666666666667, 0.163793103448276, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 256, "obj-55", "multislider", "recall_preset", 251, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.12807881773399, 0.129720853858785, 0.13136288998358, 0.133004926108374, 0.134646962233169, 0.136288998357964, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.153256704980843, 0.157088122605364, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.164750957854406, 0.168582375478927, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.241379310344828, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.255747126436782, 0.258620689655172, 0.261494252873563, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.252873563218391, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.229885057471264, 0.229885057471264, 0.229885057471264, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.222222222222222, 0.21455938697318, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.149425287356322, 0.145593869731801, 0.14176245210728, 0.137931034482759, 0.130268199233716, 0.122605363984674, 0.114942528735632, 0.111111111111111, 0.10727969348659, 0.103448275862069, 0.100574712643678, 0.097701149425287, 0.094827586206897, 0.091954022988506, 0.091954022988506, 0.091954022988506, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.076628352490421, 0.0727969348659, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.057471264367816, 0.056194125159642, 0.054916985951469, 0.053639846743295, 0.052362707535121, 0.051085568326948, 0.049808429118774, 0.0485312899106, 0.047254150702427, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.030651340996169, 0.026819923371648, 0.022988505747126, 0.022988505747126, 0.022988505747126, 15, "obj-55", "multislider", "recall_preset", 502, 0.022988505747126, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-55", "multislider", "recall_preset" ]
                                        },
                                        {
                                            "number": 5,
                                            "data": [ 5, "obj-55", "multislider", "recall_preset", 512, 256, "obj-55", "multislider", "recall_preset", 0, 0.0, 0.0, 0.0, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.011494252873563, 0.014367816091954, 0.017241379310345, 0.020114942528736, 0.022988505747126, 0.022988505747126, 0.022988505747126, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.045977011494253, 0.049808429118774, 0.053639846743295, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.183908045977011, 0.183908045977011, 0.183908045977011, 0.206896551724138, 0.209770114942529, 0.21264367816092, 0.21551724137931, 0.229885057471264, 0.233716475095785, 0.237547892720307, 0.241379310344828, 0.245210727969349, 0.24904214559387, 0.275862068965517, 0.275862068965517, 0.275862068965517, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.35632183908046, 0.360153256704981, 0.363984674329502, 0.64367816091954, 0.651340996168582, 0.659003831417624, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.724137931034483, 0.597701149425287, 0.594827586206897, 0.591954022988506, 0.589080459770115, 0.275862068965517, 0.272030651340996, 0.268199233716475, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.195402298850575, 0.195402298850575, 0.195402298850575, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.172413793103448, 0.160919540229885, 0.157088122605364, 0.153256704980843, 0.126436781609195, 0.114942528735632, 0.103448275862069, 0.091954022988506, 0.088122605363985, 0.084291187739464, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.068965517241379, 0.066091954022989, 0.063218390804598, 0.060344827586207, 0.057471264367816, 0.053639846743295, 0.049808429118774, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03448275862069, 0.03735632183908, 0.040229885057471, 0.043103448275862, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.045977011494253, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.080459770114943, 0.084291187739464, 0.088122605363985, 0.091954022988506, 0.091954022988506, 256, "obj-55", "multislider", "recall_preset", 251, 0.091954022988506, 0.091954022988506, 0.094827586206897, 0.097701149425287, 0.100574712643678, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.103448275862069, 0.10727969348659, 0.111111111111111, 0.114942528735632, 0.118773946360153, 0.122605363984674, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.134099616858238, 0.130268199233716, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.126436781609195, 0.130268199233716, 0.134099616858238, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.137931034482759, 0.14176245210728, 0.145593869731801, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.160919540229885, 0.160919540229885, 0.160919540229885, 0.28735632183908, 0.291187739463602, 0.295019157088123, 0.310344827586207, 0.310344827586207, 0.310344827586207, 0.333333333333333, 0.333333333333333, 0.333333333333333, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.35632183908046, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.367816091954023, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.390804597701149, 0.390804597701149, 0.390804597701149, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.379310344827586, 0.367816091954023, 0.363984674329502, 0.360153256704981, 0.344827586206897, 0.340996168582375, 0.337164750957854, 0.310344827586207, 0.306513409961686, 0.302681992337165, 0.28735632183908, 0.283524904214559, 0.279693486590038, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.264367816091954, 0.241379310344828, 0.241379310344828, 0.241379310344828, 0.218390804597701, 0.218390804597701, 0.218390804597701, 0.206896551724138, 0.206896551724138, 0.206896551724138, 0.149425287356322, 0.149425287356322, 0.149425287356322, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.114942528735632, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 0.057471264367816, 15, "obj-55", "multislider", "recall_preset", 502, 0.057471264367816, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 0.0, 4, "obj-55", "multislider", "recall_preset" ]
                                        }
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-55",
                                    "maxclass": "multislider",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 275.30866396427155, 146.91359198093414, 160.0, 87.0 ],
                                    "setminmax": [ 0.0, 1.0 ],
                                    "setstyle": 1,
                                    "size": 512
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-57",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 275.30866396427155, 119.75309598445892, 159.72840797901154, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "draw your scraping pattern",
                                    "textcolor": [ 0.784314, 0.145098, 0.023529, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 13.0,
                                    "id": "obj-11",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 62.0, 502.0, 22.0 ],
                                    "text": "[solids, control] Control algorithm to simulate scraping/sliding/rubbing sound textures."
                                }
                            },
                            {
                                "box": {
                                    "fontsize": 13.0,
                                    "id": "obj-6",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 86.0, 523.0, 22.0 ],
                                    "text": "Generates a force to be applied to a modal resonator.",
                                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "fontsize": 36.0,
                                    "id": "obj-2",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 15.0, 10.0, 425.0, 50.0 ],
                                    "text": "sdt.scraping~"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "fontsize": 16.0,
                                    "id": "obj-35",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 311.0, 25.0, 198.0, 26.0 ],
                                    "style": "SDT_package",
                                    "text": "Adding rubbing to scraping",
                                    "textcolor": [ 0.784314, 0.145098, 0.023529, 1.0 ]
                                }
                            },
                            {
                                "box": {
                                    "fontface": 1,
                                    "id": "obj-32",
                                    "linecount": 2,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 427.1605279445648, 532.0988079309464, 57.0, 35.0 ],
                                    "text": "rubbing profile"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-93",
                                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                                    "maxclass": "plot~",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "numpoints": 401,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 339.0243983268738, 535.3658664226532, 89.5, 50.0 ],
                                    "subplots": [
                                        {
                                            "color": [ 0.4000000059604645, 0.4000000059604645, 0.75, 1.0 ],
                                            "thickness": 1.2000000476837158,
                                            "point_style": "none",
                                            "line_style": "lines",
                                            "number_style": "none",
                                            "filter": "none",
                                            "domain_start": 0.0,
                                            "domain_end": 1.0,
                                            "domain_style": "linear",
                                            "domain_markers": [ 0.0, 0.125, 0.25, 0.375, 0.5, 0.625, 0.75, 0.875, 1.0 ],
                                            "domain_labels": [],
                                            "range_start": 0.0,
                                            "range_end": 3.0,
                                            "range_style": "linear",
                                            "range_markers": [ -0.5, 0.0, 0.5 ],
                                            "range_labels": [],
                                            "origin_x": 0.0,
                                            "origin_y": 0.0
                                        }
                                    ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-13",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patching_rect": [ 280.07693004608154, 494.1975679397583, 44.0, 23.0 ],
                                    "text": "sig~ 0."
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "linecount": 4,
                                    "maxclass": "newobj",
                                    "numinlets": 6,
                                    "numoutlets": 2,
                                    "outlettype": [ "signal", "signal" ],
                                    "patching_rect": [ 31.70731782913208, 627.0, 290.0, 66.0 ],
                                    "style": "SDT_package",
                                    "text": "sdt.friction~ inertial-object_f2 modal-object_f2 2 @stiffness 1000. @dissipation 39. @viscosity 12.5 @breakAway 0.3 @kDynamic 0.03 @kStatic 0.75 @stribeck 0.03 @noisiness 0. @force 0.5 @contact0 0"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 335.4444479942322, 627.0, 223.0, 23.0 ],
                                    "text": "sdt.inertial inertial-object_f2 @mass 0.01"
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "fontsize": 16.0,
                                    "id": "obj-19",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 546.4444479942322, 664.0, 99.0, 26.0 ],
                                    "style": "SDT-comments",
                                    "text": "<---- ",
                                    "textjustification": 1
                                }
                            },
                            {
                                "box": {
                                    "fontface": 0,
                                    "id": "obj-16",
                                    "linecount": 7,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 629.4444479942322, 615.0, 347.0, 116.0 ],
                                    "style": "SDT-comments",
                                    "text": "This more complex scraping / rubbing sound is obtained by using [sdt.friction~]:\n- the force signal generated by [sdt.scraping~] is still directly applied to the modal resonator (fourth inlet in [sdt.friction~], inlet [4]).\n- in addition, the scraping profile is applied to the inertial object (first inlet in [sdt.friction~], inlet [1])."
                                }
                            },
                            {
                                "box": {
                                    "fontface": 3,
                                    "id": "obj-17",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 629.4444479942322, 597.0, 83.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "note:"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-24",
                                    "logfreq": 1,
                                    "maxclass": "spectroscope~",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 165.44444799423218, 739.0, 107.0, 66.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-52",
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 357.0, 729.5, 65.0, 22.0 ],
                                    "style": "SDT-comments",
                                    "text": "extra gain"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-31",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 0,
                                    "patching_rect": [ 20.444447994232178, 801.0, 35.0, 23.0 ],
                                    "text": "dac~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-23",
                                    "maxclass": "slider",
                                    "min": 1.0,
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 377.0, 750.5, 26.0, 52.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_initial": [ 40000 ],
                                            "parameter_initial_enable": 1,
                                            "parameter_longname": "slider[1]",
                                            "parameter_mmax": 50000.0,
                                            "parameter_mmin": 1.0,
                                            "parameter_modmode": 3,
                                            "parameter_shortname": "slider[1]",
                                            "parameter_type": 0
                                        }
                                    },
                                    "size": 50000.0,
                                    "varname": "slider"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-42",
                                    "maxclass": "number",
                                    "numinlets": 1,
                                    "numoutlets": 2,
                                    "outlettype": [ "", "bang" ],
                                    "parameter_enable": 0,
                                    "patching_rect": [ 345.6538600921631, 836.0, 50.0, 23.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-38",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "signal" ],
                                    "patcher": {
                                        "fileversion": 1,
                                        "appversion": {
                                            "major": 9,
                                            "minor": 1,
                                            "revision": 4,
                                            "architecture": "x64",
                                            "modernui": 1
                                        },
                                        "classnamespace": "box",
                                        "rect": [ 59.0, 104.0, 640.0, 480.0 ],
                                        "boxes": [
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-4",
                                                    "index": 2,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "" ],
                                                    "patching_rect": [ 223.0, 15.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-2",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 228.0, 49.0, 22.0 ],
                                                    "text": "*~ 1"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-3",
                                                    "index": 1,
                                                    "maxclass": "outlet",
                                                    "numinlets": 1,
                                                    "numoutlets": 0,
                                                    "patching_rect": [ 70.0, 265.0, 30.0, 30.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "comment": "",
                                                    "id": "obj-1",
                                                    "index": 1,
                                                    "maxclass": "inlet",
                                                    "numinlets": 0,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 15.0, 28.0, 28.0 ]
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-24",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 70.0, 114.0, 49.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "-~"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-23",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 85.0, 75.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "onepole~ 20"
                                                }
                                            },
                                            {
                                                "box": {
                                                    "id": "obj-22",
                                                    "maxclass": "newobj",
                                                    "numinlets": 2,
                                                    "numoutlets": 1,
                                                    "outlettype": [ "signal" ],
                                                    "patching_rect": [ 100.0, 58.0, 75.0, 23.0 ],
                                                    "style": "SDTpackage",
                                                    "text": "onepole~ 20"
                                                }
                                            }
                                        ],
                                        "lines": [
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-22", 0 ],
                                                    "order": 0,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 0 ],
                                                    "order": 1,
                                                    "source": [ "obj-1", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-3", 0 ],
                                                    "source": [ "obj-2", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-23", 0 ],
                                                    "source": [ "obj-22", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-24", 1 ],
                                                    "source": [ "obj-23", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 0 ],
                                                    "source": [ "obj-24", 0 ]
                                                }
                                            },
                                            {
                                                "patchline": {
                                                    "destination": [ "obj-2", 1 ],
                                                    "midpoints": [ 232.5, 204.0, 109.5, 204.0 ],
                                                    "source": [ "obj-4", 0 ]
                                                }
                                            }
                                        ],
                                        "styles": [
                                            {
                                                "name": "SDTpackage",
                                                "default": {
                                                    "fontname": [ "Lato" ],
                                                    "fontsize": [ 12.0 ]
                                                },
                                                "parentstyle": "",
                                                "multi": 0
                                            }
                                        ]
                                    },
                                    "patching_rect": [ 49.44444799423218, 739.0, 105.0, 23.0 ],
                                    "text": "p removeDCoffset"
                                }
                            },
                            {
                                "box": {
                                    "channels": 1,
                                    "id": "obj-28",
                                    "lastchannelcount": 0,
                                    "maxclass": "live.gain~",
                                    "numinlets": 1,
                                    "numoutlets": 4,
                                    "orientation": 1,
                                    "outlettype": [ "signal", "", "float", "list" ],
                                    "parameter_enable": 1,
                                    "patching_rect": [ 49.44444799423218, 769.0, 106.0, 41.0 ],
                                    "saved_attribute_attributes": {
                                        "valueof": {
                                            "parameter_longname": "live.gain~[1]",
                                            "parameter_mmax": 6.0,
                                            "parameter_mmin": -70.0,
                                            "parameter_modmode": 0,
                                            "parameter_shortname": "live.gain~",
                                            "parameter_type": 0,
                                            "parameter_unitstyle": 4
                                        }
                                    },
                                    "varname": "live.gain~"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-10",
                                    "linecount": 3,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 335.3658616542816, 655.0, 223.07858633995056, 52.0 ],
                                    "style": "SDT_package",
                                    "text": "sdt.modal modal-object_f2 2 1 @freqs 350. 3500. @decays 0.004 0.0015 @pickup0 210. 210. @activeModes 2"
                                }
                            },
                            {
                                "box": {
                                    "angle": 270.0,
                                    "background": 1,
                                    "bgcolor": [ 1.0, 1.0, 1.0, 0.0 ],
                                    "border": 1,
                                    "bordercolor": [ 0.784314, 0.145098, 0.023529, 1.0 ],
                                    "id": "obj-5",
                                    "maxclass": "panel",
                                    "mode": 0,
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 20.444447994232178, 594.0, 545.0, 122.765625 ],
                                    "proportion": 0.39
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "order": 1,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-93", 0 ],
                                    "order": 0,
                                    "source": [ "obj-13", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-21", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 1 ],
                                    "source": [ "obj-23", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-25", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 1 ],
                                    "hidden": 1,
                                    "order": 0,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-31", 0 ],
                                    "hidden": 1,
                                    "order": 1,
                                    "source": [ "obj-28", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-34", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-24", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 58.94444799423218, 831.0, 159.94444799423218, 831.0, 159.94444799423218, 735.0, 174.94444799423218, 735.0 ],
                                    "order": 0,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-28", 0 ],
                                    "order": 1,
                                    "source": [ "obj-38", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-41", 0 ],
                                    "midpoints": [ 53.94444799423218, 503.8400287628174, 54.44444799423218, 503.8400287628174 ],
                                    "order": 1,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 3 ],
                                    "order": 0,
                                    "source": [ "obj-39", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-7", 0 ],
                                    "source": [ "obj-4", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-40", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 1 ],
                                    "midpoints": [ 355.1538600921631, 871.5, 280.6944479942322, 871.5, 280.6944479942322, 726.0, 144.94444799423218, 726.0 ],
                                    "source": [ "obj-42", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 0 ],
                                    "source": [ "obj-51", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-55", 0 ],
                                    "hidden": 1,
                                    "order": 1,
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 1 ],
                                    "order": 0,
                                    "source": [ "obj-53", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-86", 2 ],
                                    "source": [ "obj-55", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-62", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 720.0, 141.61203372478485, 1004.5, 141.61203372478485 ],
                                    "order": 0,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-73", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 720.0, 129.61203372478485, 720.0, 129.61203372478485 ],
                                    "order": 1,
                                    "source": [ "obj-60", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-61", 1 ],
                                    "midpoints": [ 1004.5, 396.61203372478485, 1004.5, 396.61203372478485 ],
                                    "source": [ "obj-62", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-42", 0 ],
                                    "source": [ "obj-7", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-74", 0 ],
                                    "hidden": 1,
                                    "midpoints": [ 720.0, 189.61203372478485, 707.8185098171234, 189.61203372478485, 707.8185098171234, 213.61203372478485, 720.5, 213.61203372478485 ],
                                    "source": [ "obj-73", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-61", 0 ],
                                    "midpoints": [ 772.5000000000001, 390.61203372478485, 710.5, 390.61203372478485 ],
                                    "source": [ "obj-74", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "color": [ 0.23137254901960785, 0.5019607843137255, 0.9686274509803922, 1.0 ],
                                    "destination": [ "obj-13", 0 ],
                                    "order": 0,
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-25", 0 ],
                                    "order": 1,
                                    "source": [ "obj-86", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-53", 0 ],
                                    "source": [ "obj-86", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-38", 0 ],
                                    "midpoints": [ 312.2073178291321, 722.5, 58.94444799423218, 722.5 ],
                                    "source": [ "obj-9", 1 ]
                                }
                            }
                        ],
                        "boxgroups": [
                            {
                                "boxes": [ "obj-38", "obj-28", "obj-31" ]
                            },
                            {
                                "boxes": [ "obj-11", "obj-2", "obj-6" ]
                            },
                            {
                                "boxes": [ "obj-17", "obj-16" ]
                            },
                            {
                                "boxes": [ "obj-57", "obj-53", "obj-55", "obj-47", "obj-51", "obj-86" ]
                            },
                            {
                                "boxes": [ "obj-18", "obj-20" ]
                            },
                            {
                                "boxes": [ "obj-58", "obj-54" ]
                            }
                        ],
                        "styles": [
                            {
                                "name": "SDT-comments",
                                "default": {
                                    "fontname": [ "Lato" ],
                                    "fontsize": [ 13.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "SDT_package",
                                "default": {
                                    "fontname": [ "Lato" ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            },
                            {
                                "name": "SDTpackage",
                                "default": {
                                    "fontname": [ "Lato" ],
                                    "fontsize": [ 12.0 ]
                                },
                                "parentstyle": "",
                                "multi": 0
                            }
                        ]
                    },
                    "patching_rect": [ 171.0, 151.0, 59.0, 23.0 ],
                    "saved_object_attributes": {
                        "fontname": "Lato",
                        "style": "SDT_package"
                    },
                    "style": "SDT_package",
                    "text": "p rubbing"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-55", 0 ],
                    "hidden": 1,
                    "source": [ "obj-22", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-13::obj-23": [ "slider", "slider", 0 ],
            "obj-13::obj-28": [ "live.gain~", "live.gain~", 0 ],
            "obj-13::obj-76": [ "number[1]", "number[1]", 0 ],
            "obj-8::obj-23": [ "slider[1]", "slider[1]", 0 ],
            "obj-8::obj-28": [ "live.gain~[1]", "live.gain~", 0 ],
            "obj-8::obj-4": [ "toggle", "toggle", 0 ],
            "obj-8::obj-51": [ "number", "number", 0 ],
            "parameterbanks": {
                "0": {
                    "index": 0,
                    "name": "",
                    "parameters": [ "-", "-", "-", "-", "-", "-", "-", "-" ],
                    "buttons": [ "-", "-", "-", "-", "-", "-", "-", "-" ]
                }
            },
            "inherited_shortname": 1
        },
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-11", "obj-2", "obj-6" ]
            }
        ],
        "styles": [
            {
                "name": "SDT-comments",
                "default": {
                    "fontname": [ "Lato" ],
                    "fontsize": [ 13.0 ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "SDT_package",
                "default": {
                    "fontname": [ "Lato" ]
                },
                "parentstyle": "",
                "multi": 0
            },
            {
                "name": "SDTpackage",
                "default": {
                    "fontname": [ "Lato" ],
                    "fontsize": [ 12.0 ]
                },
                "parentstyle": "",
                "multi": 0
            }
        ]
    }
}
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
        "rect": [ 34.0, 76.0, 1041.0, 803.0 ],
        "default_fontname": "Lato",
        "gridsize": [ 5.0, 5.0 ],
        "style": "SDTpackage",
        "boxes": [
            {
                "box": {
                    "attr": "restitution",
                    "id": "obj-53",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 190.76924896240234, 221.53848266601562, 166.26506638526917, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "height",
                    "id": "obj-54",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 190.76924896240234, 186.15386390686035, 166.26506638526917, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "irregularity",
                    "id": "obj-60",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 190.76924896240234, 152.30770683288574, 166.26506638526917, 23.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-35",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 716.9231452941895, 218.4615592956543, 192.0, 22.0 ],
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
                    "patching_rect": [ 716.9231452941895, 176.92309379577637, 153.0, 23.0 ],
                    "text": "prefix ./../presets/bouncing"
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
                    "items": [ "preset1", "-", "sharp", "and", "pointy.json", ",", "preset2", "-", "round", "highly", "regular.json", ",", "preset3", "-", "decreasing", "falling", "height.json", ",", "preset4", "-", "inelastic", "collision.json", ",", "preset5", "-", "forever.json", ",", "preset6.json" ],
                    "maxclass": "chooser",
                    "numinlets": 1,
                    "numoutlets": 6,
                    "outlettype": [ "", "", "", "", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 716.9231452941895, 243.07694625854492, 279.00000000000045, 126.0 ],
                    "prefix": "C:/Users/olbotta/Documents/Projects/SDT/MaxPackage/presets/bouncing/",
                    "showdotfiles": 1
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-39",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 864.6154670715332, 176.92309379577637, 29.5, 23.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 716.9231452941895, 124.61539649963379, 56.0, 23.0 ],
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
                    "id": "obj-41",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "sdt.saveLoadPreset.maxpat",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 707.6923751831055, 424.6154251098633, 312.0, 185.0 ],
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
                    "patching_rect": [ 1001.5385570526123, 395.38465309143066, 230.0, 23.0 ],
                    "text": "bouncing inertial-object_g modal-object_g"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 80.00000762939453, 189.23078727722168, 81.0, 23.0 ],
                    "text": "press \"s\" ",
                    "textcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-40",
                    "maxclass": "newobj",
                    "numinlets": 1,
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
                        "rect": [ 59.0, 104.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-39",
                                    "linecount": 2,
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 29.0, 79.0, 404.0, 37.0 ],
                                    "style": "SDTpackage",
                                    "text": ";\r\nmax launchbrowser https://en.wikipedia.org/wiki/Coefficient_of_restitution"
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
                                    "outlettype": [ "bang" ],
                                    "patching_rect": [ 29.0, 24.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-39", 0 ],
                                    "source": [ "obj-1", 0 ]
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
                    "patching_rect": [ 615.3846740722656, 324.6154155731201, 39.0, 23.0 ],
                    "style": "SDT_package",
                    "text": "p wiki"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.996078431372549, 0.823529411764706, 0.0, 1.0 ],
                    "id": "obj-32",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 623.076982498169, 300.0000286102295, 23.0, 23.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "maxclass": "multislider",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 235.3846378326416, 329.2308006286621, 114.0, 50.0 ],
                    "setminmax": [ 0.0, 1.0 ],
                    "setstyle": 5
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "float" ],
                    "patching_rect": [ 40.000003814697266, 513.8462028503418, 73.0, 23.0 ],
                    "text": "snapshot~ 5"
                }
            },
            {
                "box": {
                    "id": "obj-78",
                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                    "maxclass": "plot~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "numpoints": 401,
                    "outlettype": [ "" ],
                    "patching_rect": [ 98.4615478515625, 329.2308006286621, 114.0, 50.0 ],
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
                            "range_end": 1.0,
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
                    "bubble": 1,
                    "bubbleside": 2,
                    "id": "obj-1",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 26.15384864807129, 143.07693672180176, 70.0, 41.0 ],
                    "style": "SDT-comments",
                    "text": "let fall",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-58",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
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
                        "rect": [ 0.0, 0.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-12",
                                    "maxclass": "newobj",
                                    "numinlets": 2,
                                    "numoutlets": 2,
                                    "outlettype": [ "bang", "" ],
                                    "patching_rect": [ 50.0, 130.0, 47.0, 23.0 ],
                                    "text": "sel 115"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-8",
                                    "maxclass": "newobj",
                                    "numinlets": 0,
                                    "numoutlets": 4,
                                    "outlettype": [ "int", "int", "int", "int" ],
                                    "patching_rect": [ 50.0, 100.0, 50.5, 23.0 ],
                                    "text": "key"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-17",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 50.0, 213.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-17", 0 ],
                                    "source": [ "obj-12", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-12", 0 ],
                                    "source": [ "obj-8", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 21.538463592529297, 189.23078727722168, 34.0, 23.0 ],
                    "text": "p fall"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "id": "obj-16",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 40.000003814697266, 181.53847885131836, 38.0, 38.0 ]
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
                    "patching_rect": [ 98.4615478515625, 395.38465309143066, 172.0, 57.0 ],
                    "style": "SDT-comments",
                    "text": "the velocity signal is applied to [sdt.inertial]",
                    "textjustification": 1
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 40.000003814697266, 343.0769557952881, 38.0, 23.0 ],
                    "text": "*~ -1."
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
                    "patching_rect": [ 40.000003814697266, 284.61541175842285, 543.0, 28.0 ],
                    "text": "sdt.bouncing~ @key bouncing @restitution 0.8 @height 0.5 @irregularity 0.2"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-36",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 363.0769577026367, 152.30770683288574, 323.07695388793945, 100.0 ],
                    "style": "SDT-comments",
                    "text": "- irregularity: deviation from a spherical shape [0., 1.].\n\n- height: initial height (m) of the object being dropped.\n\n- restitution: restitution coefficient [0., 1.]; 1. results in a perfectly elastic collision."
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "id": "obj-37",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 363.0769577026367, 133.84616661071777, 221.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "attributes:"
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
                    "patching_rect": [ 98.4615478515625, 543.0769748687744, 107.0, 66.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-82",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 352.30772590637207, 336.92310905456543, 136.1875, 21.0 ],
                    "text": "Bouncing events "
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 293.84618186950684, 429.2308101654053, 65.0, 22.0 ],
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
                    "patching_rect": [ 226.15386772155762, 633.8462142944336, 34.0, 23.0 ],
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
                    "parameter_enable": 0,
                    "patching_rect": [ 312.3077220916748, 455.38465881347656, 27.0, 52.0 ],
                    "size": 20000.0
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
                    "patching_rect": [ 312.3077220916748, 513.8462028503418, 50.0, 23.0 ]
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
                    "patching_rect": [ 226.15386772155762, 543.0769748687744, 105.0, 23.0 ],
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
                    "patching_rect": [ 226.15386772155762, 572.307746887207, 106.0, 41.0 ],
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
                    "text": "[solids, control] Control algorithm to render bouncing sounds."
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "linecount": 5,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 398.461576461792, 513.8462028503418, 167.0, 80.0 ],
                    "style": "SDT_package",
                    "text": "sdt.modal modal-object_g 3 1 @freqs 1150. 4550. 6000. @decays 0.002 0.003 0.004 @pickup0 330. 1000. 1200. @activeModes 3"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "linecount": 3,
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 40.000003814697266, 455.38465881347656, 235.0, 52.0 ],
                    "style": "SDT_package",
                    "text": "sdt.impact~ inertial-object_g modal-object_g 2 @stiffness 150000000. @dissipation 0.7 @shape 1.7 @contact0 0"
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
                    "text": "Generates a sequence of impacts to drive [sdt.impact~].",
                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "linecount": 2,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 398.461576461792, 469.23081398010254, 167.0, 37.0 ],
                    "text": "sdt.inertial inertial-object_g @mass 0.003"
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
                    "text": "sdt.bouncing~"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-9", 1 ],
                    "midpoints": [ 49.500003814697266, 432.82693672180176, 92.70000381469727, 432.82693672180176 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-16", 0 ]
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
                    "hidden": 1,
                    "midpoints": [ 726.4231452941895, 161.23581671714783, 874.1154670715332, 161.23581671714783 ],
                    "order": 1,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "hidden": 1,
                    "midpoints": [ 726.4231452941895, 161.23581671714783, 1011.0385570526123, 161.23581671714783 ],
                    "order": 0,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "hidden": 1,
                    "midpoints": [ 726.4231452941895, 149.23581671714783, 726.4231452941895, 149.23581671714783 ],
                    "order": 2,
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-40", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "hidden": 1,
                    "midpoints": [ 235.65386772155762, 623.5769367218018, 89.52884864807129, 623.5769367218018, 89.52884864807129, 539.5769367218018, 107.9615478515625, 539.5769367218018 ],
                    "order": 1,
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "order": 0,
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "hidden": 1,
                    "midpoints": [ 874.1154670715332, 200.23581671714783, 713.495071053505, 200.23581671714783, 713.495071053505, 233.23581671714783, 726.4231452941895, 233.23581671714783 ],
                    "source": [ "obj-39", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 1 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 1 ],
                    "midpoints": [ 1011.0385570526123, 416.2358167171478, 1010.1923751831055, 416.2358167171478 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-53", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "hidden": 1,
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-7", 0 ],
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "source": [ "obj-7", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "hidden": 1,
                    "midpoints": [ 726.4231452941895, 209.23581671714783, 713.495071053505, 209.23581671714783, 713.495071053505, 233.23581671714783, 726.4231452941895, 233.23581671714783 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "midpoints": [ 778.4231452941896, 410.2358167171478, 717.1923751831055, 410.2358167171478 ],
                    "source": [ "obj-74", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-88", 0 ],
                    "hidden": 1,
                    "midpoints": [ 49.500003814697266, 553.0769367218018, 6.903848648071289, 553.0769367218018, 6.903848648071289, 318.57693672180176, 244.8846378326416, 318.57693672180176 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 265.50000381469727, 521.5769367218018, 235.65386772155762, 521.5769367218018 ],
                    "source": [ "obj-9", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-78", 0 ],
                    "hidden": 1,
                    "midpoints": [ 49.500003814697266, 511.57693672180176, 16.90384864807129, 511.57693672180176, 16.90384864807129, 318.57693672180176, 107.9615478515625, 318.57693672180176 ],
                    "order": 0,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "hidden": 1,
                    "order": 1,
                    "source": [ "obj-9", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-28": [ "live.gain~", "live.gain~", 0 ],
            "inherited_shortname": 1
        },
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-38", "obj-28", "obj-31" ]
            },
            {
                "boxes": [ "obj-52", "obj-42", "obj-23" ]
            },
            {
                "boxes": [ "obj-11", "obj-2", "obj-6" ]
            },
            {
                "boxes": [ "obj-37", "obj-36" ]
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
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
        "boxes": [
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-78",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 911.3902432918549, 70.0, 25.60975670814514, 25.60975670814514 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-70",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 801.0, 185.0, 192.0, 22.0 ],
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
                    "patching_rect": [ 801.0, 148.0, 136.0, 23.0 ],
                    "text": "prefix ./../presets/rolling"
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
                    "items": [ "preset1.json", ",", "preset10.json", ",", "preset11.json", ",", "preset2", "-", "increasing", "mass.json", ",", "preset3", "-", "smoother", "surface.json", ",", "preset4", "-", "more", "irregular", "surface.json", ",", "preset5.json", ",", "preset6.json", ",", "preset7.json", ",", "preset8.json", ",", "preset9.json" ],
                    "maxclass": "chooser",
                    "numinlets": 1,
                    "numoutlets": 6,
                    "outlettype": [ "", "", "", "", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 801.0, 210.0, 279.00000000000045, 126.0 ],
                    "prefix": "C:/Users/olbotta/Documents/Projects/SDT/MaxPackage/presets/rolling/",
                    "showdotfiles": 1
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-57",
                    "linecount": 7,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 278.0, 222.0, 513.8462028503418, 116.0 ],
                    "style": "SDT-comments",
                    "text": "- velocity: velocity of the rolling object (m/s)\n\n- mass: mass of the rolling object (kg) shared by both [sdt.rolling~] and [sdt.inertial]\n\n- grain: surface roughness [0., 1.]. It affects the density of the micro-impacts.\n\n- depth: depth of irregularities, affecting the amplitude of micro-impacts."
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "id": "obj-19",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 278.0, 202.0, 146.1538600921631, 22.0 ],
                    "style": "SDT-comments",
                    "text": "Attributes"
                }
            },
            {
                "box": {
                    "attr": "velocity",
                    "id": "obj-36",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 127.0, 220.0, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "depth",
                    "id": "obj-24",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 127.0, 313.0, 150.0, 23.0 ]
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
                    "patching_rect": [ 127.0, 282.0, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "mass",
                    "id": "obj-40",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 127.0, 251.0, 150.0, 23.0 ]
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
                    "patching_rect": [ 950.0, 148.0, 29.5, 23.0 ],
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
                    "patching_rect": [ 801.0, 95.0, 56.0, 23.0 ],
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
                    "id": "obj-49",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "sdt.saveLoadPreset.maxpat",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 718.0, 397.0, 313.0, 156.0 ],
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
                    "patching_rect": [ 1013.0, 365.5, 208.0, 23.0 ],
                    "text": "roller inertial-object_e modal-object_e"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-21",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 512.0, 530.0, 81.0, 23.0 ],
                    "text": "press \"s\" ",
                    "textcolor": [ 0.784314, 0.145098, 0.023529, 1.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-11",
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
                    "patching_rect": [ 518.0, 505.0, 50.0, 23.0 ],
                    "text": "p strike!"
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
                    "patching_rect": [ 278.0, 143.0, 260.0, 53.0 ],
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
                    "patching_rect": [ 278.0, 123.0, 83.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "input:"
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
                    "patching_rect": [ 136.0, 478.0, 141.0, 35.0 ],
                    "text": "Normal force on [sdt.inertial] (first object)"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-82",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 348.0, 403.0, 86.0, 21.0 ],
                    "text": "micro-impacts"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubbleside": 2,
                    "id": "obj-44",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 40.0, 273.0, 59.0, 41.0 ],
                    "style": "SDT-comments",
                    "text": " profile"
                }
            },
            {
                "box": {
                    "id": "obj-27",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 51.0, 319.0, 38.0, 23.0 ],
                    "text": "pink~"
                }
            },
            {
                "box": {
                    "color": [ 0.960784, 0.827451, 0.156863, 1.0 ],
                    "fontsize": 16.0,
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 127.0, 363.0, 257.0, 28.0 ],
                    "text": "sdt.rolling~ @key roller @mass 0.01"
                }
            },
            {
                "box": {
                    "id": "obj-52",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 364.0, 497.0, 70.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "extra gain"
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 293.0, 684.0, 34.0, 23.0 ],
                    "text": "dac~"
                }
            },
            {
                "box": {
                    "annotation_name": "Extra gain",
                    "id": "obj-23",
                    "maxclass": "slider",
                    "min": 1.0,
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 385.0, 521.0, 27.0, 53.25 ],
                    "saved_attribute_attributes": {
                        "valueof": {
                            "parameter_initial": [ 30000 ],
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
                    "bubble": 1,
                    "id": "obj-20",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 487.0, 354.0, 183.0, 57.0 ],
                    "style": "SDT-comments",
                    "text": "It is meant to be applied to an inertial mass impacting with a resonator"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "margins": [ 1.0, 0.0, 1.0, 0.0 ],
                    "maxclass": "plot~",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "numpoints": 401,
                    "outlettype": [ "" ],
                    "patching_rect": [ 127.0, 423.0, 75.0, 50.0 ],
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
                            "range_end": 5.0,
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
                    "id": "obj-42",
                    "maxclass": "number",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 385.0, 578.0, 50.0, 23.0 ]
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
                    "patching_rect": [ 293.0, 612.0, 105.0, 23.0 ],
                    "text": "p removeDCoffset"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "id": "obj-34",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 550.0, 557.0, 139.5, 26.0 ],
                    "style": "SDT-comments",
                    "text": "keep the ball down!"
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
                    "patching_rect": [ 293.0, 637.0, 105.0, 41.0 ],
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
                    "id": "obj-16",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 518.0, 554.0, 35.0, 35.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 518.0, 597.0, 57.0, 23.0 ],
                    "text": "strike 0 0"
                }
            },
            {
                "box": {
                    "id": "obj-10",
                    "linecount": 5,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 518.0, 691.0, 172.0, 80.0 ],
                    "text": "sdt.modal modal-object_e 3 1 @freqs 900. 1950. 2500. @decays 0.002 0.002 0.002 @pickup0 350. 450. 450. @activeModes 3"
                }
            },
            {
                "box": {
                    "id": "obj-9",
                    "linecount": 5,
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 127.0, 521.0, 185.0, 80.0 ],
                    "text": "sdt.impact~ inertial-object_e modal-object_e 2 @stiffness 200000000. @dissipation 0.1 @shape 1.5 @contact0 0 @contact1 0"
                }
            },
            {
                "box": {
                    "id": "obj-5",
                    "linecount": 2,
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 518.0, 640.0, 172.0, 37.0 ],
                    "style": "SDT_package",
                    "text": "sdt.inertial inertial-object_e @mass 0.01"
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-4",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 62.0, 502.0, 22.0 ],
                    "text": "[solids, control] Control algorithm to render rolling sounds."
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-7",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 86.0, 523.0, 22.0 ],
                    "text": "Generates a force that modulates micro-impacts via [sdt.impact~].",
                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 36.0,
                    "id": "obj-12",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 10.0, 425.0, 50.0 ],
                    "text": "sdt.rolling~"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-16", 0 ],
                    "hidden": 1,
                    "midpoints": [ 527.5, 529.1538124084473, 527.5, 529.1538124084473 ],
                    "source": [ "obj-11", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 527.5, 622.1538124084473, 527.5, 622.1538124084473 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "midpoints": [ 136.5, 394.15381240844727, 136.5, 394.15381240844727 ],
                    "order": 1,
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "midpoints": [ 136.5, 409.15381240844727, 112.15386581420898, 409.15381240844727, 112.15386581420898, 517.1538124084473, 136.5, 517.1538124084473 ],
                    "order": 0,
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "midpoints": [ 527.5, 592.1538124084473, 527.5, 592.1538124084473 ],
                    "source": [ "obj-16", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "midpoints": [ 394.5, 577.1538124084473, 394.5, 577.1538124084473 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 136.5, 337.15381240844727, 136.5, 337.15381240844727 ],
                    "source": [ "obj-24", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 60.5, 358.15381240844727, 136.5, 358.15381240844727 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 1 ],
                    "midpoints": [ 302.5, 679.1538124084473, 317.5, 679.1538124084473 ],
                    "order": 0,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "midpoints": [ 302.5, 679.1538124084473, 302.5, 679.1538124084473 ],
                    "order": 1,
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 136.5, 307.15381240844727, 112.15386581420898, 307.15381240844727, 112.15386581420898, 349.15381240844727, 136.5, 349.15381240844727 ],
                    "source": [ "obj-35", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 136.5, 244.15381240844727, 112.15386581420898, 244.15381240844727, 112.15386581420898, 349.15381240844727, 136.5, 349.15381240844727 ],
                    "source": [ "obj-36", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "midpoints": [ 302.5, 637.1538124084473, 302.5, 637.1538124084473 ],
                    "source": [ "obj-38", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "midpoints": [ 136.5, 277.15381240844727, 112.15386581420898, 277.15381240844727, 112.15386581420898, 349.15381240844727, 136.5, 349.15381240844727 ],
                    "source": [ "obj-40", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "hidden": 1,
                    "midpoints": [ 959.5, 172.15381240844727, 937.153865814209, 172.15381240844727, 937.153865814209, 133.15381240844727, 787.153865814209, 133.15381240844727, 787.153865814209, 205.15381240844727, 810.5, 205.15381240844727 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 1 ],
                    "midpoints": [ 394.5, 604.1538124084473, 388.5, 604.1538124084473 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-41", 0 ],
                    "hidden": 1,
                    "midpoints": [ 810.5, 168.0, 959.5, 168.0 ],
                    "order": 1,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "hidden": 1,
                    "midpoints": [ 810.5, 167.0, 1089.0, 167.0, 1089.0, 355.0, 1022.5, 355.0 ],
                    "order": 0,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-73", 0 ],
                    "hidden": 1,
                    "midpoints": [ 810.5, 144.0, 810.5, 144.0 ],
                    "order": 2,
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 1 ],
                    "midpoints": [ 1022.5, 391.15381240844727, 1021.5, 391.15381240844727 ],
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-74", 0 ],
                    "hidden": 1,
                    "midpoints": [ 810.5, 172.15381240844727, 787.153865814209, 172.15381240844727, 787.153865814209, 205.15381240844727, 810.5, 205.15381240844727 ],
                    "source": [ "obj-73", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-49", 0 ],
                    "midpoints": [ 862.5000000000001, 382.15381240844727, 727.5, 382.15381240844727 ],
                    "source": [ "obj-74", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "hidden": 1,
                    "midpoints": [ 920.8902432918549, 91.0, 810.5, 91.0 ],
                    "source": [ "obj-78", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "midpoints": [ 302.5, 604.1538124084473, 302.5, 604.1538124084473 ],
                    "source": [ "obj-9", 1 ]
                }
            }
        ],
        "parameters": {
            "obj-23": [ "slider", "slider", 0 ],
            "obj-28": [ "live.gain~", "live.gain~", 0 ],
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
                "boxes": [ "obj-28", "obj-38", "obj-31" ]
            },
            {
                "boxes": [ "obj-23", "obj-42", "obj-52" ]
            },
            {
                "boxes": [ "obj-58", "obj-54" ]
            },
            {
                "boxes": [ "obj-4", "obj-12", "obj-7" ]
            },
            {
                "boxes": [ "obj-57", "obj-19" ]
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
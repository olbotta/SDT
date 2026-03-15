{
    "patcher": {
        "fileversion": 1,
        "appversion": {
            "major": 9,
            "minor": 1,
            "revision": 1,
            "architecture": "x64",
            "modernui": 1
        },
        "classnamespace": "box",
        "rect": [ 34.0, 76.0, 1373.0, 803.0 ],
        "default_fontname": "Lato",
        "gridsize": [ 5.0, 5.0 ],
        "style": "SDTpackage",
        "boxes": [
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-9",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 521.0, 132.5, 29.5, 23.0 ],
                    "text": "0"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 101.5625, 384.0, 117.0, 23.0 ],
                    "text": "scale 0. 1. 0. 18000."
                }
            },
            {
                "box": {
                    "active1": [ 0.8470588235294118, 0.3254901960784314, 0.2627450980392157, 1.0 ],
                    "id": "obj-138",
                    "maxclass": "preset",
                    "numinlets": 1,
                    "numoutlets": 5,
                    "outlettype": [ "preset", "int", "preset", "int", "" ],
                    "patching_rect": [ 89.0625, 279.6875, 16.923078536987305, 100.00000953674316 ],
                    "preset_data": [
                        {
                            "number": 1,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 69.14893617021276, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 260.63829787234044, 0.613333333333333, 0, -0.2, 8, "obj-139", "function", "add_with_curve", 803.1914893617021, 0.653333333333333, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, -0.0, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 2,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 69.14893617021276, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 260.63829787234044, 0.213333333333333, 0, -0.2, 8, "obj-139", "function", "add_with_curve", 877.6595744680851, 0.213333333333333, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, -0.0, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 3,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 101.06382978723404, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 186.17021276595744, 0.48, 0, 0.3, 8, "obj-139", "function", "add_with_curve", 335.1063829787234, 1.0, 0, -0.3, 8, "obj-139", "function", "add_with_curve", 755.3191489361702, 1.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 861.7021276595744, 0.48, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 888.2978723404256, 0.213333333333333, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, 0.095, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 4,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 101.06382978723404, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 191.48936170212767, 0.68, 0, -0.2, 8, "obj-139", "function", "add_with_curve", 319.1489361702128, 0.36, 0, -0.0, 8, "obj-139", "function", "add_with_curve", 393.6170212765957, 0.826666666666667, 0, 0.1, 8, "obj-139", "function", "add_with_curve", 521.2765957446809, 0.44, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 611.7021276595744, 0.973333333333333, 0, 0.2, 8, "obj-139", "function", "add_with_curve", 803.1914893617021, 0.706666666666667, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, 0.25, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 5,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 53.191489361702125, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 409.5744680851064, 0.546666666666667, 0, 0.5, 8, "obj-139", "function", "add_with_curve", 797.8723404255319, 0.56, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, -0.2, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 6,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 186.17021276595744, 1.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, 0.15, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        },
                        {
                            "number": 7,
                            "data": [ 4, "obj-139", "function", "clear", 8, "obj-139", "function", "add_with_curve", 0.0, 0.0, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 234.04255319148936, 0.146666666666667, 0, 0.2, 8, "obj-139", "function", "add_with_curve", 478.72340425531917, 0.4, 0, 0.15, 8, "obj-139", "function", "add_with_curve", 739.3617021276596, 0.4, 0, 0.0, 8, "obj-139", "function", "add_with_curve", 1000.0, 0.0, 0, 0.15, 5, "obj-139", "function", "domain", 1000.0, 6, "obj-139", "function", "range", 0.0, 1.0, 5, "obj-139", "function", "mode", 1 ]
                        }
                    ]
                }
            },
            {
                "box": {
                    "addpoints_with_curve": [ 0.0, 0.0, 0, 0.0, 69.14893617021276, 0.0, 0, 0.0, 260.63829787234044, 0.613333333333333, 0, -0.2, 803.1914893617021, 0.653333333333333, 0, 0.0, 1000.0, 0.0, 0, -0.0 ],
                    "classic_curve": 1,
                    "id": "obj-139",
                    "linecolor": [ 0.8470588235294118, 0.3254901960784314, 0.2627450980392157, 1.0 ],
                    "maxclass": "function",
                    "mode": 1,
                    "numinlets": 1,
                    "numoutlets": 4,
                    "outlettype": [ "float", "", "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 101.5625, 279.6875047683716, 200.0, 100.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-4",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 368.75, 157.8125, 192.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "Choose a preset"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-60",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 754.0, 82.0, 651.0, 796.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "id": "obj-4",
                                    "linecount": 9,
                                    "maxclass": "comment",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 319.0, 204.0, 150.0, 144.0 ],
                                    "text": "motor load is an imput signal for the dcmotor, and therefore, is not one of its parameters.\n\nThis is why this sel mechanism is used to keep track of what is possiible with the object\n"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-56",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 193.45369559418486, 55.0, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-59",
                                    "index": 1,
                                    "maxclass": "outlet",
                                    "numinlets": 1,
                                    "numoutlets": 0,
                                    "patching_rect": [ 193.70369559418486, 314.111083411766, 30.0, 30.0 ]
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-15",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 218.28702892751818, 227.0, 29.5, 22.0 ],
                                    "text": "0.7"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-9",
                                    "maxclass": "message",
                                    "numinlets": 2,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 193.70369559418486, 197.0, 29.5, 22.0 ],
                                    "text": "0.4"
                                }
                            },
                            {
                                "box": {
                                    "id": "obj-2",
                                    "maxclass": "newobj",
                                    "numinlets": 13,
                                    "numoutlets": 13,
                                    "outlettype": [ "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "bang", "" ],
                                    "patching_rect": [ 195.45369559418486, 151.0, 156.0, 22.0 ],
                                    "text": "sel 0 1 2 3 4 5 6 7 8 9 10 11"
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-15", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-15", 0 ],
                                    "source": [ "obj-2", 2 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 11 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 10 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 9 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 8 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 7 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 6 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 5 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 4 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 3 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 1 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-9", 0 ],
                                    "source": [ "obj-2", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-2", 0 ],
                                    "source": [ "obj-56", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-59", 0 ],
                                    "source": [ "obj-9", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 286.2745188474655, 419.6078563928604, 111.0, 23.0 ],
                    "text": "p preset motor load"
                }
            },
            {
                "box": {
                    "annotation": "",
                    "autopopulate": 1,
                    "fontface": 0,
                    "fontname": "Lato",
                    "fontsize": 12.0,
                    "id": "obj-33",
                    "items": [ "Preset1.json", ",", "Preset10", "increasing", "harshness.json", ",", "Preset11", "increasing", "rotor", "load.json", ",", "Preset2", "adding", "coils.json", ",", "Preset3", "increase", "chassis", "size.json", ",", "Preset4", "more", "body", "resonance.json", ",", "Preset5", "increasing", "rotor", "noise.json", ",", "Preset6", "increasing", "gear", "noise.json", ",", "Preset7", "reducing", "gear", "ratio.json", ",", "Preset8", "adding", "brush", "noise.json", ",", "Preset9", "adding", "air", "noise.json" ],
                    "maxclass": "chooser",
                    "numinlets": 1,
                    "numoutlets": 6,
                    "outlettype": [ "", "", "", "", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 368.75, 181.25, 279.0, 199.35803997516632 ],
                    "prefix": "C:/Users/olbotta/Documents/Projects/SDT/MaxPackage/presets/dcmotor/",
                    "showdotfiles": 1
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-10",
                    "linecount": 3,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 4.6875, 279.6875, 88.0, 57.0 ],
                    "text": "choose the acceleration curve -> ",
                    "textcolor": [ 0.8470588235294118, 0.3254901960784314, 0.2627450980392157, 1.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-42",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 171.875, 235.9375, 191.0, 38.0 ],
                    "style": "SDT-comments",
                    "text": "Pair the acceleration curve with different motor presets ->"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-121",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 171.875, 204.6875, 81.0, 23.0 ],
                    "text": "press \"s\" ",
                    "textcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ]
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubblepoint": 0.0,
                    "bubbleside": 2,
                    "fontface": 0,
                    "fontsize": 13.0,
                    "id": "obj-46",
                    "maxclass": "comment",
                    "numinlets": 0,
                    "numoutlets": 0,
                    "patching_rect": [ 157.8125, 160.9375, 72.0, 41.0 ],
                    "style": "SDT-comments",
                    "suppressinlet": 1,
                    "text": "accelerate!"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "id": "obj-47",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 101.5625, 181.25, 66.0, 66.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-122",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 101.5625, 153.125, 47.0, 23.0 ],
                    "text": "sel 115"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 101.5625, 125.0, 50.5, 23.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "attr": "airGain",
                    "id": "obj-118",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 467.1875, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "brushGain",
                    "id": "obj-119",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 435.9375, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "gearRatio",
                    "id": "obj-87",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 404.6875, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "gearGain",
                    "id": "obj-89",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 375.0, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "rotorGain",
                    "id": "obj-96",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 343.75, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "reson",
                    "id": "obj-97",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 312.5, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "size",
                    "id": "obj-101",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 281.25, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "attr": "coils",
                    "id": "obj-113",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 250.0, 150.0, 23.0 ]
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-114",
                    "linecount": 17,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 978.125, 250.0, 214.0, 272.0 ],
                    "style": "SDT-comments",
                    "text": "- coils: number of coils [2, ...]\n\n- size: size of the chassis (m) [0., ...]\n\n- reson: body resonance [0., 1.]\n\n- rotorGain: rotor noise [0., 1.]\n\n- gearGain: rotor noise [0., 1.]\n\n- gearRatio: gear ratio [0., ...]\n\n- brushGain: brush noise [0., 1.]\n\n- airGain: air noise [0., 1.]\n\n- harshness: spectral density [0.,1.]"
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "id": "obj-115",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 978.125, 226.5625, 214.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "Attributes:"
                }
            },
            {
                "box": {
                    "attr": "harshness",
                    "id": "obj-58",
                    "lock": 1,
                    "maxclass": "attrui",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 826.5625, 498.4375, 150.21160888671875, 23.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 981.7741088867188, 532.0, 330.0, 21.0 ],
                    "text": "<- You may also send a message to change parameters values"
                }
            },
            {
                "box": {
                    "id": "obj-57",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 920.7741088867188, 532.0, 56.0, 23.0 ],
                    "text": "coils 100"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-66",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 826.5625, 185.9375, 489.0, 38.0 ],
                    "style": "SDT-comments",
                    "text": "- object unique ID (optional)\n- buffer size of the internal comb filter, in samples. (int, optional) defaults to 44100."
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "id": "obj-67",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 826.5625, 165.625, 74.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "arguments:"
                }
            },
            {
                "box": {
                    "args": [ "dcmotor_1" ],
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
                    "patching_rect": [ 420.3125, 387.5, 313.0, 156.0 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubbleside": 2,
                    "id": "obj-73",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 195.0, 432.0, 82.0, 41.0 ],
                    "style": "SDT-comments",
                    "text": "motor load"
                }
            },
            {
                "box": {
                    "bubble": 1,
                    "bubblepoint": 0.0,
                    "bubbleside": 2,
                    "id": "obj-79",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 139.0, 429.0, 45.0, 41.0 ],
                    "style": "SDT-comments",
                    "text": "RPM"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 192.0, 498.0, 43.0, 23.0 ],
                    "text": "sig~ 0."
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "format": 6,
                    "id": "obj-81",
                    "maxclass": "flonum",
                    "maximum": 1.0,
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 192.0, 467.0, 50.0, 23.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 102.0, 498.0, 43.0, 23.0 ],
                    "text": "sig~ 0."
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "format": 6,
                    "id": "obj-83",
                    "maxclass": "flonum",
                    "minimum": 0.0,
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 102.0, 467.0, 62.96296089887619, 23.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-128",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 368.75, 110.0, 56.0, 23.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-129",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 368.75, 132.5, 148.0, 23.0 ],
                    "text": "prefix ./../presets/dcmotor"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-130",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 101.5625, 279.6875, 80.0, 23.0 ],
                    "text": "0, 1000 3000"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-131",
                    "maxclass": "newobj",
                    "numinlets": 3,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 101.5625, 312.5, 40.0, 23.0 ],
                    "text": "line"
                }
            },
            {
                "box": {
                    "fontface": 0,
                    "id": "obj-64",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 826.5625, 125.0, 266.0, 38.0 ],
                    "style": "SDT-comments",
                    "text": "- (signal) Revolutions Per Minute (RPM);\n- (signal) mechanical load on the rotor [0., 1.]."
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "id": "obj-65",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 826.5625, 104.6875, 191.0, 22.0 ],
                    "style": "SDT-comments",
                    "text": "inlets:"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-13",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 64.70588439702988, 719.6078658699989, 35.0, 23.0 ],
                    "text": "dac~"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 104.0, 640.0, 480.0 ],
                        "boxes": [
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
                                    "destination": [ "obj-3", 0 ],
                                    "source": [ "obj-24", 0 ]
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
                    "patching_rect": [ 15.032680213451385, 672.5490408539772, 105.0, 23.0 ],
                    "text": "p removeDCoffset"
                }
            },
            {
                "box": {
                    "channels": 1,
                    "id": "obj-15",
                    "lastchannelcount": 0,
                    "maxclass": "live.gain~",
                    "numinlets": 1,
                    "numoutlets": 4,
                    "orientation": 1,
                    "outlettype": [ "signal", "", "float", "list" ],
                    "parameter_enable": 1,
                    "patching_rect": [ 15.032680213451385, 703.2679960727692, 106.0, 41.0 ],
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
                    "varname": "live.gain~[1]"
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "logfreq": 1,
                    "maxclass": "spectroscope~",
                    "monochrome": 0,
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 145.09804379940033, 661.437929391861, 155.0, 98.0 ],
                    "scroll": 2,
                    "sono": 1
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-50",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patcher": {
                        "fileversion": 1,
                        "appversion": {
                            "major": 9,
                            "minor": 1,
                            "revision": 1,
                            "architecture": "x64",
                            "modernui": 1
                        },
                        "classnamespace": "box",
                        "rect": [ 59.0, 104.0, 640.0, 480.0 ],
                        "boxes": [
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-44",
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 124.0, 55.0, 22.0 ],
                                    "style": "SDT_package",
                                    "text": "pcontrol"
                                }
                            },
                            {
                                "box": {
                                    "hidden": 1,
                                    "id": "obj-46",
                                    "linecount": 2,
                                    "maxclass": "newobj",
                                    "numinlets": 1,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 100.0, 169.0, 35.0 ],
                                    "style": "SDT_package",
                                    "text": "sprintf loadunique %s.maxhelp"
                                }
                            },
                            {
                                "box": {
                                    "comment": "",
                                    "id": "obj-49",
                                    "index": 1,
                                    "maxclass": "inlet",
                                    "numinlets": 0,
                                    "numoutlets": 1,
                                    "outlettype": [ "" ],
                                    "patching_rect": [ 50.0, 40.0, 30.0, 30.0 ]
                                }
                            }
                        ],
                        "lines": [
                            {
                                "patchline": {
                                    "destination": [ "obj-44", 0 ],
                                    "hidden": 1,
                                    "source": [ "obj-46", 0 ]
                                }
                            },
                            {
                                "patchline": {
                                    "destination": [ "obj-46", 0 ],
                                    "source": [ "obj-49", 0 ]
                                }
                            }
                        ]
                    },
                    "patching_rect": [ 609.0, 61.0, 65.5, 23.0 ],
                    "text": "p see_also"
                }
            },
            {
                "box": {
                    "fontface": 3,
                    "fontsize": 14.0,
                    "id": "obj-48",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 563.0, 9.0, 112.0, 23.0 ],
                    "text": "See also"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_angle": 270.0,
                    "bgfillcolor_autogradient": 0.0,
                    "bgfillcolor_color": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_color1": [ 0.65098, 0.666667, 0.662745, 1.0 ],
                    "bgfillcolor_color2": [ 0.2, 0.2, 0.2, 1.0 ],
                    "bgfillcolor_proportion": 0.5,
                    "bgfillcolor_type": "color",
                    "fontface": 0,
                    "id": "obj-43",
                    "items": "sdt.motor~",
                    "maxclass": "umenu",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "int", "", "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 563.0, 31.0, 112.0, 23.0 ],
                    "style": "SDT_package"
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-11",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 62.0, 460.0, 38.0 ],
                    "text": "\t\t[machines] Electric motor sound.\n"
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-6",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 86.0, 539.0, 22.0 ],
                    "text": "Simulates the sound produced by the rotor, gears and brushes in a DC motor.",
                    "textcolor": [ 0.32549, 0.345098, 0.372549, 1.0 ]
                }
            },
            {
                "box": {
                    "color": [ 0.960784, 0.827451, 0.156863, 1.0 ],
                    "fontsize": 16.0,
                    "id": "obj-5",
                    "linecount": 3,
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 15.686275005340576, 575.0, 420.0, 66.0 ],
                    "text": "sdt.dcmotor~ 44100 @key dcmotor_1 @coils 12 @size 0.1 @reson 0.2 @rotorGain 0.5 @gearGain 0.2 @gearRatio 2.1 @brushGain 0.2 @airGain 0.1 @harshness 0.1"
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
                    "text": "sdt.dcmotor~"
                }
            },
            {
                "box": {
                    "id": "obj-3",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 102.0, 279.6875, 67.0, 23.0 ],
                    "text": "loadmess 1"
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 306.0, 744.0, 306.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-101", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 276.0, 744.0, 276.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-113", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 492.0, 744.0, 492.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-118", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 459.0, 744.0, 459.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-119", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-47", 0 ],
                    "hidden": 1,
                    "source": [ "obj-122", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-129", 0 ],
                    "hidden": 1,
                    "order": 1,
                    "source": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-9", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-128", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "hidden": 1,
                    "source": [ "obj-129", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-131", 0 ],
                    "hidden": 1,
                    "source": [ "obj-130", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-139", 0 ],
                    "hidden": 1,
                    "source": [ "obj-131", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-139", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "source": [ "obj-14", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "hidden": 1,
                    "order": 0,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 1 ],
                    "hidden": 1,
                    "order": 1,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-13", 0 ],
                    "hidden": 1,
                    "order": 2,
                    "source": [ "obj-15", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-138", 0 ],
                    "source": [ "obj-3", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-60", 0 ],
                    "hidden": 1,
                    "source": [ "obj-33", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "source": [ "obj-33", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "hidden": 1,
                    "source": [ "obj-43", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-130", 0 ],
                    "source": [ "obj-47", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-122", 0 ],
                    "hidden": 1,
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-14", 0 ],
                    "source": [ "obj-5", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 930.2741088867188, 561.25, 25.186275005340576, 561.25 ],
                    "source": [ "obj-57", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-58", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-81", 0 ],
                    "hidden": 1,
                    "source": [ "obj-60", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 1 ],
                    "source": [ "obj-80", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-81", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "source": [ "obj-82", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-82", 0 ],
                    "source": [ "obj-83", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 429.0, 744.0, 429.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-87", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 399.0, 744.0, 399.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-89", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-33", 0 ],
                    "hidden": 1,
                    "source": [ "obj-9", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 369.0, 744.0, 369.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-96", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-5", 0 ],
                    "midpoints": [ 836.0625, 336.0, 744.0, 336.0, 744.0, 561.0, 25.186275005340576, 561.0 ],
                    "source": [ "obj-97", 0 ]
                }
            }
        ],
        "parameters": {
            "obj-15": [ "live.gain~[1]", "live.gain~", 0 ],
            "inherited_shortname": 1
        },
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-48", "obj-43", "obj-50" ]
            },
            {
                "boxes": [ "obj-14", "obj-15", "obj-13" ]
            },
            {
                "boxes": [ "obj-11", "obj-2", "obj-6" ]
            },
            {
                "boxes": [ "obj-67", "obj-66" ]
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
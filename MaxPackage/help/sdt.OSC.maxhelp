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
        "rect": [ 0.0, 42.0, 1008.0, 837.0 ],
        "toolbars_unpinned_last_save": 3,
        "boxes": [
            {
                "box": {
                    "id": "obj-137",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 431.6239359974861, 567.5213732719421, 29.5, 22.0 ],
                    "text": "*~"
                }
            },
            {
                "box": {
                    "id": "obj-133",
                    "maxclass": "slider",
                    "min": 1.0,
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 550.427356004715, 469.2307739853859, 26.0, 52.0 ],
                    "size": 10000.0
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
                    "patching_rect": [ 550.427356004715, 529.059834420681, 50.0, 22.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-104",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 280.34188318252563, 324.7863280773163, 60.0, 22.0 ],
                    "text": "r stiffness"
                }
            },
            {
                "box": {
                    "id": "obj-103",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 534.1880396008492, 324.7863280773163, 49.0, 22.0 ],
                    "text": "r shape"
                }
            },
            {
                "box": {
                    "id": "obj-102",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 405.128209233284, 324.7863280773163, 73.0, 22.0 ],
                    "text": "r dissipation"
                }
            },
            {
                "box": {
                    "id": "obj-88",
                    "linecount": 2,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 745.1406800746918, 144.06780004501343, 296.0, 36.0 ],
                    "text": ";\r\nmax launchbrowser https://skat-vg.github.io/SDT/OSC"
                }
            },
            {
                "box": {
                    "id": "obj-53",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 580.7338964939117, 145.76271533966064, 162.0, 34.0 ],
                    "text": "For further details, please, visit the documentation ->"
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.21176470588235294, 0.8705882352941177, 0.34901960784313724, 0.83 ],
                    "id": "obj-48",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 369.49153423309326, 1173.0001125335693, 281.0, 34.0 ],
                    "text": "You can find presets for various objects in the /presets folder of the SDT library"
                }
            },
            {
                "box": {
                    "id": "obj-1",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 17.0, 1365.0, 87.0, 22.0 ],
                    "text": "sdt.savepreset"
                }
            },
            {
                "box": {
                    "args": [ "fluidflow_1" ],
                    "bgmode": 0,
                    "border": 0,
                    "clickthrough": 0,
                    "enablehscroll": 0,
                    "enablevscroll": 0,
                    "id": "obj-5",
                    "lockeddragscroll": 0,
                    "lockedsize": 0,
                    "maxclass": "bpatcher",
                    "name": "sdt.saveLoadPreset.maxpat",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "offset": [ 0.0, 0.0 ],
                    "patching_rect": [ 12.0, 1208.0, 326.92308807373047, 150.00012969970703 ],
                    "viewvisibility": 1
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-10",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 9.0, 1181.0, 321.0, 20.0 ],
                    "text": "See also"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7647058823529411, 0.9647058823529412, 0.9529411764705882, 1.0 ],
                    "id": "obj-33",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 6.0, 1174.0, 354.0, 216.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-92",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 387.69234466552734, 217.0940192937851, 35.0, 22.0 ],
                    "text": "r osc"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "fontsize": 14.0,
                    "id": "obj-3",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 86.23852491378784, 389.90822434425354, 81.0, 23.0 ],
                    "text": "press \"s\" ",
                    "textcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ]
                }
            },
            {
                "box": {
                    "bgcolor": [ 0.317647, 0.654902, 0.976471, 1.0 ],
                    "id": "obj-50",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 17.431191205978394, 341.0256444811821, 66.0, 66.0 ]
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-56",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 2,
                    "outlettype": [ "bang", "" ],
                    "patching_rect": [ 25.688071250915527, 381.6513442993164, 47.0, 22.0 ],
                    "text": "sel 115"
                }
            },
            {
                "box": {
                    "hidden": 1,
                    "id": "obj-69",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 4,
                    "outlettype": [ "int", "int", "int", "int" ],
                    "patching_rect": [ 25.688071250915527, 351.37611746788025, 50.5, 22.0 ],
                    "text": "key"
                }
            },
            {
                "box": {
                    "bgcolor": [ 1.0, 0.8274509803921568, 0.45098039215686275, 1.0 ],
                    "id": "obj-60",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 116.92308807373047, 1063.0770244598389, 222.0, 89.0 ],
                    "text": "NOTE: IDs scope is global: you can save objects which live on other patches, provided their ID;\nThis also means that you should't have patches with objects of the same type with the same ID"
                }
            },
            {
                "box": {
                    "id": "obj-59",
                    "linecount": 6,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 572.307746887207, 916.9231643676758, 222.0, 89.0 ],
                    "text": "When saving a project file the attributes will be saved with reference to an ID.\n\nWhen loading a preset, you should have an object of the corresponding type with the corresponding ID."
                }
            },
            {
                "box": {
                    "id": "obj-58",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.92311096191406, 1090.7693347930908, 328.82354313135147, 20.0 ],
                    "text": "You can load any subset of the objects present in the file"
                }
            },
            {
                "box": {
                    "id": "obj-35",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 383.07695960998535, 961.538553237915, 150.0, 20.0 ],
                    "text": "<- Load a project"
                }
            },
            {
                "box": {
                    "id": "obj-44",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 355.3846492767334, 1060.0001010894775, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-45",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 355.3846492767334, 1027.6924057006836, 151.0, 22.0 ],
                    "text": "/project/load $1 fluidflow_1"
                }
            },
            {
                "box": {
                    "id": "obj-54",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 355.3846492767334, 995.3847103118896, 96.0, 22.0 ],
                    "text": "opendialog .json"
                }
            },
            {
                "box": {
                    "id": "obj-55",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 355.3846492767334, 960.0000915527344, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-22",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 383.07695960998535, 816.9231548309326, 247.6470691561699, 20.0 ],
                    "text": "<- Save a project (saving multiple objects)"
                }
            },
            {
                "box": {
                    "id": "obj-24",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 355.3846492767334, 915.3847026824951, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-26",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 355.3846492767334, 883.0770072937012, 206.0, 22.0 ],
                    "text": "/project/save $1 fluidflow_1 bubble_1"
                }
            },
            {
                "box": {
                    "id": "obj-32",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "bang" ],
                    "patching_rect": [ 355.3846492767334, 853.8462352752686, 95.0, 22.0 ],
                    "text": "savedialog .json"
                }
            },
            {
                "box": {
                    "id": "obj-34",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 355.3846492767334, 815.384693145752, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-16",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 355.3846492767334, 789.2308444976807, 329.0, 20.0 ],
                    "text": "Saving project"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.8980392156862745, 0.7647058823529411, 0.9647058823529412, 1.0 ],
                    "id": "obj-21",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 353.84618759155273, 783.076997756958, 469.4117842912674, 352.3529558777809 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-12",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 387.69234466552734, 743.0769939422607, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-13",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 387.69234466552734, 710.7692985534668, 180.0, 22.0 ],
                    "text": "/project/log fluidflow_1 bubble_1"
                }
            },
            {
                "box": {
                    "id": "obj-7",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 572.307746887207, 712.3077602386475, 144.70588839054108, 20.0 ],
                    "text": "<- log the object status"
                }
            },
            {
                "box": {
                    "id": "obj-82",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 40.000003814697266, 960.0000915527344, 150.0, 20.0 ],
                    "text": "<- load an object"
                }
            },
            {
                "box": {
                    "id": "obj-83",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 12.307693481445312, 1056.9231777191162, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-84",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 12.307693481445312, 1026.153944015503, 158.0, 22.0 ],
                    "text": "/fluidflow/load fluidflow_1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-85",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 2,
                    "outlettype": [ "", "bang" ],
                    "patching_rect": [ 12.307693481445312, 995.3847103118896, 96.0, 22.0 ],
                    "text": "opendialog .json"
                }
            },
            {
                "box": {
                    "id": "obj-86",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 12.307693481445312, 956.923168182373, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-81",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 40.000003814697266, 833.8462333679199, 150.0, 20.0 ],
                    "text": "<- save an object"
                }
            },
            {
                "box": {
                    "id": "obj-80",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 12.307693481445312, 932.3077812194824, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-79",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 12.307693481445312, 900.0000858306885, 161.0, 22.0 ],
                    "text": "/fluidflow/save fluidflow_1 $1"
                }
            },
            {
                "box": {
                    "id": "obj-77",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 3,
                    "outlettype": [ "", "", "bang" ],
                    "patching_rect": [ 12.307693481445312, 867.6923904418945, 95.0, 22.0 ],
                    "text": "savedialog .json"
                }
            },
            {
                "box": {
                    "id": "obj-76",
                    "maxclass": "button",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 12.307693481445312, 832.3077716827393, 24.0, 24.0 ]
                }
            },
            {
                "box": {
                    "id": "obj-74",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 387.69234466552734, 670.7692947387695, 213.0, 34.0 ],
                    "text": "The console will notify you if there are any errors in exporting or importing"
                }
            },
            {
                "box": {
                    "id": "obj-73",
                    "linecount": 2,
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.38461685180664, 684.6154499053955, 338.31168508529663, 34.0 ],
                    "text": "You can dump the parameters of SDT objects to a .json file. You can only dump objects which have assigned an ID"
                }
            },
            {
                "box": {
                    "id": "obj-72",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 226.15386772155762, 772.3077659606934, 103.66971611976624, 20.0 ],
                    "text": "<- will get saved"
                }
            },
            {
                "box": {
                    "id": "obj-71",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 183.07694053649902, 801.538537979126, 111.92659616470337, 20.0 ],
                    "text": "<- will get saved"
                }
            },
            {
                "box": {
                    "id": "obj-70",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 126.15385818481445, 743.0769939422607, 110.09173393249512, 20.0 ],
                    "text": "<- won't get saved"
                }
            },
            {
                "box": {
                    "id": "obj-68",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 12.307693481445312, 800.0000762939453, 124.0, 22.0 ],
                    "text": "sdt.bubble~ bubble_1"
                }
            },
            {
                "box": {
                    "id": "obj-67",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 12.307693481445312, 770.7693042755127, 162.0, 22.0 ],
                    "text": "sdt.fluidflow~ fluidflow_1 128"
                }
            },
            {
                "box": {
                    "id": "obj-66",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "signal" ],
                    "patching_rect": [ 12.307693481445312, 740.0000705718994, 102.0, 22.0 ],
                    "text": "sdt.fluidflow~ 128"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-64",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 10.769231796264648, 660.0000629425049, 329.0, 20.0 ],
                    "text": "Saving SDT objects to file"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7647058823529411, 0.7725490196078432, 0.9647058823529412, 0.0 ],
                    "border": 3,
                    "bordercolor": [ 0.403921568627451, 0.2627450980392157, 0.8470588235294118, 1.0 ],
                    "id": "obj-65",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 4.615385055541992, 653.8462162017822, 842.8155519366264, 516.1017072200775 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-63",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 372.0384979248047, 261.43791675567627, 54.0, 22.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "id": "obj-62",
                    "linecount": 5,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 895.7265048027039, 445.29914981126785, 178.0, 105.0 ],
                    "text": ";\r\nobjectimp freqs 500 1300 1700;\r\nobjectimp decays 1 0.5 0.25;\r\nobjectimp pickup0 100 100 100;\r\nobjectimp activeModes 3;\r\n"
                }
            },
            {
                "box": {
                    "id": "obj-61",
                    "linecount": 9,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 729.0598364472389, 444.4444489479065, 159.0, 160.0 ],
                    "text": ";\r\nhammerimp mass 0.01;\r\nhammerimp fragmentSize 1;\r\nobjectimp fragmentSize 1;\r\nimp contact0 0;\r\nimp contact1 0;\r\nstiffness 1000000;\r\ndissipation 1;\r\nshape 1.5;\r\n"
                }
            },
            {
                "box": {
                    "id": "obj-51",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 729.0598364472389, 393.162397146225, 48.0, 22.0 ],
                    "text": "del 100"
                }
            },
            {
                "box": {
                    "id": "obj-49",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "bang" ],
                    "patching_rect": [ 729.0598364472389, 358.11966174840927, 58.0, 22.0 ],
                    "text": "loadbang"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-46",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 726.4957338571548, 331.62393498420715, 333.33333671092987, 20.0 ],
                    "text": "Initialize settings"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.8470588235294118, 0.8470588235294118, 0.8470588235294118, 1.0 ],
                    "id": "obj-47",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 723.0769304037094, 328.2051315307617, 361.5384652018547, 286.32478922605515 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-41",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 372.0384979248047, 163.2682967185974, 97.0, 22.0 ],
                    "text": "udpreceive 8080"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-39",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 360.16950011253357, 106.15385627746582, 211.2066090106964, 20.0 ],
                    "text": "Receive OSC messages"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7647058823529411, 0.9647058823529412, 0.9529411764705882, 1.0 ],
                    "id": "obj-40",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 356.77966952323914, 100.00000238418579, 219.49153065681458, 196.00000715255737 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "id": "obj-38",
                    "maxclass": "newobj",
                    "numinlets": 2,
                    "numoutlets": 0,
                    "patching_rect": [ 431.6239359974861, 604.2735103964806, 35.0, 22.0 ],
                    "text": "dac~"
                }
            },
            {
                "box": {
                    "annotation_name": "Stiffness",
                    "floatoutput": 1,
                    "id": "obj-30",
                    "maxclass": "slider",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "orientation": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 534.1880396008492, 362.39316606521606, 120.0, 32.0 ],
                    "size": 4.0,
                    "valuepopuplabel": 3
                }
            },
            {
                "box": {
                    "id": "obj-31",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 534.1880396008492, 421.3675256371498, 58.0, 22.0 ],
                    "text": "shape $1"
                }
            },
            {
                "box": {
                    "annotation_name": "Stiffness",
                    "floatoutput": 1,
                    "id": "obj-28",
                    "maxclass": "slider",
                    "numinlets": 1,
                    "numoutlets": 1,
                    "orientation": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 405.128209233284, 362.39316606521606, 120.0, 32.0 ],
                    "size": 40.0,
                    "valuepopuplabel": 3,
                    "varname": "dissipation"
                }
            },
            {
                "box": {
                    "id": "obj-29",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 405.128209233284, 421.3675256371498, 82.0, 22.0 ],
                    "text": "dissipation $1"
                }
            },
            {
                "box": {
                    "annotation_name": "Stiffness",
                    "id": "obj-27",
                    "maxclass": "slider",
                    "min": 1000.0,
                    "numinlets": 1,
                    "numoutlets": 1,
                    "orientation": 1,
                    "outlettype": [ "" ],
                    "parameter_enable": 0,
                    "patching_rect": [ 280.34188318252563, 361.5384652018547, 120.0, 32.0 ],
                    "size": 10000000.0,
                    "valuepopuplabel": 3
                }
            },
            {
                "box": {
                    "id": "obj-25",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 17.431191205978394, 432.11005568504333, 61.0, 22.0 ],
                    "text": "strike 0 -3"
                }
            },
            {
                "box": {
                    "id": "obj-23",
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 280.34188318252563, 421.3675256371498, 69.0, 22.0 ],
                    "text": "stiffness $1"
                }
            },
            {
                "box": {
                    "id": "obj-20",
                    "maxclass": "newobj",
                    "numinlets": 6,
                    "numoutlets": 2,
                    "outlettype": [ "signal", "signal" ],
                    "patching_rect": [ 248.71795123815536, 487.1794921159744, 202.0, 22.0 ],
                    "text": "sdt.impact~ hammerimp objectimp 2"
                }
            },
            {
                "box": {
                    "id": "obj-19",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 217.94872015714645, 442.7350472211838, 35.0, 22.0 ],
                    "text": "r imp"
                }
            },
            {
                "box": {
                    "id": "obj-18",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 16.931191205978394, 549.5726551413536, 135.0, 22.0 ],
                    "text": "sdt.modal objectimp 3 1"
                }
            },
            {
                "box": {
                    "id": "obj-17",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 16.931191205978394, 517.094022333622, 67.0, 22.0 ],
                    "text": "r objectimp"
                }
            },
            {
                "box": {
                    "id": "obj-15",
                    "maxclass": "newobj",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 17.431191205978394, 468.8073003292084, 130.0, 22.0 ],
                    "text": "sdt.inertial hammerimp"
                }
            },
            {
                "box": {
                    "id": "obj-14",
                    "maxclass": "newobj",
                    "numinlets": 0,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 108.47457885742188, 432.11005568504333, 79.0, 22.0 ],
                    "text": "r hammerimp"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-9",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 25.64102590084076, 312.82051599025726, 133.4311912059784, 20.0 ],
                    "text": "Impact"
                }
            },
            {
                "box": {
                    "fontface": 1,
                    "id": "obj-8",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 18.46154022216797, 106.15385627746582, 325.0, 20.0 ],
                    "text": "Simulate an incoming OSC message"
                }
            },
            {
                "box": {
                    "id": "obj-4",
                    "linecount": 7,
                    "maxclass": "message",
                    "numinlets": 2,
                    "numoutlets": 1,
                    "outlettype": [ "" ],
                    "patching_rect": [ 23.6363627910614, 135.45454061031342, 238.0, 133.0 ],
                    "text": ";\r\nosc /resonator/frequency objectimp 0 550;\r\nosc /resonator/frequency objectimp 1 560;\r\nosc /resonator/frequency objectimp 2 1100;\r\nosc /resonator/decay objectimp 0 2;\r\nosc /resonator/decay objectimp 1 1.5;\r\nosc /resonator/decay objectimp 2 1.1;\r\n"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.8705882352941177, 0.9647058823529412, 0.7647058823529411, 1.0 ],
                    "id": "obj-6",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.38461685180664, 100.00000953674316, 333.0, 196.0 ],
                    "proportion": 0.5
                }
            },
            {
                "box": {
                    "fontsize": 13.0,
                    "id": "obj-11",
                    "maxclass": "comment",
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 15.0, 62.0, 532.0, 21.0 ],
                    "text": "Handle SDT parameters by sending OSC messages and managing presets"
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
                    "patching_rect": [ 15.0, 10.0, 425.0, 48.0 ],
                    "text": "sdt.OSC"
                }
            },
            {
                "box": {
                    "angle": 270.0,
                    "bgcolor": [ 0.7647058823529411, 0.7725490196078432, 0.9647058823529412, 0.0 ],
                    "border": 3,
                    "bordercolor": [ 0.8431372549019608, 0.8470588235294118, 0.2627450980392157, 1.0 ],
                    "id": "obj-139",
                    "maxclass": "panel",
                    "mode": 0,
                    "numinlets": 1,
                    "numoutlets": 0,
                    "patching_rect": [ 11.111111223697662, 305.12820822000504, 655.5555621981621, 332.4786358475685 ],
                    "proportion": 0.5
                }
            }
        ],
        "lines": [
            {
                "patchline": {
                    "destination": [ "obj-28", 0 ],
                    "source": [ "obj-102", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-30", 0 ],
                    "source": [ "obj-103", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-27", 0 ],
                    "source": [ "obj-104", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-12", 0 ],
                    "source": [ "obj-13", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-42", 0 ],
                    "source": [ "obj-133", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 1 ],
                    "order": 0,
                    "source": [ "obj-137", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-38", 0 ],
                    "order": 1,
                    "source": [ "obj-137", 0 ]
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
                    "destination": [ "obj-18", 0 ],
                    "source": [ "obj-17", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-19", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-137", 0 ],
                    "source": [ "obj-20", 1 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-23", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-15", 0 ],
                    "source": [ "obj-25", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-24", 0 ],
                    "source": [ "obj-26", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-23", 0 ],
                    "source": [ "obj-27", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-29", 0 ],
                    "source": [ "obj-28", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-29", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-31", 0 ],
                    "source": [ "obj-30", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-20", 0 ],
                    "source": [ "obj-31", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-26", 0 ],
                    "source": [ "obj-32", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-32", 0 ],
                    "source": [ "obj-34", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-41", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-137", 1 ],
                    "source": [ "obj-42", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-44", 0 ],
                    "source": [ "obj-45", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-51", 0 ],
                    "source": [ "obj-49", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-25", 0 ],
                    "source": [ "obj-50", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-61", 0 ],
                    "order": 1,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-62", 0 ],
                    "order": 0,
                    "source": [ "obj-51", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-45", 0 ],
                    "source": [ "obj-54", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-54", 0 ],
                    "source": [ "obj-55", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-50", 0 ],
                    "source": [ "obj-56", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-56", 0 ],
                    "source": [ "obj-69", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-77", 0 ],
                    "source": [ "obj-76", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-79", 0 ],
                    "source": [ "obj-77", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-80", 0 ],
                    "source": [ "obj-79", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-83", 0 ],
                    "source": [ "obj-84", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-84", 0 ],
                    "source": [ "obj-85", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-85", 0 ],
                    "source": [ "obj-86", 0 ]
                }
            },
            {
                "patchline": {
                    "destination": [ "obj-63", 0 ],
                    "source": [ "obj-92", 0 ]
                }
            }
        ],
        "autosave": 0,
        "boxgroups": [
            {
                "boxes": [ "obj-11", "obj-2" ]
            },
            {
                "boxes": [ "obj-6", "obj-8" ]
            },
            {
                "boxes": [ "obj-40", "obj-39" ]
            },
            {
                "boxes": [ "obj-47", "obj-46" ]
            },
            {
                "boxes": [ "obj-65", "obj-64" ]
            },
            {
                "boxes": [ "obj-21", "obj-16" ]
            },
            {
                "boxes": [ "obj-33", "obj-10" ]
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
        ],
        "oscreceiveudpport": 0
    }
}
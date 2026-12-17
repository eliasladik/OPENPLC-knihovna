FUNCTION_BLOCK FB_CUSTOM_PWM_CTRL
  VAR_INPUT
    procenta : INT;
    povoleni : BOOL;
  END_VAR
  VAR
    pomocna_procenta : UINT;
    pomocna_zacatek : UINT := 0;
    pomocna_out : UINT;
    procenta_limit : INT;
  END_VAR
  VAR_OUTPUT
    pwm_out : UINT;
  END_VAR
  VAR_IN_OUT
  END_VAR

{
  "name": "FB_CUSTOM_PWM_CTRL",
  "rungs": [
    {
      "id": "rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da",
      "comment": "",
      "defaultBounds": [
        289.4,
        115
      ],
      "reactFlowViewport": [
        289.4,
        115
      ],
      "nodes": [
        {
          "id": "left-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da",
          "type": "powerRail",
          "position": {
            "x": 0,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 0,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "left-rail",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 20,
                "right": -3
              }
            },
            "numericId": "5080295",
            "variant": "left",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 115,
          "measured": {
            "width": 0,
            "height": 115
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "type": "block",
          "position": {
            "x": 88.6,
            "y": 8
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "MN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 72
                },
                "relPosition": {
                  "x": 0,
                  "y": 64
                },
                "id": "IN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 90
                },
                "relPosition": {
                  "x": 0,
                  "y": 82
                },
                "id": "MX",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 156,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 157.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 69,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 157.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 69,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "MN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 72
                },
                "relPosition": {
                  "x": 0,
                  "y": 64
                },
                "id": "IN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 88.6,
                  "y": 90
                },
                "relPosition": {
                  "x": 0,
                  "y": 82
                },
                "id": "MX",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 156,
                  "left": 0
                }
              }
            ],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 157.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 69,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 157.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 69,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputConnector": {
              "glbPosition": {
                "x": 88.6,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 28
              },
              "id": "EN",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 36,
                "left": 0
              }
            },
            "outputConnector": {
              "glbPosition": {
                "x": 157.6,
                "y": 36
              },
              "relPosition": {
                "x": 69,
                "y": 28
              },
              "id": "ENO",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 36,
                "right": 0
              }
            },
            "numericId": "1600273",
            "variant": {
              "name": "LIMIT",
              "type": "function",
              "variables": [
                {
                  "name": "EN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "ENO",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "OUT",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_ELEMENTARY"
                  }
                },
                {
                  "name": "MN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_ELEMENTARY"
                  }
                },
                {
                  "name": "IN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_ELEMENTARY"
                  }
                },
                {
                  "name": "MX",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_ELEMENTARY"
                  }
                }
              ],
              "documentation": "",
              "extensible": false
            },
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "executionControl": true,
            "lockExecutionControl": false,
            "connectedVariables": [
              {
                "handleId": "MN",
                "type": "input",
                "variable": {
                  "name": "0"
                }
              },
              {
                "handleId": "MX",
                "type": "input",
                "variable": {
                  "name": "100"
                }
              },
              {
                "handleId": "IN",
                "type": "input",
                "variable": {
                  "name": "procenta",
                  "class": "input",
                  "type": {
                    "definition": "base-type",
                    "value": "INT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              },
              {
                "handleId": "OUT",
                "type": "output",
                "variable": {
                  "name": "procenta_limit"
                }
              }
            ],
            "draggable": true,
            "selectable": true,
            "deletable": true
          },
          "width": 69,
          "height": 95,
          "measured": {
            "width": 69,
            "height": 95
          },
          "draggable": true,
          "selectable": true,
          "selected": false,
          "dragging": false
        },
        {
          "id": "right-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da",
          "type": "powerRail",
          "position": {
            "x": 289.4,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 289.4,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                },
                "x": 481
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 289.4,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                }
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 289.4,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "right-rail",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 20,
                "left": -3
              }
            },
            "numericId": "1652813",
            "variant": "right",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 115,
          "measured": {
            "width": 0,
            "height": 115
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_55e70484-1926-453a-81d2-ef0689182ae4",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 45
          },
          "width": 62.599999999999994,
          "height": 18,
          "measured": {
            "width": 62.599999999999994,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 76.6,
                "y": 54
              },
              "relPosition": {
                "x": 62.599999999999994,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "7327164",
            "variable": {
              "name": "0"
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
              "handleId": "MN",
              "variableType": {
                "name": "MN",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_ELEMENTARY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_39fbcc81-a14e-412e-b42c-d4a60c1a960c",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 63
          },
          "width": 62.599999999999994,
          "height": 18,
          "measured": {
            "width": 62.599999999999994,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 72
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 72
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 76.6,
                "y": 72
              },
              "relPosition": {
                "x": 62.599999999999994,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "1795522",
            "variable": {
              "name": "procenta",
              "class": "input",
              "type": {
                "definition": "base-type",
                "value": "INT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
              "handleId": "IN",
              "variableType": {
                "name": "IN",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_ELEMENTARY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_8cb5c77c-e2eb-4080-bb17-49f1d6716246",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 81
          },
          "width": 62.599999999999994,
          "height": 18,
          "measured": {
            "width": 62.599999999999994,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 90
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 76.6,
                  "y": 90
                },
                "relPosition": {
                  "x": 62.599999999999994,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 76.6,
                "y": 90
              },
              "relPosition": {
                "x": 62.599999999999994,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "7077023",
            "variable": {
              "name": "100"
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
              "handleId": "MX",
              "variableType": {
                "name": "MX",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_ELEMENTARY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_e17cb96f-d588-4b65-add6-84716a6d33c3",
          "type": "variable",
          "position": {
            "x": 169.6,
            "y": 45
          },
          "width": 105.80000000000001,
          "height": 18,
          "measured": {
            "width": 105.80000000000001,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 169.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 169.6,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 169.6,
                "y": 54
              },
              "relPosition": {
                "x": 0,
                "y": 9
              },
              "id": "input",
              "position": "left",
              "isConnectable": false,
              "type": "target"
            },
            "numericId": "5661062",
            "variable": {
              "name": "procenta_limit"
            },
            "executionOrder": 0,
            "variant": "output",
            "block": {
              "id": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
              "handleId": "OUT",
              "variableType": {
                "name": "OUT",
                "class": "output",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_ELEMENTARY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        }
      ],
      "edges": [
        {
          "id": "e_left-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71__left-rail_MN",
          "source": "left-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da",
          "target": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "sourceHandle": "left-rail",
          "targetHandle": "EN"
        },
        {
          "id": "e_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71_right-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da__OUT_right-rail",
          "source": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "target": "right-rail-rung_CUSTOM_PWM_CTRL_171f24b6-402d-4ebd-a424-bf9eceaaf5da",
          "sourceHandle": "ENO",
          "targetHandle": "right-rail"
        },
        {
          "id": "e_VARIABLE_55e70484-1926-453a-81d2-ef0689182ae4_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71__output_MN",
          "source": "VARIABLE_55e70484-1926-453a-81d2-ef0689182ae4",
          "target": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "sourceHandle": "output",
          "targetHandle": "MN"
        },
        {
          "id": "e_VARIABLE_39fbcc81-a14e-412e-b42c-d4a60c1a960c_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71__output_IN",
          "source": "VARIABLE_39fbcc81-a14e-412e-b42c-d4a60c1a960c",
          "target": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "sourceHandle": "output",
          "targetHandle": "IN"
        },
        {
          "id": "e_VARIABLE_8cb5c77c-e2eb-4080-bb17-49f1d6716246_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71__output_MX",
          "source": "VARIABLE_8cb5c77c-e2eb-4080-bb17-49f1d6716246",
          "target": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "sourceHandle": "output",
          "targetHandle": "MX"
        },
        {
          "id": "e_BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71_VARIABLE_e17cb96f-d588-4b65-add6-84716a6d33c3__OUT_input",
          "source": "BLOCK_1a681ec2-2fdb-4399-ae6d-61fcfe4a9f71",
          "target": "VARIABLE_e17cb96f-d588-4b65-add6-84716a6d33c3",
          "sourceHandle": "OUT",
          "targetHandle": "input"
        }
      ],
      "selectedNodes": [],
      "handleBranches": []
    },
    {
      "id": "rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13",
      "comment": "",
      "defaultBounds": [
        684.4,
        97
      ],
      "reactFlowViewport": [
        684.4,
        97
      ],
      "nodes": [
        {
          "id": "left-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13",
          "type": "powerRail",
          "position": {
            "x": 0,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 0,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "left-rail",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 20,
                "right": -3
              }
            },
            "numericId": "665809",
            "variant": "left",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 97,
          "measured": {
            "width": 0,
            "height": 97
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
          "type": "block",
          "position": {
            "x": 131.8,
            "y": 8
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 131.8,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 131.8,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "IN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 206.20000000000002,
                  "y": 36
                },
                "relPosition": {
                  "x": 74.4,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 206.20000000000002,
                  "y": 54
                },
                "relPosition": {
                  "x": 74.4,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 131.8,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 131.8,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "IN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              }
            ],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 206.20000000000002,
                  "y": 36
                },
                "relPosition": {
                  "x": 74.4,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 206.20000000000002,
                  "y": 54
                },
                "relPosition": {
                  "x": 74.4,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputConnector": {
              "glbPosition": {
                "x": 131.8,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 28
              },
              "id": "EN",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 36,
                "left": 0
              }
            },
            "outputConnector": {
              "glbPosition": {
                "x": 206.20000000000002,
                "y": 36
              },
              "relPosition": {
                "x": 74.4,
                "y": 28
              },
              "id": "ENO",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 36,
                "right": 0
              }
            },
            "numericId": "8009467",
            "variant": {
              "name": "TO_UINT",
              "type": "function",
              "variables": [
                {
                  "name": "EN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "ENO",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "OUT",
                  "class": "output",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  }
                },
                {
                  "name": "IN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY"
                  }
                }
              ],
              "documentation": "",
              "extensible": false
            },
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "executionControl": true,
            "lockExecutionControl": true,
            "connectedVariables": [
              {
                "handleId": "OUT",
                "type": "output",
                "variable": {
                  "name": "pomocna_procenta",
                  "class": "local",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              },
              {
                "handleId": "IN",
                "type": "input",
                "variable": {
                  "id": "61f8d2ff-9505-4981-8031-2c369c13898b",
                  "name": "procenta_limit",
                  "type": {
                    "definition": "base-type",
                    "value": "INT"
                  },
                  "class": "local",
                  "location": "",
                  "documentation": "",
                  "debug": false
                }
              }
            ],
            "draggable": true,
            "selectable": true,
            "deletable": true
          },
          "width": 74.4,
          "height": 59,
          "measured": {
            "width": 74.4,
            "height": 59
          },
          "draggable": true,
          "selectable": true,
          "selected": false,
          "dragging": false
        },
        {
          "id": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "type": "block",
          "position": {
            "x": 498.59999999999997,
            "y": 8
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "IN1",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 72
                },
                "relPosition": {
                  "x": 0,
                  "y": 64
                },
                "id": "IN2",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 574.1999999999999,
                  "y": 36
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 574.1999999999999,
                  "y": 54
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 46
                },
                "id": "IN1",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 498.59999999999997,
                  "y": 72
                },
                "relPosition": {
                  "x": 0,
                  "y": 64
                },
                "id": "IN2",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              }
            ],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 574.1999999999999,
                  "y": 36
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 574.1999999999999,
                  "y": 54
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 46
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 76,
                  "right": 0
                }
              }
            ],
            "inputConnector": {
              "glbPosition": {
                "x": 498.59999999999997,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 28
              },
              "id": "EN",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 36,
                "left": 0
              }
            },
            "outputConnector": {
              "glbPosition": {
                "x": 574.1999999999999,
                "y": 36
              },
              "relPosition": {
                "x": 75.6,
                "y": 28
              },
              "id": "ENO",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 36,
                "right": 0
              }
            },
            "numericId": "5117243",
            "variant": {
              "name": "MUL",
              "type": "function",
              "variables": [
                {
                  "name": "EN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "ENO",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "OUT",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_NUM"
                  }
                },
                {
                  "name": "IN1",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_NUM"
                  }
                },
                {
                  "name": "IN2",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY_NUM"
                  }
                }
              ],
              "documentation": "",
              "extensible": true
            },
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "executionControl": true,
            "lockExecutionControl": true,
            "connectedVariables": [
              {
                "handleId": "IN1",
                "type": "input",
                "variable": {
                  "name": "pomocna_procenta",
                  "class": "local",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              },
              {
                "handleId": "IN2",
                "type": "input",
                "variable": {
                  "name": "655"
                }
              },
              {
                "handleId": "OUT",
                "type": "output",
                "variable": {
                  "name": "pomocna_out",
                  "class": "local",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              }
            ],
            "draggable": true,
            "selectable": true,
            "deletable": true
          },
          "width": 75.6,
          "height": 77,
          "measured": {
            "width": 75.6,
            "height": 77
          },
          "draggable": true,
          "selectable": true,
          "selected": false,
          "dragging": false
        },
        {
          "id": "right-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13",
          "type": "powerRail",
          "position": {
            "x": 684.4,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 684.4,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                },
                "x": 817
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 684.4,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                }
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 684.4,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "right-rail",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 20,
                "left": -3
              }
            },
            "numericId": "10002566",
            "variant": "right",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 97,
          "measured": {
            "width": 0,
            "height": 97
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_6e26554f-0d79-4228-a162-e7e5262b5fe7",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 45
          },
          "width": 105.80000000000001,
          "height": 18,
          "measured": {
            "width": 105.80000000000001,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 119.80000000000001,
                  "y": 54
                },
                "relPosition": {
                  "x": 105.80000000000001,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 119.80000000000001,
                  "y": 54
                },
                "relPosition": {
                  "x": 105.80000000000001,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 119.80000000000001,
                "y": 54
              },
              "relPosition": {
                "x": 105.80000000000001,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "1657517",
            "variable": {
              "id": "61f8d2ff-9505-4981-8031-2c369c13898b",
              "name": "procenta_limit",
              "type": {
                "definition": "base-type",
                "value": "INT"
              },
              "class": "local",
              "location": "",
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
              "handleId": "IN",
              "variableType": {
                "name": "IN",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_b5694202-e34c-4756-92ff-6df820270930",
          "type": "variable",
          "position": {
            "x": 218.20000000000002,
            "y": 45
          },
          "width": 120.19999999999999,
          "height": 18,
          "measured": {
            "width": 120.19999999999999,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 218.20000000000002,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 218.20000000000002,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 218.20000000000002,
                "y": 54
              },
              "relPosition": {
                "x": 0,
                "y": 9
              },
              "id": "input",
              "position": "left",
              "isConnectable": false,
              "type": "target"
            },
            "numericId": "8654006",
            "variable": {
              "name": "pomocna_procenta",
              "class": "local",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "output",
            "block": {
              "id": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
              "handleId": "OUT",
              "variableType": {
                "name": "OUT",
                "class": "output",
                "type": {
                  "definition": "base-type",
                  "value": "UINT"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_09bc37a1-0103-492f-9d18-641a9436ce99",
          "type": "variable",
          "position": {
            "x": 366.4,
            "y": 45
          },
          "width": 120.19999999999999,
          "height": 18,
          "measured": {
            "width": 120.19999999999999,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 486.59999999999997,
                  "y": 54
                },
                "relPosition": {
                  "x": 120.19999999999999,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 486.59999999999997,
                  "y": 54
                },
                "relPosition": {
                  "x": 120.19999999999999,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 486.59999999999997,
                "y": 54
              },
              "relPosition": {
                "x": 120.19999999999999,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "9232949",
            "variable": {
              "name": "pomocna_procenta",
              "class": "local",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
              "handleId": "IN1",
              "variableType": {
                "name": "IN1",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_NUM"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_594fb721-3c80-475b-a81a-0eabae6ea37b",
          "type": "variable",
          "position": {
            "x": 366.4,
            "y": 63
          },
          "width": 120.19999999999999,
          "height": 18,
          "measured": {
            "width": 120.19999999999999,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 486.59999999999997,
                  "y": 72
                },
                "relPosition": {
                  "x": 120.19999999999999,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 486.59999999999997,
                  "y": 72
                },
                "relPosition": {
                  "x": 120.19999999999999,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 486.59999999999997,
                "y": 72
              },
              "relPosition": {
                "x": 120.19999999999999,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "1035319",
            "variable": {
              "name": "655"
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
              "handleId": "IN2",
              "variableType": {
                "name": "IN2",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_NUM"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_69e1c599-598c-4f14-9a12-f777f4d2d133",
          "type": "variable",
          "position": {
            "x": 586.1999999999999,
            "y": 45
          },
          "width": 84.19999999999999,
          "height": 18,
          "measured": {
            "width": 84.19999999999999,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 586.1999999999999,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 586.1999999999999,
                  "y": 54
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 586.1999999999999,
                "y": 54
              },
              "relPosition": {
                "x": 0,
                "y": 9
              },
              "id": "input",
              "position": "left",
              "isConnectable": false,
              "type": "target"
            },
            "numericId": "4063249",
            "variable": {
              "name": "pomocna_out",
              "class": "local",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "output",
            "block": {
              "id": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
              "handleId": "OUT",
              "variableType": {
                "name": "OUT",
                "class": "output",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY_NUM"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        }
      ],
      "edges": [
        {
          "id": "e_left-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13_BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5__left-rail_EN",
          "source": "left-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13",
          "target": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
          "sourceHandle": "left-rail",
          "targetHandle": "EN"
        },
        {
          "id": "e_BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5_BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1__ENO_EN",
          "source": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
          "target": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "sourceHandle": "ENO",
          "targetHandle": "EN"
        },
        {
          "id": "e_BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1_right-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13__ENO_right-rail",
          "source": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "target": "right-rail-rung_PWM_CTRL_1eecedf4-bd5a-42b3-837f-21f13010ff13",
          "sourceHandle": "ENO",
          "targetHandle": "right-rail"
        },
        {
          "id": "e_VARIABLE_6e26554f-0d79-4228-a162-e7e5262b5fe7_BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5__output_IN",
          "source": "VARIABLE_6e26554f-0d79-4228-a162-e7e5262b5fe7",
          "target": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
          "sourceHandle": "output",
          "targetHandle": "IN"
        },
        {
          "id": "e_BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5_VARIABLE_b5694202-e34c-4756-92ff-6df820270930__OUT_input",
          "source": "BLOCK_0a894612-bbb4-44ea-bdca-69614e8971f5",
          "target": "VARIABLE_b5694202-e34c-4756-92ff-6df820270930",
          "sourceHandle": "OUT",
          "targetHandle": "input"
        },
        {
          "id": "e_VARIABLE_09bc37a1-0103-492f-9d18-641a9436ce99_BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1__output_IN1",
          "source": "VARIABLE_09bc37a1-0103-492f-9d18-641a9436ce99",
          "target": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "sourceHandle": "output",
          "targetHandle": "IN1"
        },
        {
          "id": "e_VARIABLE_594fb721-3c80-475b-a81a-0eabae6ea37b_BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1__output_IN2",
          "source": "VARIABLE_594fb721-3c80-475b-a81a-0eabae6ea37b",
          "target": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "sourceHandle": "output",
          "targetHandle": "IN2"
        },
        {
          "id": "e_BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1_VARIABLE_69e1c599-598c-4f14-9a12-f777f4d2d133__OUT_input",
          "source": "BLOCK_35480943-3fd1-405f-bc9e-7598567bbcd1",
          "target": "VARIABLE_69e1c599-598c-4f14-9a12-f777f4d2d133",
          "sourceHandle": "OUT",
          "targetHandle": "input"
        }
      ],
      "selectedNodes": [],
      "handleBranches": []
    },
    {
      "id": "rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
      "comment": "",
      "defaultBounds": [
        296,
        161
      ],
      "reactFlowViewport": [
        296,
        161
      ],
      "nodes": [
        {
          "id": "left-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
          "type": "powerRail",
          "position": {
            "x": 0,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              },
              {
                "glbPosition": {
                  "x": 0,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 87
                },
                "id": "branch_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_G",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 100,
                  "right": -3
                }
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 0,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "left-rail",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "right": -3
                }
              },
              {
                "glbPosition": {
                  "x": 0,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 87
                },
                "id": "branch_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_G",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 100,
                  "right": -3
                }
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 0,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "left-rail",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 20,
                "right": -3
              }
            },
            "numericId": "6755058",
            "variant": "left",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 161,
          "measured": {
            "width": 0,
            "height": 161
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "type": "block",
          "position": {
            "x": 139,
            "y": 8
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 139,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 79
                },
                "id": "G",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 118
                },
                "relPosition": {
                  "x": 0,
                  "y": 110
                },
                "id": "IN0",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 156,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 136
                },
                "relPosition": {
                  "x": 0,
                  "y": 128
                },
                "id": "IN1",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 196,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 214.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 214.6,
                  "y": 87
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 79
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "right": 0
                }
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 139,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 28
                },
                "id": "EN",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 79
                },
                "id": "G",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 118
                },
                "relPosition": {
                  "x": 0,
                  "y": 110
                },
                "id": "IN0",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 156,
                  "left": 0
                }
              },
              {
                "glbPosition": {
                  "x": 139,
                  "y": 136
                },
                "relPosition": {
                  "x": 0,
                  "y": 128
                },
                "id": "IN1",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 196,
                  "left": 0
                }
              }
            ],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 214.6,
                  "y": 36
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 28
                },
                "id": "ENO",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 36,
                  "right": 0
                }
              },
              {
                "glbPosition": {
                  "x": 214.6,
                  "y": 87
                },
                "relPosition": {
                  "x": 75.6,
                  "y": 79
                },
                "id": "OUT",
                "position": "right",
                "type": "source",
                "isConnectable": false,
                "style": {
                  "top": 116,
                  "right": 0
                }
              }
            ],
            "inputConnector": {
              "glbPosition": {
                "x": 139,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 28
              },
              "id": "EN",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 36,
                "left": 0
              }
            },
            "outputConnector": {
              "glbPosition": {
                "x": 214.6,
                "y": 36
              },
              "relPosition": {
                "x": 75.6,
                "y": 28
              },
              "id": "ENO",
              "position": "right",
              "type": "source",
              "isConnectable": false,
              "style": {
                "top": 36,
                "right": 0
              }
            },
            "numericId": "3641176",
            "variant": {
              "name": "SEL",
              "type": "function",
              "variables": [
                {
                  "name": "EN",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "ENO",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "OUT",
                  "class": "output",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY"
                  }
                },
                {
                  "name": "G",
                  "class": "input",
                  "type": {
                    "definition": "base-type",
                    "value": "BOOL"
                  }
                },
                {
                  "name": "IN0",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY"
                  }
                },
                {
                  "name": "IN1",
                  "class": "input",
                  "type": {
                    "definition": "generic-type",
                    "value": "ANY"
                  }
                }
              ],
              "documentation": "",
              "extensible": false
            },
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "executionControl": true,
            "lockExecutionControl": false,
            "connectedVariables": [
              {
                "handleId": "G",
                "type": "input",
                "variable": {
                  "id": "",
                  "name": ""
                }
              },
              {
                "handleId": "IN0",
                "type": "input",
                "variable": {
                  "name": "pomocna_zacatek",
                  "class": "local",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": "0",
                  "documentation": "",
                  "debug": false
                }
              },
              {
                "handleId": "OUT",
                "type": "output",
                "variable": {
                  "name": "pwm_out",
                  "class": "output",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              },
              {
                "handleId": "IN1",
                "type": "input",
                "variable": {
                  "name": "pomocna_out",
                  "class": "local",
                  "type": {
                    "definition": "base-type",
                    "value": "UINT"
                  },
                  "location": "",
                  "initialValue": null,
                  "documentation": "",
                  "debug": false
                }
              }
            ],
            "draggable": true,
            "selectable": true,
            "deletable": true
          },
          "width": 75.6,
          "height": 141,
          "measured": {
            "width": 75.6,
            "height": 141
          },
          "draggable": true,
          "selectable": true,
          "selected": false,
          "dragging": false
        },
        {
          "id": "CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b",
          "type": "contact",
          "position": {
            "x": 29.799999999999997,
            "y": 80
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 29.799999999999997,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 7
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target",
                "style": {
                  "left": -3
                }
              },
              {
                "glbPosition": {
                  "x": 51.8,
                  "y": 87
                },
                "relPosition": {
                  "x": 22,
                  "y": 7
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source",
                "style": {
                  "right": -3
                }
              }
            ],
            "variant": "default",
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 29.799999999999997,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 7
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target",
                "style": {
                  "left": -3
                }
              }
            ],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 51.8,
                  "y": 87
                },
                "relPosition": {
                  "x": 22,
                  "y": 7
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source",
                "style": {
                  "right": -3
                }
              }
            ],
            "inputConnector": {
              "glbPosition": {
                "x": 29.799999999999997,
                "y": 87
              },
              "relPosition": {
                "x": 0,
                "y": 7
              },
              "id": "input",
              "position": "left",
              "isConnectable": false,
              "type": "target",
              "style": {
                "left": -3
              }
            },
            "outputConnector": {
              "glbPosition": {
                "x": 51.8,
                "y": 87
              },
              "relPosition": {
                "x": 22,
                "y": 7
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source",
              "style": {
                "right": -3
              }
            },
            "numericId": "10313803",
            "variable": {
              "id": "",
              "name": "povoleni",
              "type": {
                "definition": "base-type",
                "value": "BOOL"
              },
              "class": "local",
              "location": "",
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "draggable": true,
            "selectable": true,
            "deletable": true,
            "branchContext": {
              "blockId": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
              "handleId": "G",
              "direction": "input"
            }
          },
          "width": 22,
          "height": 14,
          "measured": {
            "width": 22,
            "height": 14
          },
          "draggable": true,
          "selectable": true,
          "selected": false,
          "dragging": false
        },
        {
          "id": "right-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
          "type": "powerRail",
          "position": {
            "x": 296,
            "y": 0
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 296,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                },
                "x": 607
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 296,
                  "y": 36
                },
                "relPosition": {
                  "x": 0,
                  "y": 36
                },
                "id": "right-rail",
                "position": "left",
                "type": "target",
                "isConnectable": false,
                "style": {
                  "top": 20,
                  "left": -3
                }
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 296,
                "y": 36
              },
              "relPosition": {
                "x": 0,
                "y": 36
              },
              "id": "right-rail",
              "position": "left",
              "type": "target",
              "isConnectable": false,
              "style": {
                "top": 20,
                "left": -3
              }
            },
            "numericId": "4953918",
            "variant": "right",
            "variable": {
              "name": ""
            },
            "executionOrder": 0,
            "draggable": false,
            "selectable": false,
            "deletable": false
          },
          "width": 0,
          "height": 161,
          "measured": {
            "width": 0,
            "height": 161
          },
          "draggable": false,
          "selectable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_3dfb85d8-a758-4f5d-8e92-018057bc3e73",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 109
          },
          "width": 113,
          "height": 18,
          "measured": {
            "width": 113,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 127,
                  "y": 118
                },
                "relPosition": {
                  "x": 113,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 127,
                  "y": 118
                },
                "relPosition": {
                  "x": 113,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 127,
                "y": 118
              },
              "relPosition": {
                "x": 113,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "3033725",
            "variable": {
              "name": "pomocna_zacatek",
              "class": "local",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": "0",
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
              "handleId": "IN0",
              "variableType": {
                "name": "IN0",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_2b975ba7-7d1a-4033-9b78-f39586727bc0",
          "type": "variable",
          "position": {
            "x": 14,
            "y": 127
          },
          "width": 113,
          "height": 18,
          "measured": {
            "width": 113,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 127,
                  "y": 136
                },
                "relPosition": {
                  "x": 113,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "inputHandles": [],
            "outputHandles": [
              {
                "glbPosition": {
                  "x": 127,
                  "y": 136
                },
                "relPosition": {
                  "x": 113,
                  "y": 9
                },
                "id": "output",
                "position": "right",
                "isConnectable": false,
                "type": "source"
              }
            ],
            "outputConnector": {
              "glbPosition": {
                "x": 127,
                "y": 136
              },
              "relPosition": {
                "x": 113,
                "y": 9
              },
              "id": "output",
              "position": "right",
              "isConnectable": false,
              "type": "source"
            },
            "numericId": "3542967",
            "variable": {
              "name": "pomocna_out",
              "class": "local",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "input",
            "block": {
              "id": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
              "handleId": "IN1",
              "variableType": {
                "name": "IN1",
                "class": "input",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        },
        {
          "id": "VARIABLE_9d51c9c1-0241-40c2-a331-3cf415e9ff41",
          "type": "variable",
          "position": {
            "x": 226.6,
            "y": 78
          },
          "width": 55.400000000000006,
          "height": 18,
          "measured": {
            "width": 55.400000000000006,
            "height": 18
          },
          "data": {
            "handles": [
              {
                "glbPosition": {
                  "x": 226.6,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "inputHandles": [
              {
                "glbPosition": {
                  "x": 226.6,
                  "y": 87
                },
                "relPosition": {
                  "x": 0,
                  "y": 9
                },
                "id": "input",
                "position": "left",
                "isConnectable": false,
                "type": "target"
              }
            ],
            "outputHandles": [],
            "inputConnector": {
              "glbPosition": {
                "x": 226.6,
                "y": 87
              },
              "relPosition": {
                "x": 0,
                "y": 9
              },
              "id": "input",
              "position": "left",
              "isConnectable": false,
              "type": "target"
            },
            "numericId": "10060029",
            "variable": {
              "name": "pwm_out",
              "class": "output",
              "type": {
                "definition": "base-type",
                "value": "UINT"
              },
              "location": "",
              "initialValue": null,
              "documentation": "",
              "debug": false
            },
            "executionOrder": 0,
            "variant": "output",
            "block": {
              "id": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
              "handleId": "OUT",
              "variableType": {
                "name": "OUT",
                "class": "output",
                "type": {
                  "definition": "generic-type",
                  "value": "ANY"
                }
              }
            },
            "draggable": false,
            "selectable": true,
            "deletable": false
          },
          "deletable": false,
          "selectable": true,
          "draggable": false,
          "selected": false,
          "dragging": false
        }
      ],
      "edges": [
        {
          "id": "e_left-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5__left-rail_G",
          "source": "left-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
          "target": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "sourceHandle": "left-rail",
          "targetHandle": "EN"
        },
        {
          "id": "e_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_right-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa__OUT_right-rail",
          "source": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "target": "right-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
          "sourceHandle": "ENO",
          "targetHandle": "right-rail"
        },
        {
          "id": "e_left-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa_CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b__branch_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_G_input",
          "source": "left-rail-rung_PWM_CTRL_dc8c873a-4547-491d-bdd1-bb28dbacebaa",
          "target": "CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b",
          "sourceHandle": "branch_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_G",
          "targetHandle": "input"
        },
        {
          "id": "e_CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5__output_G",
          "source": "CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b",
          "target": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "sourceHandle": "output",
          "targetHandle": "G"
        },
        {
          "id": "e_VARIABLE_3dfb85d8-a758-4f5d-8e92-018057bc3e73_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5__output_IN0",
          "source": "VARIABLE_3dfb85d8-a758-4f5d-8e92-018057bc3e73",
          "target": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "sourceHandle": "output",
          "targetHandle": "IN0"
        },
        {
          "id": "e_VARIABLE_2b975ba7-7d1a-4033-9b78-f39586727bc0_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5__output_IN1",
          "source": "VARIABLE_2b975ba7-7d1a-4033-9b78-f39586727bc0",
          "target": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "sourceHandle": "output",
          "targetHandle": "IN1"
        },
        {
          "id": "e_BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5_VARIABLE_9d51c9c1-0241-40c2-a331-3cf415e9ff41__OUT_input",
          "source": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "target": "VARIABLE_9d51c9c1-0241-40c2-a331-3cf415e9ff41",
          "sourceHandle": "OUT",
          "targetHandle": "input"
        }
      ],
      "selectedNodes": [],
      "handleBranches": [
        {
          "blockId": "BLOCK_c196f61b-334d-4fb8-a68c-6d5f6f8177a5",
          "handleId": "G",
          "direction": "input",
          "nodeIds": [
            "CONTACT_d556110e-39a5-4e16-8fec-6a8a4883312b"
          ]
        }
      ]
    }
  ]
}
END_FUNCTION_BLOCK
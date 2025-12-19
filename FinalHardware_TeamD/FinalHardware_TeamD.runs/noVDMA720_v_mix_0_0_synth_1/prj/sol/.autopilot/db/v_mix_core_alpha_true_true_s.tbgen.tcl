set moduleName v_mix_core_alpha_true_true_s
set isTopModule 0
set isCombinational 0
set isDatapathOnly 0
set isPipelined 0
set pipeline_type none
set FunctionProtocol ap_ctrl_hs
set isOneStateSeq 0
set ProfileFlag 0
set StallSigGenFlag 0
set isEnableWaveformDebug 1
set hasInterrupt 0
set DLRegFirstOffset 0
set DLRegItemOffset 0
set C_modelName {v_mix_core_alpha<true, true>}
set C_modelType { void 0 }
set ap_memory_interface_dict [dict create]
set C_modelArgList {
	{ outLayer0 int 24 regular {fifo 0 volatile }  }
	{ srcLayer1x int 24 regular {fifo 0 volatile }  }
	{ srcLayer1Alphax int 8 regular {fifo 0 volatile }  }
	{ hwReg_width_val int 11 regular {ap_stable 0} }
	{ hwReg_height_val int 10 regular {ap_stable 0} }
	{ hwReg_background_Y_R_val int 8 regular {ap_stable 0} }
	{ hwReg_background_U_G_val int 8 regular {ap_stable 0} }
	{ hwReg_background_V_B_val int 8 regular {ap_stable 0} }
	{ hwReg_layerEnable_val int 2 regular {fifo 0}  }
	{ hwReg_layerAlpha_1_val int 9 regular {fifo 0}  }
	{ hwReg_layerStartX_1_val int 16 regular {fifo 0}  }
	{ hwReg_layerStartY_1_val int 16 regular {fifo 0}  }
	{ hwReg_layerWidth_1_val int 16 regular {fifo 0}  }
	{ hwReg_layerHeight_1_val int 16 regular {fifo 0}  }
	{ hwReg_layerScaleFactor_1_val int 8 regular {fifo 0}  }
	{ outLayer1 int 24 regular {fifo 1 volatile }  }
}
set hasAXIMCache 0
set hasAXIML2Cache 0
set AXIMCacheInstDict [dict create]
set C_modelArgMapList {[ 
	{ "Name" : "outLayer0", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "srcLayer1x", "interface" : "fifo", "bitwidth" : 24, "direction" : "READONLY"} , 
 	{ "Name" : "srcLayer1Alphax", "interface" : "fifo", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_width_val", "interface" : "wire", "bitwidth" : 11, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_height_val", "interface" : "wire", "bitwidth" : 10, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_background_Y_R_val", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_background_U_G_val", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_background_V_B_val", "interface" : "wire", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerEnable_val", "interface" : "fifo", "bitwidth" : 2, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerAlpha_1_val", "interface" : "fifo", "bitwidth" : 9, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerStartX_1_val", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerStartY_1_val", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerWidth_1_val", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerHeight_1_val", "interface" : "fifo", "bitwidth" : 16, "direction" : "READONLY"} , 
 	{ "Name" : "hwReg_layerScaleFactor_1_val", "interface" : "fifo", "bitwidth" : 8, "direction" : "READONLY"} , 
 	{ "Name" : "outLayer1", "interface" : "fifo", "bitwidth" : 24, "direction" : "WRITEONLY"} ]}
# RTL Port declarations: 
set portNum 70
set portList { 
	{ ap_clk sc_in sc_logic 1 clock -1 } 
	{ ap_rst sc_in sc_logic 1 reset -1 active_high_sync } 
	{ ap_start sc_in sc_logic 1 start -1 } 
	{ start_full_n sc_in sc_logic 1 signal -1 } 
	{ ap_done sc_out sc_logic 1 predone -1 } 
	{ ap_continue sc_in sc_logic 1 continue -1 } 
	{ ap_idle sc_out sc_logic 1 done -1 } 
	{ ap_ready sc_out sc_logic 1 ready -1 } 
	{ start_out sc_out sc_logic 1 signal -1 } 
	{ start_write sc_out sc_logic 1 signal -1 } 
	{ outLayer0_dout sc_in sc_lv 24 signal 0 } 
	{ outLayer0_num_data_valid sc_in sc_lv 3 signal 0 } 
	{ outLayer0_fifo_cap sc_in sc_lv 3 signal 0 } 
	{ outLayer0_empty_n sc_in sc_logic 1 signal 0 } 
	{ outLayer0_read sc_out sc_logic 1 signal 0 } 
	{ srcLayer1x_dout sc_in sc_lv 24 signal 1 } 
	{ srcLayer1x_num_data_valid sc_in sc_lv 3 signal 1 } 
	{ srcLayer1x_fifo_cap sc_in sc_lv 3 signal 1 } 
	{ srcLayer1x_empty_n sc_in sc_logic 1 signal 1 } 
	{ srcLayer1x_read sc_out sc_logic 1 signal 1 } 
	{ srcLayer1Alphax_dout sc_in sc_lv 8 signal 2 } 
	{ srcLayer1Alphax_num_data_valid sc_in sc_lv 5 signal 2 } 
	{ srcLayer1Alphax_fifo_cap sc_in sc_lv 5 signal 2 } 
	{ srcLayer1Alphax_empty_n sc_in sc_logic 1 signal 2 } 
	{ srcLayer1Alphax_read sc_out sc_logic 1 signal 2 } 
	{ hwReg_width_val sc_in sc_lv 11 signal 3 } 
	{ hwReg_height_val sc_in sc_lv 10 signal 4 } 
	{ hwReg_background_Y_R_val sc_in sc_lv 8 signal 5 } 
	{ hwReg_background_U_G_val sc_in sc_lv 8 signal 6 } 
	{ hwReg_background_V_B_val sc_in sc_lv 8 signal 7 } 
	{ hwReg_layerEnable_val_dout sc_in sc_lv 2 signal 8 } 
	{ hwReg_layerEnable_val_num_data_valid sc_in sc_lv 5 signal 8 } 
	{ hwReg_layerEnable_val_fifo_cap sc_in sc_lv 5 signal 8 } 
	{ hwReg_layerEnable_val_empty_n sc_in sc_logic 1 signal 8 } 
	{ hwReg_layerEnable_val_read sc_out sc_logic 1 signal 8 } 
	{ hwReg_layerAlpha_1_val_dout sc_in sc_lv 9 signal 9 } 
	{ hwReg_layerAlpha_1_val_num_data_valid sc_in sc_lv 5 signal 9 } 
	{ hwReg_layerAlpha_1_val_fifo_cap sc_in sc_lv 5 signal 9 } 
	{ hwReg_layerAlpha_1_val_empty_n sc_in sc_logic 1 signal 9 } 
	{ hwReg_layerAlpha_1_val_read sc_out sc_logic 1 signal 9 } 
	{ hwReg_layerStartX_1_val_dout sc_in sc_lv 16 signal 10 } 
	{ hwReg_layerStartX_1_val_num_data_valid sc_in sc_lv 5 signal 10 } 
	{ hwReg_layerStartX_1_val_fifo_cap sc_in sc_lv 5 signal 10 } 
	{ hwReg_layerStartX_1_val_empty_n sc_in sc_logic 1 signal 10 } 
	{ hwReg_layerStartX_1_val_read sc_out sc_logic 1 signal 10 } 
	{ hwReg_layerStartY_1_val_dout sc_in sc_lv 16 signal 11 } 
	{ hwReg_layerStartY_1_val_num_data_valid sc_in sc_lv 5 signal 11 } 
	{ hwReg_layerStartY_1_val_fifo_cap sc_in sc_lv 5 signal 11 } 
	{ hwReg_layerStartY_1_val_empty_n sc_in sc_logic 1 signal 11 } 
	{ hwReg_layerStartY_1_val_read sc_out sc_logic 1 signal 11 } 
	{ hwReg_layerWidth_1_val_dout sc_in sc_lv 16 signal 12 } 
	{ hwReg_layerWidth_1_val_num_data_valid sc_in sc_lv 3 signal 12 } 
	{ hwReg_layerWidth_1_val_fifo_cap sc_in sc_lv 3 signal 12 } 
	{ hwReg_layerWidth_1_val_empty_n sc_in sc_logic 1 signal 12 } 
	{ hwReg_layerWidth_1_val_read sc_out sc_logic 1 signal 12 } 
	{ hwReg_layerHeight_1_val_dout sc_in sc_lv 16 signal 13 } 
	{ hwReg_layerHeight_1_val_num_data_valid sc_in sc_lv 3 signal 13 } 
	{ hwReg_layerHeight_1_val_fifo_cap sc_in sc_lv 3 signal 13 } 
	{ hwReg_layerHeight_1_val_empty_n sc_in sc_logic 1 signal 13 } 
	{ hwReg_layerHeight_1_val_read sc_out sc_logic 1 signal 13 } 
	{ hwReg_layerScaleFactor_1_val_dout sc_in sc_lv 8 signal 14 } 
	{ hwReg_layerScaleFactor_1_val_num_data_valid sc_in sc_lv 5 signal 14 } 
	{ hwReg_layerScaleFactor_1_val_fifo_cap sc_in sc_lv 5 signal 14 } 
	{ hwReg_layerScaleFactor_1_val_empty_n sc_in sc_logic 1 signal 14 } 
	{ hwReg_layerScaleFactor_1_val_read sc_out sc_logic 1 signal 14 } 
	{ outLayer1_din sc_out sc_lv 24 signal 15 } 
	{ outLayer1_num_data_valid sc_in sc_lv 3 signal 15 } 
	{ outLayer1_fifo_cap sc_in sc_lv 3 signal 15 } 
	{ outLayer1_full_n sc_in sc_logic 1 signal 15 } 
	{ outLayer1_write sc_out sc_logic 1 signal 15 } 
}
set NewPortList {[ 
	{ "name": "ap_clk", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "clock", "bundle":{"name": "ap_clk", "role": "default" }} , 
 	{ "name": "ap_rst", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "reset", "bundle":{"name": "ap_rst", "role": "default" }} , 
 	{ "name": "ap_start", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "start", "bundle":{"name": "ap_start", "role": "default" }} , 
 	{ "name": "start_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_full_n", "role": "default" }} , 
 	{ "name": "ap_done", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "predone", "bundle":{"name": "ap_done", "role": "default" }} , 
 	{ "name": "ap_continue", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "continue", "bundle":{"name": "ap_continue", "role": "default" }} , 
 	{ "name": "ap_idle", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "done", "bundle":{"name": "ap_idle", "role": "default" }} , 
 	{ "name": "ap_ready", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "ready", "bundle":{"name": "ap_ready", "role": "default" }} , 
 	{ "name": "start_out", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_out", "role": "default" }} , 
 	{ "name": "start_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "start_write", "role": "default" }} , 
 	{ "name": "outLayer0_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "outLayer0", "role": "dout" }} , 
 	{ "name": "outLayer0_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "outLayer0", "role": "num_data_valid" }} , 
 	{ "name": "outLayer0_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "outLayer0", "role": "fifo_cap" }} , 
 	{ "name": "outLayer0_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outLayer0", "role": "empty_n" }} , 
 	{ "name": "outLayer0_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outLayer0", "role": "read" }} , 
 	{ "name": "srcLayer1x_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "srcLayer1x", "role": "dout" }} , 
 	{ "name": "srcLayer1x_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "srcLayer1x", "role": "num_data_valid" }} , 
 	{ "name": "srcLayer1x_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "srcLayer1x", "role": "fifo_cap" }} , 
 	{ "name": "srcLayer1x_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1x", "role": "empty_n" }} , 
 	{ "name": "srcLayer1x_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1x", "role": "read" }} , 
 	{ "name": "srcLayer1Alphax_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "srcLayer1Alphax", "role": "dout" }} , 
 	{ "name": "srcLayer1Alphax_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcLayer1Alphax", "role": "num_data_valid" }} , 
 	{ "name": "srcLayer1Alphax_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "srcLayer1Alphax", "role": "fifo_cap" }} , 
 	{ "name": "srcLayer1Alphax_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1Alphax", "role": "empty_n" }} , 
 	{ "name": "srcLayer1Alphax_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "srcLayer1Alphax", "role": "read" }} , 
 	{ "name": "hwReg_width_val", "direction": "in", "datatype": "sc_lv", "bitwidth":11, "type": "signal", "bundle":{"name": "hwReg_width_val", "role": "default" }} , 
 	{ "name": "hwReg_height_val", "direction": "in", "datatype": "sc_lv", "bitwidth":10, "type": "signal", "bundle":{"name": "hwReg_height_val", "role": "default" }} , 
 	{ "name": "hwReg_background_Y_R_val", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "hwReg_background_Y_R_val", "role": "default" }} , 
 	{ "name": "hwReg_background_U_G_val", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "hwReg_background_U_G_val", "role": "default" }} , 
 	{ "name": "hwReg_background_V_B_val", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "hwReg_background_V_B_val", "role": "default" }} , 
 	{ "name": "hwReg_layerEnable_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":2, "type": "signal", "bundle":{"name": "hwReg_layerEnable_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerEnable_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerEnable_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerEnable_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerEnable_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerEnable_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerEnable_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerEnable_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerEnable_val", "role": "read" }} , 
 	{ "name": "hwReg_layerAlpha_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":9, "type": "signal", "bundle":{"name": "hwReg_layerAlpha_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerAlpha_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerAlpha_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerAlpha_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerAlpha_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerAlpha_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerAlpha_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerAlpha_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerAlpha_1_val", "role": "read" }} , 
 	{ "name": "hwReg_layerStartX_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "hwReg_layerStartX_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerStartX_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerStartX_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerStartX_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerStartX_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerStartX_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerStartX_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerStartX_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerStartX_1_val", "role": "read" }} , 
 	{ "name": "hwReg_layerStartY_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "hwReg_layerStartY_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerStartY_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerStartY_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerStartY_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerStartY_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerStartY_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerStartY_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerStartY_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerStartY_1_val", "role": "read" }} , 
 	{ "name": "hwReg_layerWidth_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "hwReg_layerWidth_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerWidth_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "hwReg_layerWidth_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerWidth_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "hwReg_layerWidth_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerWidth_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerWidth_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerWidth_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerWidth_1_val", "role": "read" }} , 
 	{ "name": "hwReg_layerHeight_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":16, "type": "signal", "bundle":{"name": "hwReg_layerHeight_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerHeight_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "hwReg_layerHeight_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerHeight_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "hwReg_layerHeight_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerHeight_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerHeight_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerHeight_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerHeight_1_val", "role": "read" }} , 
 	{ "name": "hwReg_layerScaleFactor_1_val_dout", "direction": "in", "datatype": "sc_lv", "bitwidth":8, "type": "signal", "bundle":{"name": "hwReg_layerScaleFactor_1_val", "role": "dout" }} , 
 	{ "name": "hwReg_layerScaleFactor_1_val_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerScaleFactor_1_val", "role": "num_data_valid" }} , 
 	{ "name": "hwReg_layerScaleFactor_1_val_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":5, "type": "signal", "bundle":{"name": "hwReg_layerScaleFactor_1_val", "role": "fifo_cap" }} , 
 	{ "name": "hwReg_layerScaleFactor_1_val_empty_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerScaleFactor_1_val", "role": "empty_n" }} , 
 	{ "name": "hwReg_layerScaleFactor_1_val_read", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "hwReg_layerScaleFactor_1_val", "role": "read" }} , 
 	{ "name": "outLayer1_din", "direction": "out", "datatype": "sc_lv", "bitwidth":24, "type": "signal", "bundle":{"name": "outLayer1", "role": "din" }} , 
 	{ "name": "outLayer1_num_data_valid", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "outLayer1", "role": "num_data_valid" }} , 
 	{ "name": "outLayer1_fifo_cap", "direction": "in", "datatype": "sc_lv", "bitwidth":3, "type": "signal", "bundle":{"name": "outLayer1", "role": "fifo_cap" }} , 
 	{ "name": "outLayer1_full_n", "direction": "in", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outLayer1", "role": "full_n" }} , 
 	{ "name": "outLayer1_write", "direction": "out", "datatype": "sc_logic", "bitwidth":1, "type": "signal", "bundle":{"name": "outLayer1", "role": "write" }}  ]}

set RtlHierarchyInfo {[
	{"ID" : "0", "Level" : "0", "Path" : "`AUTOTB_DUT_INST", "Parent" : "", "Child" : ["1", "7"],
		"CDFG" : "v_mix_core_alpha_true_true_s",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "1", "ap_idle" : "1", "real_start" : "1",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "4610", "EstimateLatencyMax" : "927362",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "1",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "outLayer0", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186", "Port" : "outLayer0", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "srcLayer1x", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186", "Port" : "srcLayer1x", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "srcLayer1Alphax", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "16", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186", "Port" : "srcLayer1Alphax", "Inst_start_state" : "3", "Inst_end_state" : "4"}]},
			{"Name" : "hwReg_width_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_height_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_background_Y_R_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_background_U_G_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_background_V_B_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_layerEnable_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "9", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerEnable_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerAlpha_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "9", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerAlpha_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerStartX_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "9", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerStartX_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerStartY_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "9", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerStartY_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerWidth_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerWidth_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerHeight_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerHeight_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_layerScaleFactor_1_val", "Type" : "Fifo", "Direction" : "I", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "9", "DependentChanType" : "2",
				"BlockSignal" : [
					{"Name" : "hwReg_layerScaleFactor_1_val_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "outLayer1", "Type" : "Fifo", "Direction" : "O", "DependentProc" : ["0"], "DependentChan" : "0", "DependentChanDepth" : "2", "DependentChanType" : "0",
				"SubConnect" : [
					{"ID" : "1", "SubInstance" : "grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186", "Port" : "outLayer1", "Inst_start_state" : "3", "Inst_end_state" : "4"}]}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_314_2", "PipelineType" : "no",
				"LoopDec" : {"FSMBitwidth" : "4", "FirstState" : "ap_ST_fsm_state3", "LastState" : ["ap_ST_fsm_state4"], "QuitState" : ["ap_ST_fsm_state3"], "PreState" : ["ap_ST_fsm_state2"], "PostState" : ["ap_ST_fsm_state1"], "OneDepthLoop" : "0", "OneStateBlock": ""}}]},
	{"ID" : "1", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186", "Parent" : "0", "Child" : ["2", "3", "4", "5", "6"],
		"CDFG" : "v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "None", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "0",
		"VariableLatency" : "1", "ExactLatency" : "-1", "EstimateLatencyMin" : "70", "EstimateLatencyMax" : "1286",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "hwReg_width_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "zext_ln346", "Type" : "None", "Direction" : "I"},
			{"Name" : "outLayer1", "Type" : "Fifo", "Direction" : "O",
				"BlockSignal" : [
					{"Name" : "outLayer1_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "srcLayer1x", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "srcLayer1x_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "srcLayer1Alphax", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "srcLayer1Alphax_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "hwReg_background_V_B_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_background_U_G_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "hwReg_background_Y_R_val", "Type" : "Stable", "Direction" : "I"},
			{"Name" : "layerStartX", "Type" : "None", "Direction" : "I"},
			{"Name" : "add75", "Type" : "None", "Direction" : "I"},
			{"Name" : "notrhs", "Type" : "None", "Direction" : "I"},
			{"Name" : "rev7", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty_61", "Type" : "None", "Direction" : "I"},
			{"Name" : "empty", "Type" : "None", "Direction" : "I"},
			{"Name" : "outLayer0", "Type" : "Fifo", "Direction" : "I",
				"BlockSignal" : [
					{"Name" : "outLayer0_blk_n", "Type" : "RtlSignal"}]},
			{"Name" : "p_out", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_out1", "Type" : "OVld", "Direction" : "IO"},
			{"Name" : "p_out2", "Type" : "OVld", "Direction" : "IO"}],
		"Loop" : [
			{"Name" : "VITIS_LOOP_316_3", "PipelineType" : "UPC",
				"LoopDec" : {"FSMBitwidth" : "1", "FirstState" : "ap_ST_fsm_pp0_stage0", "FirstStateIter" : "ap_enable_reg_pp0_iter0", "FirstStateBlock" : "ap_block_pp0_stage0_subdone", "LastState" : "ap_ST_fsm_pp0_stage0", "LastStateIter" : "ap_enable_reg_pp0_iter5", "LastStateBlock" : "ap_block_pp0_stage0_subdone", "QuitState" : "ap_ST_fsm_pp0_stage0", "QuitStateIter" : "ap_enable_reg_pp0_iter5", "QuitStateBlock" : "ap_block_pp0_stage0_subdone", "OneDepthLoop" : "0", "has_ap_ctrl" : "1", "has_continue" : "0"}}]},
	{"ID" : "2", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186.mul_9ns_9ns_17_1_1_U168", "Parent" : "1"},
	{"ID" : "3", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186.mac_muladd_9ns_9s_16ns_16_4_1_U169", "Parent" : "1"},
	{"ID" : "4", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186.mac_muladd_9ns_9s_16ns_16_4_1_U170", "Parent" : "1"},
	{"ID" : "5", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186.mac_muladd_9ns_9s_16ns_16_4_1_U171", "Parent" : "1"},
	{"ID" : "6", "Level" : "2", "Path" : "`AUTOTB_DUT_INST.grp_v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3_fu_186.flow_control_loop_pipe_sequential_init_U", "Parent" : "1"},
	{"ID" : "7", "Level" : "1", "Path" : "`AUTOTB_DUT_INST.grp_reg_unsigned_short_s_fu_236", "Parent" : "0",
		"CDFG" : "reg_unsigned_short_s",
		"Protocol" : "ap_ctrl_hs",
		"ControlExist" : "1", "ap_start" : "1", "ap_ready" : "1", "ap_done" : "1", "ap_continue" : "0", "ap_idle" : "1", "real_start" : "0",
		"Pipeline" : "Aligned", "UnalignedPipeline" : "0", "RewindPipeline" : "0", "ProcessNetwork" : "0",
		"II" : "1",
		"VariableLatency" : "0", "ExactLatency" : "1", "EstimateLatencyMin" : "1", "EstimateLatencyMax" : "1",
		"Combinational" : "0",
		"Datapath" : "0",
		"ClockEnable" : "0",
		"HasSubDataflow" : "0",
		"InDataflowNetwork" : "0",
		"HasNonBlockingOperation" : "0",
		"IsBlackBox" : "0",
		"Port" : [
			{"Name" : "d", "Type" : "None", "Direction" : "I"}]}]}


set ArgLastReadFirstWriteLatency {
	v_mix_core_alpha_true_true_s {
		outLayer0 {Type I LastRead 1 FirstWrite -1}
		srcLayer1x {Type I LastRead 1 FirstWrite -1}
		srcLayer1Alphax {Type I LastRead 1 FirstWrite -1}
		hwReg_width_val {Type I LastRead 1 FirstWrite -1}
		hwReg_height_val {Type I LastRead 1 FirstWrite -1}
		hwReg_background_Y_R_val {Type I LastRead 1 FirstWrite -1}
		hwReg_background_U_G_val {Type I LastRead 1 FirstWrite -1}
		hwReg_background_V_B_val {Type I LastRead 1 FirstWrite -1}
		hwReg_layerEnable_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerAlpha_1_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerStartX_1_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerStartY_1_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerWidth_1_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerHeight_1_val {Type I LastRead 0 FirstWrite -1}
		hwReg_layerScaleFactor_1_val {Type I LastRead 0 FirstWrite -1}
		outLayer1 {Type O LastRead -1 FirstWrite 5}}
	v_mix_core_alpha_true_true_Pipeline_VITIS_LOOP_316_3 {
		hwReg_width_val {Type I LastRead 0 FirstWrite -1}
		zext_ln346 {Type I LastRead 0 FirstWrite -1}
		outLayer1 {Type O LastRead -1 FirstWrite 5}
		srcLayer1x {Type I LastRead 1 FirstWrite -1}
		srcLayer1Alphax {Type I LastRead 1 FirstWrite -1}
		hwReg_background_V_B_val {Type I LastRead 0 FirstWrite -1}
		hwReg_background_U_G_val {Type I LastRead 0 FirstWrite -1}
		hwReg_background_Y_R_val {Type I LastRead 0 FirstWrite -1}
		layerStartX {Type I LastRead 0 FirstWrite -1}
		add75 {Type I LastRead 0 FirstWrite -1}
		notrhs {Type I LastRead 0 FirstWrite -1}
		rev7 {Type I LastRead 0 FirstWrite -1}
		empty_61 {Type I LastRead 0 FirstWrite -1}
		empty {Type I LastRead 0 FirstWrite -1}
		outLayer0 {Type I LastRead 1 FirstWrite -1}
		p_out {Type IO LastRead 2 FirstWrite 1}
		p_out1 {Type IO LastRead 2 FirstWrite 1}
		p_out2 {Type IO LastRead 2 FirstWrite 1}}
	reg_unsigned_short_s {
		d {Type I LastRead 0 FirstWrite -1}}}

set hasDtUnsupportedChannel 0

set PerformanceInfo {[
	{"Name" : "Latency", "Min" : "4610", "Max" : "927362"}
	, {"Name" : "Interval", "Min" : "4610", "Max" : "927362"}
]}

set PipelineEnableSignalInfo {[
]}

set Spec2ImplPortList { 
	outLayer0 { ap_fifo {  { outLayer0_dout fifo_data_in 0 24 }  { outLayer0_num_data_valid fifo_status_num_data_valid 0 3 }  { outLayer0_fifo_cap fifo_update 0 3 }  { outLayer0_empty_n fifo_status 0 1 }  { outLayer0_read fifo_port_we 1 1 } } }
	srcLayer1x { ap_fifo {  { srcLayer1x_dout fifo_data_in 0 24 }  { srcLayer1x_num_data_valid fifo_status_num_data_valid 0 3 }  { srcLayer1x_fifo_cap fifo_update 0 3 }  { srcLayer1x_empty_n fifo_status 0 1 }  { srcLayer1x_read fifo_port_we 1 1 } } }
	srcLayer1Alphax { ap_fifo {  { srcLayer1Alphax_dout fifo_data_in 0 8 }  { srcLayer1Alphax_num_data_valid fifo_status_num_data_valid 0 5 }  { srcLayer1Alphax_fifo_cap fifo_update 0 5 }  { srcLayer1Alphax_empty_n fifo_status 0 1 }  { srcLayer1Alphax_read fifo_port_we 1 1 } } }
	hwReg_width_val { ap_stable {  { hwReg_width_val in_data 0 11 } } }
	hwReg_height_val { ap_stable {  { hwReg_height_val in_data 0 10 } } }
	hwReg_background_Y_R_val { ap_stable {  { hwReg_background_Y_R_val in_data 0 8 } } }
	hwReg_background_U_G_val { ap_stable {  { hwReg_background_U_G_val in_data 0 8 } } }
	hwReg_background_V_B_val { ap_stable {  { hwReg_background_V_B_val in_data 0 8 } } }
	hwReg_layerEnable_val { ap_fifo {  { hwReg_layerEnable_val_dout fifo_data_in 0 2 }  { hwReg_layerEnable_val_num_data_valid fifo_status_num_data_valid 0 5 }  { hwReg_layerEnable_val_fifo_cap fifo_update 0 5 }  { hwReg_layerEnable_val_empty_n fifo_status 0 1 }  { hwReg_layerEnable_val_read fifo_port_we 1 1 } } }
	hwReg_layerAlpha_1_val { ap_fifo {  { hwReg_layerAlpha_1_val_dout fifo_data_in 0 9 }  { hwReg_layerAlpha_1_val_num_data_valid fifo_status_num_data_valid 0 5 }  { hwReg_layerAlpha_1_val_fifo_cap fifo_update 0 5 }  { hwReg_layerAlpha_1_val_empty_n fifo_status 0 1 }  { hwReg_layerAlpha_1_val_read fifo_port_we 1 1 } } }
	hwReg_layerStartX_1_val { ap_fifo {  { hwReg_layerStartX_1_val_dout fifo_data_in 0 16 }  { hwReg_layerStartX_1_val_num_data_valid fifo_status_num_data_valid 0 5 }  { hwReg_layerStartX_1_val_fifo_cap fifo_update 0 5 }  { hwReg_layerStartX_1_val_empty_n fifo_status 0 1 }  { hwReg_layerStartX_1_val_read fifo_port_we 1 1 } } }
	hwReg_layerStartY_1_val { ap_fifo {  { hwReg_layerStartY_1_val_dout fifo_data_in 0 16 }  { hwReg_layerStartY_1_val_num_data_valid fifo_status_num_data_valid 0 5 }  { hwReg_layerStartY_1_val_fifo_cap fifo_update 0 5 }  { hwReg_layerStartY_1_val_empty_n fifo_status 0 1 }  { hwReg_layerStartY_1_val_read fifo_port_we 1 1 } } }
	hwReg_layerWidth_1_val { ap_fifo {  { hwReg_layerWidth_1_val_dout fifo_data_in 0 16 }  { hwReg_layerWidth_1_val_num_data_valid fifo_status_num_data_valid 0 3 }  { hwReg_layerWidth_1_val_fifo_cap fifo_update 0 3 }  { hwReg_layerWidth_1_val_empty_n fifo_status 0 1 }  { hwReg_layerWidth_1_val_read fifo_port_we 1 1 } } }
	hwReg_layerHeight_1_val { ap_fifo {  { hwReg_layerHeight_1_val_dout fifo_data_in 0 16 }  { hwReg_layerHeight_1_val_num_data_valid fifo_status_num_data_valid 0 3 }  { hwReg_layerHeight_1_val_fifo_cap fifo_update 0 3 }  { hwReg_layerHeight_1_val_empty_n fifo_status 0 1 }  { hwReg_layerHeight_1_val_read fifo_port_we 1 1 } } }
	hwReg_layerScaleFactor_1_val { ap_fifo {  { hwReg_layerScaleFactor_1_val_dout fifo_data_in 0 8 }  { hwReg_layerScaleFactor_1_val_num_data_valid fifo_status_num_data_valid 0 5 }  { hwReg_layerScaleFactor_1_val_fifo_cap fifo_update 0 5 }  { hwReg_layerScaleFactor_1_val_empty_n fifo_status 0 1 }  { hwReg_layerScaleFactor_1_val_read fifo_port_we 1 1 } } }
	outLayer1 { ap_fifo {  { outLayer1_din fifo_data_in 1 24 }  { outLayer1_num_data_valid fifo_status_num_data_valid 0 3 }  { outLayer1_fifo_cap fifo_update 0 3 }  { outLayer1_full_n fifo_status 0 1 }  { outLayer1_write fifo_port_we 1 1 } } }
}

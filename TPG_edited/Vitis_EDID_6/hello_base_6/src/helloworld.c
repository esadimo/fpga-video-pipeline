/******************************************************************************
* Copyright (C) 2023 Advanced Micro Devices, Inc. All Rights Reserved.
* SPDX-License-Identifier: MIT
******************************************************************************/
/*
 * helloworld.c: simple test application
 *
 * This application configures UART 16550 to baud rate 9600.
 * PS7 UART (Zynq) is not initialized by this application, since
 * bootrom/bsp configures it to baud rate 115200
 *
 * ------------------------------------------------
 * | UART TYPE   BAUD RATE                        |
 * ------------------------------------------------
 *   uartns550   9600
 *   uartlite    Configurable only in HW design
 *   ps7_uart    115200 (configured by bootrom/bsp)
 */

#include "xparameters.h"
#include "xiicps.h"
#include "xil_printf.h"
#include "sleep.h"
#include "xv_tpg.h"   // TPG driver

#define IIC_DEVICE_ID      XPAR_XIICPS_0_BASEADDR   // or IICPS_1 if using I2C1
#define EDID_I2C_ADDR      0x50
#define EDID_BLOCK_SIZE    128

XIicPs IicPs;
XV_tpg Tpg;

//---------------------------------------
// EDID FIELD EXTRACTORS
//---------------------------------------

int get_h_active(u8 *e) {
    int low  = e[56];
    int high = (e[58] >> 4) & 0x0F;
    return (high << 8) | low;
}

int get_v_active(u8 *e) {
    int low  = e[59];
    int high = (e[61] >> 4) & 0x0F;
    return (high << 8) | low;
}

//---------------------------------------
// EDID READ (PS I2C)
//---------------------------------------
int ReadEdid(u8 *Buf) {
    int Status;
    u8 offset = 0x00;

    Status = XIicPs_MasterSendPolled(&IicPs, &offset, 1, EDID_I2C_ADDR);
    if (Status != XST_SUCCESS) {
        xil_printf("Failed to send EDID offset\n");
        return XST_FAILURE;
    }

    while (XIicPs_BusIsBusy(&IicPs));

    Status = XIicPs_MasterRecvPolled(&IicPs, Buf, EDID_BLOCK_SIZE, EDID_I2C_ADDR);
    if (Status != XST_SUCCESS) {
        xil_printf("Failed to read EDID\n");
        return XST_FAILURE;
    }

    while (XIicPs_BusIsBusy(&IicPs));
    return XST_SUCCESS;
}

//---------------------------------------
// MAIN
//---------------------------------------
int main()
{
    int Status;
    XIicPs_Config *Config;
    u8 edid[EDID_BLOCK_SIZE];

    xil_printf("\n===== PS I2C HDMI EDID + TPG =====\n");

    //-------------------------------------------------
    // Init PS I2C
    //-------------------------------------------------
    Config = XIicPs_LookupConfig(IIC_DEVICE_ID);
    XIicPs_CfgInitialize(&IicPs, Config, Config->BaseAddress);
    XIicPs_SetSClk(&IicPs, 100000);

    xil_printf("Reading EDID...\n");

    Status = ReadEdid(edid);
    if (Status != XST_SUCCESS) {
        xil_printf("ERROR: Cannot read EDID!\n");
        return XST_FAILURE;
    }

    //-----------------------------------------------
    // Print EDID Header
    //-----------------------------------------------
    xil_printf("EDID Header: ");
    for (int i = 0; i < 16; i++)
        xil_printf("%02X ", edid[i]);
    xil_printf("\n");

    //-----------------------------------------------
    // Validate EDID
    //-----------------------------------------------
    if (!(edid[0] == 0x00 &&
          edid[1] == 0xFF &&
          edid[2] == 0xFF)) {
        xil_printf("INVALID EDID BLOCK!\n");
        return XST_FAILURE;
    }

    xil_printf("VALID EDID detected.\n");

    //-----------------------------------------------
    // Parse Preferred Timing
    //-----------------------------------------------
    int width  = get_h_active(edid);
    int height = get_v_active(edid);

    xil_printf("Monitor native resolution: %d x %d\n", width, height);

    //-------------------------------------------------
    // Initialize TPG
    //-------------------------------------------------
#ifndef SDT
    Status = XV_tpg_Initialize(&Tpg, XPAR_XV_TPG_0_DEVICE_ID);
#else
    Status = XV_tpg_Initialize(&Tpg, XPAR_XV_TPG_0_BASEADDR);
#endif

    if (Status != XST_SUCCESS) {
        xil_printf("TPG init failed\n");
        return XST_FAILURE;
    }

    xil_printf("Configuring TPG...\n");

    XV_tpg_Set_width(&Tpg,  width);
    XV_tpg_Set_height(&Tpg, height);
    XV_tpg_Set_colorFormat(&Tpg, 0x0);
    XV_tpg_Set_bckgndId(&Tpg, XTPG_BKGND_COLOR_BARS);

    XV_tpg_EnableAutoRestart(&Tpg);
    XV_tpg_Start(&Tpg);

    xil_printf("TPG started at %dx%d (Color Bars)\n", width, height);

    return 0;
}

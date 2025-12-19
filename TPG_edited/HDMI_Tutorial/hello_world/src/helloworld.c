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

#include <stdio.h>
#include "platform.h"
#include "xil_printf.h"
#include "xparameters.h"   // <-- defines XPAR_XV_TPG_* macros
#include "xv_tpg.h"

XV_tpg tpg_inst;
int Status;

int main() {
    init_platform();
    xil_printf("Hello World\r\n");

#ifndef SDT
    // Classic BSP flow: Initialize with DeviceId
    Status = XV_tpg_Initialize(&tpg_inst, XPAR_XV_TPG_0_DEVICE_ID);
#else
    // SDT flow: Initialize with BaseAddress
    Status = XV_tpg_Initialize(&tpg_inst, XPAR_XV_TPG_0_BASEADDR);
#endif

    if (Status != XST_SUCCESS) {
        xil_printf("TPG configuration failed\r\n");
        return XST_FAILURE;
    }

    XV_tpg_Set_height(&tpg_inst, 1080);
    XV_tpg_Set_width(&tpg_inst, 1920);
    XV_tpg_Set_colorFormat(&tpg_inst, 0x0);
    XV_tpg_Set_bckgndId(&tpg_inst, XTPG_BKGND_COLOR_BARS);

    XV_tpg_EnableAutoRestart(&tpg_inst);
    XV_tpg_Start(&tpg_inst);
    xil_printf("TPG started!\r\n");

    cleanup_platform();
    return 0;
}
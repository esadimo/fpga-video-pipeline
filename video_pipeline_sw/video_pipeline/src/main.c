#include "platform.h"
#include "xil_printf.h"
#include "xstatus.h"
#include "displayport.h"
#include "vtc.h"
#include "imx219.h"
#include "ov5647.h"
#include "mipi.h"
#include "demosaic.h"
#include "vdma.h"
#include "gamma_lut.h"

int main() {
    init_platform();

    xil_printf("Starting...\r\n");
    if (displayport_init() != XST_SUCCESS) {
        xil_printf("displayport_init() FAILED\r\n");
    }
    if (displayport_setup_interrupts() != XST_SUCCESS) {
        xil_printf("displayport_setup_interrupts() FAILED\r\n");
    }
    xil_printf("DisplayPort interrupts configured\r\n");
    if (vtc_init() != XST_SUCCESS) {
        xil_printf("vtc_init() FAILED\r\n");
    }
    xil_printf("VTC initialized\r\n");
	// tpg_init();
	if (vdma_init() != XST_SUCCESS) {
        xil_printf("vdma_init() FAILED\r\n");
    }
    xil_printf("VDMA initialized\r\n");
	if (gamma_lut_init() != XST_SUCCESS) {
        xil_printf("gamma_lut_init() FAILED\r\n");
    }
    xil_printf("Gamma LUT initialized\r\n");
	if (demosaic_init() != XST_SUCCESS) {
        xil_printf("demosaic_init() FAILED\r\n");
    }
    xil_printf("Demosaic initialized\r\n");
	if (mipi_init() != XST_SUCCESS) {
        xil_printf("mipi_init() FAILED\r\n");
    }
    xil_printf("MIPI initialized\r\n");

	// if (imx219_init() != XST_SUCCESS) {
    //     xil_printf("imx219_init() FAILED\r\n");
    // }
    // xil_printf("IMX219 initialized\r\n");

	if (ov5647_init() != XST_SUCCESS) {
		xil_printf("ov5647_init() FAILED\r\n");
	}
	xil_printf("OV5647 initialized\r\n");

	if (mipi_start() != XST_SUCCESS) {
		xil_printf("mipi_start() FAILED\r\n");
	}
	if (demosaic_start() != XST_SUCCESS) {
		xil_printf("demosaic_start() FAILED\r\n");
	}
	if (gamma_lut_start() != XST_SUCCESS) {
		xil_printf("gamma_lut_start() FAILED\r\n");
	}
	if (vdma_start() != XST_SUCCESS) {
		xil_printf("vdma_start() FAILED\r\n");
	}
	vtc_enable(); // Returns void
	xil_printf("VTC enabled\r\n");

	xil_printf("Entire video pipeline activated\r\n");
	xil_printf("Waiting for display connection (HPD event)...\r\n");

	// If display is already connected, manually trigger HPD handler
	xil_printf("Checking if display already connected...\r\n");
	displayport_hpd_event_isr();

	// Keep running to handle DisplayPort HPD interrupts
	while (1) {
		// Main loop - interrupts handle display connection
	}

    cleanup_platform();
    return 0;
}

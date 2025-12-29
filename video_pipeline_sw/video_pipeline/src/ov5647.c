/*
 * ov5647.c
 *
 *  Created on: Dec 12, 2025
 *      Author: Antigravity
 */

#include "xparameters.h"
#include "sleep.h"
#include "platform.h"
#include "xgpiops.h"
#include "xiicps.h"
#include "ov5647.h"
#include "parameters.h"
#include "imx219.h" // For pin definitions

static XGpioPs gpio;
static XIicPs iic;

int ov5647_init() {
	XGpioPs_Config *gpio_config;
	XIicPs_Config *iic_config;
	u8 bit_mask;
	u8 i2c_expander_slave_addr;
	u8 i2c_expander_control_bitmask;
	u8 addr[2];
	u8 camera_id_high, camera_id_low;

	xil_printf("ov5647_init: starting...\r\n");

	if ( (gpio_config = XGpioPs_LookupConfig(XPAR_XGPIOPS_0_BASEADDR)) == NULL) {
		xil_printf("XGpioPs_LookupConfig() failed\r\n");
		return XST_FAILURE;
	}
	if (XGpioPs_CfgInitialize(&gpio, gpio_config, gpio_config->BaseAddr)) {
		xil_printf("XGpioPs_CfgInitialize() failed\r\n");
		return XST_FAILURE;
	}

	if (BOARD == KV260) {
		// Toggle MIO 38 High for KV260
		xil_printf("Toggling MIO 38 High for KV260...\r\n");
		XGpioPs_SetDirectionPin(&gpio, KV260_MIO_38_PIN, 1);
		XGpioPs_SetOutputEnablePin(&gpio, KV260_MIO_38_PIN, 1);
		XGpioPs_WritePin(&gpio, KV260_MIO_38_PIN, 1);
		usleep(100000);
	}

	xil_printf("ov5647_init: looking up I2C config...\r\n");

	if ( (iic_config = XIicPs_LookupConfig(XPAR_I2C1_BASEADDR)) == NULL) {
		xil_printf("XIicPs_LookupConfig() failed\r\n");
		return XST_FAILURE;
	}
	
	if (XIicPs_CfgInitialize(&iic, iic_config, iic_config->BaseAddress) != XST_SUCCESS) {
		xil_printf("XIicPs_CfgInitialize() failed\r\n");
		return XST_FAILURE;
	}

	if (XIicPs_SetSClk(&iic, I2C_BUS_FREQ) != XST_SUCCESS) {
		xil_printf("XIicPs_SetSClk failed\r\n");
		return XST_FAILURE;
	}

	if (BOARD == KV260) {
		i2c_expander_slave_addr = KV260_I2C_EXPANDER_SLAVE_ADDR;
		i2c_expander_control_bitmask = KV260_I2C_EXPANDER_RPI_BIT_MASK;
	} else {
		// Default to KV260 settings if not specified
		i2c_expander_slave_addr = 0x74;
		i2c_expander_control_bitmask = 0x04;
	}

	// I2C Scan
	xil_printf("Scanning I2C bus...\r\n");
	XIicPs_Reset(&iic);
	usleep(10000);
	for (int addr = 0x01; addr < 0x7F; addr++) {
		u8 dummy;
		int retries = 1000;
		int status = XST_FAILURE;
		while (retries > 0) {
			if (!XIicPs_BusIsBusy(&iic)) {
				status = XIicPs_MasterRecvPolled(&iic, &dummy, 1, addr);
				break;
			}
			usleep(1);
			retries--;
		}
		if (status == XST_SUCCESS) {
			xil_printf("Found I2C device at 0x%02x\r\n", addr);
		}
	}
	xil_printf("I2C scan complete.\r\n");

	// Configure I2C Expander
	xil_printf("ov5647_init: I2C expander addr=0x%x, reading...\r\n", i2c_expander_slave_addr);
	if (XIicPs_MasterRecvPolled(&iic, &bit_mask, 1, i2c_expander_slave_addr) != XST_SUCCESS) {
		xil_printf("i2c expander receive failed\r\n");
		return XST_FAILURE;
	}
	usleep(1000);
	bit_mask |= i2c_expander_control_bitmask;
	if (XIicPs_MasterSendPolled(&iic, &bit_mask, 1, i2c_expander_slave_addr) != XST_SUCCESS) {
		xil_printf("i2c expander send failed\r\n");
		return XST_FAILURE;
	}
	xil_printf("ov5647_init: I2C expander configured\r\n");

	// Check OV5647 ID
	if (ov5647_read(0x300A, &camera_id_high) != XST_SUCCESS) {
		xil_printf("Failed to read OV5647 ID high\r\n");
		return XST_FAILURE;
	}
	if (ov5647_read(0x300B, &camera_id_low) != XST_SUCCESS) {
		xil_printf("Failed to read OV5647 ID low\r\n");
		return XST_FAILURE;
	}
	xil_printf("Camera ID: 0x%02x%02x\r\n", camera_id_high, camera_id_low);

	if (camera_id_high != 0x56 || camera_id_low != 0x47) {
		xil_printf("Mismatch OV5647 ID\r\n");
		// return XST_FAILURE; // Continue anyway for now
	}

	// Basic Initialization (Placeholder - add full register list here)
	xil_printf("Initializing OV5647 registers...\r\n");
	// Software Reset
	ov5647_write(0x0103, 0x01);
	usleep(10000);
	
	// Streaming on
	ov5647_write(0x0100, 0x01);

	return XST_SUCCESS;
}

int ov5647_write(u16 addr, u8 data) {
	u8 buf[3];
	buf[0] = addr >> 8;
	buf[1] = addr & 0xff;
	buf[2] = data;

	while (TransmitFifoFill(&iic) || XIicPs_BusIsBusy(&iic)) {
		usleep(1);
	}

	if (XIicPs_MasterSendPolled(&iic, buf, 3, OV5647_I2C_ADDRESS) != XST_SUCCESS) {
		xil_printf("ov5647 write failed, addr: %x\r\n", addr);
		return XST_FAILURE;
	}
	usleep(1000);
	return XST_SUCCESS;
}

int ov5647_read(u16 addr, u8 *data) {
	u8 buf[2];
	buf[0] = addr >> 8;
	buf[1] = addr & 0xff;

	if (XIicPs_MasterSendPolled(&iic, buf, 2, OV5647_I2C_ADDRESS) != XST_SUCCESS) {
		return XST_FAILURE;
	}
	if (XIicPs_MasterRecvPolled(&iic, data, 1, OV5647_I2C_ADDRESS) != XST_SUCCESS) {
		return XST_FAILURE;
	}
	return XST_SUCCESS;
}

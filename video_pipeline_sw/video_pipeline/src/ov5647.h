/*
 * ov5647.h
 *
 *  Created on: Dec 12, 2025
 *      Author: Antigravity
 */

#ifndef SRC_OV5647_H_
#define SRC_OV5647_H_

#include "xil_types.h"

#define OV5647_I2C_ADDRESS 0x36

int ov5647_init();
int ov5647_write(u16 addr, u8 data);
int ov5647_read(u16 addr, u8 *data);

#endif /* SRC_OV5647_H_ */

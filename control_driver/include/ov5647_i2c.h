#include <stdint.h>

#define OV5647_ADDR 0x36
#define I2C_DEV_NODE "/dev/i2c-10"

int ov5647_i2c_write_reg(uint16_t reg, uint8_t val);

int ov5647_i2c_read_reg(uint16_t reg,uint8_t *val);

int ov5647_i2c_open();

int ov5647_i2c_close();

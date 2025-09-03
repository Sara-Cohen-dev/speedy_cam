#include <stdint.h>

#define CAMERA_ADDR 0x36
#define I2C_DEV_NODE "/dev/i2c-2"

int cam_i2c_write_reg(uint16_t reg, uint8_t val);

int cam_i2c_read_reg(uint16_t reg,uint8_t *val);

int i2c_open_dev(const char *devnode, uint8_t addr);

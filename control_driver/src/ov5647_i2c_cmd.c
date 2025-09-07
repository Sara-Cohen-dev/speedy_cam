#include <unistd.h>
#include <errno.h>
#include "ov5647_i2c_cmd.h"
#include "ov5647_i2c.h"

typedef struct
{
    uint16_t resolution_width;
    uint16_t resolution_height;

} ov5647_state_t;


typedef struct
{
    uint16_t width;
    uint16_t height;
    uint8_t fps;
} ov5647_mode;


static ov5647_state_t ov5647_state = {MAX_WIDTH_IMG, MAX_HEIGHT_IMG};

static const ov5647_mode modes[] = {
    [MODE_2592x1944_15FPS] = {2592, 1944, 15},
    [MODE_1920x1080_30FPS] = {1920, 1080, 30},
    [MODE_1280x960_45FPS] = {1280, 960, 45},
    [MODE_1280x720_60FPS] = {1280, 720, 60},
    [MODE_640x480_90FPS] = {640, 480, 90},
    [MODE_320x240_120FPS] = {320, 240, 120}};



int ov5647_set_cropping(ov5647_mode_t mode)
{

    uint16_t x_start = (MAX_WIDTH_IMG - modes[mode].width) / 2;   // start index in x 
    uint16_t y_start = (MAX_HEIGHT_IMG - modes[mode].height) / 2; // start index in y

    uint16_t x_end = x_start + modes[mode].width - 1;  // end index in x
    uint16_t y_end = y_start + modes[mode].height - 1; // end index in y

    int rc = 0;
    rc = ov5647_i2c_write_reg(REG_WIDTH_START_1, x_start >> 8);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_WIDTH_START_2, x_start);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_WIDTH_END_1, x_end >> 8);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_WIDTH_END_2, x_end);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_HEIGHT_START_1, y_start >> 8);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_HEIGHT_START_2, y_start);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_HEIGHT_END_1, y_end >> 8);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_HEIGHT_END_2, y_end);
    if (rc < 0)
        return rc;

    ov5647_state.resolution_width = modes[mode].width;
    ov5647_state.resolution_height = modes[mode].height; // update the current resolution

    return 0;
}


static int ov5647_is_valid_resolution(uint16_t width, uint16_t height)
{
    for (int i = 0; i < 6; i++)
    {
        if (modes[i].width == width && modes[i].height == height)
            return 0;
    }
    return -1;
}


int ov5647_set_binning()
{

    int new_width = ov5647_state.resolution_width / 2;
    int new_heigth = ov5647_state.resolution_height / 2;

    if (ov5647_is_valid_resolution(new_width, new_heigth) != 0)
        return -1;

    int rc = ov5647_i2c_write_reg(REG_BINNING_WIDTH, 1);
    if (rc < 0)
        return rc;
    rc = ov5647_i2c_write_reg(REG_BINNING_HEIGHT, 1);
    if (rc < 0)
        return rc;

    ov5647_state.resolution_width = new_width;
    ov5647_state.resolution_height = new_heigth;

    return 0;
}

int ov5647_test_pattern(tp_type_t tp)
{

    uint8_t value_reg = 0;
    value_reg |= 0x1 << 7; //the bit of turnning on the  test pattern 
    value_reg |= tp;  // the selected pattern 
    int rc = ov5647_i2c_write_reg(REG_TEST_PATTERN_1, value_reg);
    if (rc < 0)
        return rc;
    return 0;
}

int ov5647_stream_on()
{
    int rc = ov5647_i2c_write_reg(REG_STREAMING, 1);
    if (rc < 0)
        return rc;
    return 0;
}

int ov5647_stream_off()
{
    int rc = ov5647_i2c_write_reg(REG_STREAMING, 0);
    if (rc < 0)
        return rc;
    return 0;
}

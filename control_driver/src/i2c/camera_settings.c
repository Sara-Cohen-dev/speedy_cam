#include <unistd.h>
#include <errno.h>
#include "camera_settings.h"
#include "i2c_ov5647.h"

sensor_state_t sensor_state={MAX_WIDTH_IMG, MAX_HEIGHT_IMG};

const camera_mode modes[] = {
    [MODE_2592x1944_15FPS] = {2592, 1944, 15},
    [MODE_1920x1080_30FPS] = {1920, 1080, 30},
    [MODE_1280x960_45FPS] = {1280, 960, 45},
    [MODE_1280x720_60FPS] = {1280, 720, 60},
    [MODE_640x480_90FPS]  = {640, 480, 90},
    [MODE_320x240_120FPS] = {320, 240, 120}
};


int sensor_set_cropping(camera_mode_t mode)
{

    uint16_t x_start = (MAX_WIDTH_IMG - modes[mode].width) / 2;   // start index in x
    uint16_t y_start = (MAX_HEIGHT_IMG - modes[mode].height) / 2; // start index in y

    uint16_t x_end = x_start + modes[mode].width - 1;  // end index in x
    uint16_t y_end = y_start + modes[mode].height - 1; // end index in y

    int res = 0;
    res = cam_i2c_write_reg(REG_WIDTH_START_1, x_start >> 8);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_WIDTH_START_2, x_start);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_WIDTH_END_1, x_end >> 8);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_WIDTH_END_2, x_end);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_HEIGHT_START_1, y_start >> 8);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_HEIGHT_START_2, y_start);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_HEIGHT_END_1, y_end >> 8);
    if (res < 0)
        return res;
    res = cam_i2c_write_reg(REG_HEIGHT_END_2, y_end);
    if (res < 0)
        return res;

    sensor_state.resolution_width = modes[mode].width;
    sensor_state.resolution_height = modes[mode].height; // update the current resolution

    return 0;
}
int sensor_set_binning()
{

    int new_width = sensor_state.resolution_width / 2;
    int new_heigth = sensor_state.resolution_height / 2;
    int match = 0;
    for (int i = 0; i < 6; i++)
    {
        if (modes[i].width == new_width && modes[i].height == new_heigth)
        {
            match = 1;
            break;
        }
    }
    if (match == 1)
    {
        int res = cam_i2c_write_reg(REG_BINNING_X, 1);
        if (res < 0)
            return res;
        res = cam_i2c_write_reg(REG_BINNING_Y, 1);
        if (res < 0)
            return res;

        sensor_state.resolution_width = new_width;
        sensor_state.resolution_height = new_heigth;
        return 0;
    }

    return -1;
}

int sensor_enable_test_pattern(tp_type_t tp)
{

    uint8_t value_reg = 0;
    value_reg |= 0x1 << 7;
    value_reg |= tp;
    int res = cam_i2c_write_reg(REG_TEST_PATTERN_1, value_reg);
    if (res < 0)
        return res;
    return 0;

    //     if (!tp)
    //         return -EINVAL;

    // validation

    // uint8_t value_reg = 0;
    // value_reg |= 0x1 << 7;
    // value_reg |= (tp->rolling_bar & 0x1) << 6;
    // value_reg |= (tp->transparent_mode & 0x1) << 5;
    // value_reg |= (tp->squ_bw_mode & 0x1) << 4;
    // value_reg |= (tp->bar_style & 0x3) << 2;
    // value_reg |= (tp->test_pattern_type & 0x3) << 0;

    // int res = cam_i2c_write_reg(REG_TEST_PATTERN_2, value_reg);
    // if (res < 0)
    //     return res;
    // value_reg = 0;

    // value_reg |= (tp->win_cut_en & 0x1) << 6;
    // value_reg |= (tp->isp_test & 0x1) << 5;
    // value_reg |= (tp->rnd_same & 0x1) << 4;
    // value_reg |= (tp->rnd_seed & 0xF) << 0;

    // res = cam_i2c_write_reg(REG_TEST_PATTERN_1, value_reg);
    // if (res < 0)
    //     return res;

    // return 0;
}

int cam_stream_on()
{
    int res = cam_i2c_write_reg(REG_STREAMING, 1);
    if (res < 0)
        return res;
    return 0;
}

int cam_stream_off()
{
    int res = cam_i2c_write_reg(REG_STREAMING, 0);
    if (res < 0)
        return res;
    return 0;
}


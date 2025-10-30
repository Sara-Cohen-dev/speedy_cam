#pragma once

#include <stdint.h>

/**
 * Camera resolution modes for OV5647.
 */
typedef enum
{
    OV5647_MODE_FULL_2592x1944 = 0,
    OV5647_MODE_CENTER_CROP_1920x1080,
    OV5647_MODE_BINING2_1296x972,
    OV5647_MODE_BINING2_SUBSAMPLE_640x480,
} ov5647_mode_t;

/**
 * Test pattern modes for OV5647.
 */
typedef enum
{
    OV5647_TP_DISABLED = 0,
    OV5647_TP_COLOR_BARS = 1,
    OV5647_TP_COLOR_SQUARES = 2,
    OV5647_TP_RANDOM_DATA = 3,
    TP_COUNT = 4
} ov5647_test_pattern_t;


#ifdef __cplusplus

extern "C" {
#endif
/**
 * Set and get the camera resolution mode.
 * Must call ov5647_init() before using.
 * @param mode The desired resolution mode.
 * @return 0 on success, negative errno on failure.
 */
int ov5647_set_mode_resolution(ov5647_mode_t mode);

int ov5647_get_mode_resolution(ov5647_mode_t *mode);

/**
 * Set and get the camera test pattern.
 * Must call ov5647_init() before using.
 * @param tp The desired test pattern.
 * @return 0 on success, negative errno on failure.
 */
int ov5647_set_test_pattern(ov5647_test_pattern_t tp);

int ov5647_get_test_pattern(ov5647_test_pattern_t *tp);

/**
 * Start and stop camera streaming.
 * Must call ov5647_open_video() before using.
 * @return 0 on success, negative errno on failure.
 */
int ov5647_start_stream();

int ov5647_stop_stream();
#ifdef __cplusplus
}

#endif

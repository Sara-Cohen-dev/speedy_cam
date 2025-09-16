
#include <stdint.h>

typedef enum {
    OV5647_MODE_FULL_2592x1944,
    OV5647_MODE_CENTER_CROP_1920x1080,
    OV5647_MODE_BINING2_1296x972,
    OV5647_MODE_BINING2_SUBSAMPLE_640x480,
} ov5647_mode_t;


typedef enum {
    OV5647_TP_DISABLED       = 0, 
    OV5647_TP_COLOR_BARS     = 1, 
    OV5647_TP_COLOR_SQUARES  = 2, 
    OV5647_TP_RANDOM_DATA    = 3
} ov5647_test_pattern_t;



int ov5647_set_mode_resolution(ov5647_mode_t mode);

int ov5647_get_mode_resolution(ov5647_mode_t *mode);

int ov5647_set_test_pattern(ov5647_test_pattern_t tp);

int ov5647_get_test_pattern(ov5647_test_pattern_t *tp);

int ov5647_stream_on();

int ov5647_stream_off();




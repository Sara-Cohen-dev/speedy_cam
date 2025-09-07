#include <stdint.h>


#define MAX_WIDTH_IMG 2592
#define MAX_HEIGHT_IMG 1944



typedef enum {
    MODE_2592x1944_15FPS,
    MODE_1920x1080_30FPS,
    MODE_1280x960_45FPS,
    MODE_1280x720_60FPS,
    MODE_640x480_90FPS,
    MODE_320x240_120FPS
} ov5647_mode_t;



typedef enum
{
    TP_COLOR_BAR = 0,
    TP_SQUARE = 1,
    TP_RANDOM_DATA = 2,
    TP_INPUT_DATA = 3
} tp_type_t;


typedef enum {
    REG_WIDTH_START_1 = 0x3800,
    REG_WIDTH_START_2 = 0x3801,
 
    REG_HEIGHT_START_1 = 0x3802,
    REG_HEIGHT_START_2 = 0x3803,

    REG_WIDTH_END_1 = 0x3804,
    REG_WIDTH_END_2 = 0x3805,

    REG_HEIGHT_END_1 = 0x3806,
    REG_HEIGHT_END_2 = 0x3807,

    REG_BINNING_WIDTH = 0x3820,
    REG_BINNING_HEIGHT = 0x3821,

    REG_TEST_PATTERN_1 = 0x503D,
    REG_TEST_PATTERN_2= 0x503E,
    
    REG_STREAMING = 0x0100,

    SOFT_rcET =0X0103
    
} ov5647_registers_t;

int ov5647_set_cropping(ov5647_mode_t mode);

int ov5647_set_binning();

int ov5647_test_pattern(tp_type_t tp);

int ov5647_stream_on();

int ov5647_stream_off();







 



#include <stdint.h>
#include "test_pattern.h"

#define MAX_WIDTH_IMG 2592
#define MAX_HEIGHT_IMG 1944


typedef struct 
{
   uint16_t resolution_width;
   uint16_t resolution_height;

} sensor_state_t;


extern sensor_state_t sensor_state;

typedef struct {
    uint16_t width;
    uint16_t height;
    uint8_t fps;
} camera_mode;


typedef enum {
    MODE_2592x1944_15FPS,
    MODE_1920x1080_30FPS,
    MODE_1280x960_45FPS,
    MODE_1280x720_60FPS,
    MODE_640x480_90FPS,
    MODE_320x240_120FPS
} camera_mode_t;


extern const camera_mode modes[];


typedef enum {
    REG_WIDTH_START_1 = 0x3800,
    REG_WIDTH_START_2 = 0x3801,
 
    REG_HEIGHT_START_1 = 0x3802,
    REG_HEIGHT_START_2 = 0x3803,

    REG_WIDTH_END_1 = 0x3804,
    REG_WIDTH_END_2 = 0x3805,

    REG_HEIGHT_END_1 = 0x3806,
    REG_HEIGHT_END_2 = 0x3807,

    REG_BINNING_X = 0x3820,
    REG_BINNING_Y = 0x3821,

    REG_TEST_PATTERN_1 = 0x503D,
    REG_TEST_PATTERN_2= 0x503E,
    
    REG_STREAMING = 0x0100,

    SOFT_RESET =0X0103
    
} camera_registers_t;

int sensor_set_cropping(camera_mode_t mode);

int sensor_set_binning();

int sensor_enable_test_pattern(tp_type_t tp);

int cam_stream_on();

int cam_stream_off();







 



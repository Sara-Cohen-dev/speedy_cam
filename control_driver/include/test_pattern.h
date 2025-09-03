#include <stdint.h>

typedef enum
{
    TP_COLOR_BAR = 0,
    TP_SQUARE = 1,
    TP_RANDOM_DATA = 2,
    TP_INPUT_DATA = 3
} tp_type_t;

typedef enum
{
    BAR_STD_8COLOR = 0, 
    BAR_8COLOR_INV = 1,
    BAR_GREY_GRAD = 2,  
    BAR_SMPTE = 3,      

} bar_style_t;


typedef struct
{

    uint8_t rolling_bar;
    uint8_t transparent_mode;
    uint8_t squ_bw_mode;
    bar_style_t bar_style;
    tp_type_t test_pattern_type;
    
    uint8_t win_cut_en;
    uint8_t isp_test;
    uint8_t rnd_same;
    uint8_t rnd_seed;

} test_pattern_st;

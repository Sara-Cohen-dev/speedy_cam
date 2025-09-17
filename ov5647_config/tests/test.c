#include <errno.h>
#include <stdio.h>
#include <stdlib.h>
#include <string.h>
#include "ov5647_config.h"
#include "ov5647_device.h"



static void assert_ok(int rc, const char* step) {
    if (rc != 0) {
        int e = rc < 0 ? -rc : rc;  
        fprintf(stderr, "FAIL: %s (rc=%d, err=%d: %s)\n",
                step, rc, e, strerror(e));
        exit(1);
    } else {
        printf("OK  : %s\n", step);
    }
}

// int test_open_close_dev()
// {
//     assert_ok(ov5647_close_subdev(), "close subdev");
//     assert_ok(ov5647_open_subdev(), "open subdev");

//     return 0;
// }
int test_set_get_all_modes(void)
{
    assert_ok(ov5647_open_subdev(), "open subdev");
    assert_ok(ov5647_open_video(), "open video");

     const ov5647_mode_t all[] = {
        OV5647_MODE_BINING2_SUBSAMPLE_640x480,
        OV5647_MODE_FULL_2592x1944,
        OV5647_MODE_CENTER_CROP_1920x1080,
        OV5647_MODE_BINING2_1296x972,
    };

    for (size_t i = 0; i < sizeof(all)/sizeof(all[0]); ++i) {
        ov5647_mode_t expected = all[i];
        char msg[128];

        snprintf(msg, sizeof(msg), "set mode %d",(int)expected);
        assert_ok(ov5647_set_mode_resolution(expected), msg);

        ov5647_mode_t actual;

        assert_ok(ov5647_get_mode_resolution(&actual), "get mode");

        if (actual != expected) {
            fprintf(stderr, "FAIL: mode mismatch. expected=%d got=%d\n",
                    (int)expected, (int)actual);
            return -1;
        } else {
            printf("OK  : set %d get %d round-trip\n", (int)expected,(int)actual);
        }
    }

    assert_ok(ov5647_close_subdev(), "close subdev");
    assert_ok( ov5647_close_video(), "close video");

    puts("All set/get mode round-trip tests passed.");
    return 0;
}


int test_tp_roundtrip(void) {
    assert_ok(ov5647_open_subdev(), "open");

    ov5647_test_pattern_t vec[] = {
        OV5647_TP_DISABLED, OV5647_TP_COLOR_BARS,
        OV5647_TP_COLOR_SQUARES, OV5647_TP_RANDOM_DATA
    };

    for (size_t i = 0; i < sizeof(vec)/sizeof(vec[0]); ++i) {
        assert_ok(ov5647_set_test_pattern(vec[i]), "set TP");
        ov5647_test_pattern_t cur = -1;
        assert_ok(ov5647_get_test_pattern(&cur), "get TP");
        if (cur != vec[i]) {
            fprintf(stderr, "FAIL: TP mismatch exp=%d got=%d\n",(int)vec[i],(int)cur);
            return -1;
        }
    }

    assert_ok(ov5647_close_subdev(), "close");
    return 0;
}




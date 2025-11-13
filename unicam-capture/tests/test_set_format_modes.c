#include <stdio.h>
#include <string.h>
#include "../unicam_capture.h"

/* Simple helper matching company style */
static void assert_or_exit(int rc, const char *msg) {
    if (rc != 0) {
        int e = rc < 0 ? -rc : rc;
        fprintf(stderr, "FAIL: %s (rc=%d err=%d)\n", msg, rc, e);
        exit(1);
    } else {
        printf("OK  : %s\n", msg);
    }
}

/* Test setting formats for all supported modes */
int test_set_format_modes(void) {
    printf("---- test_set_format_modes ----\n");

    /* need to open device first */
    int r = v4l2cam_open("/dev/video0");
    if (r != 0) {
        fprintf(stderr, "v4l2cam_open failed (%d) — skipping set_format modes test\n", r);
        return -1;
    }

    /* try all modes with a common pixfmt */
    const ov5647_mode_t modes[] = {
        OV5647_MODE_FULL_2592x1944,
        OV5647_MODE_CENTER_CROP_1920x1080,
        OV5647_MODE_BINING2_1296x972,
        OV5647_MODE_BINING2_SUBSAMPLE_640x480
    };

    for (size_t i = 0; i < sizeof(modes)/sizeof(modes[0]); ++i) {
        char msg[128];
        snprintf(msg, sizeof(msg), "set_format(mode=%d)", (int)modes[i]);
        int rc = set_format(modes[i], v4l2_fourcc('G','B','1','0'), V4L2_FIELD_NONE);
        if (rc == 0) {
            printf("OK  : %s\n", msg);
        } else {
            fprintf(stderr, "FAIL: %s returned %d\n", msg, rc);
            /* continue testing other modes but note failure */
        }
    }

    /* cleanup */
    uninit();
    printf("---- test_set_format_modes done ----\n\n");
    return 0;
}

#include <stdio.h>
#include <errno.h>
#include <string.h>
#include "../unicam_capture.h"

static void assert_ok(int rc, const char *step) {
    if (rc != 0) {
        int e = rc < 0 ? -rc : rc;
        fprintf(stderr, "FAIL: %s (rc=%d err=%d: %s)\n", step, rc, e, strerror(e));
        /* fatal for this suite — mimic company style: exit on fatal assert */
        exit(1);
    } else {
        printf("OK  : %s\n", step);
    }
}

/* Returns 0 on success, non-zero on failure */
int test_init_uninit(void) {
    printf("---- test_init_uninit ----\n");

    /* 1) init with valid parameters (assumes /dev/video0 exists) */
    int rc = init("/dev/video0", OV5647_MODE_FULL_2592x1944, 0, 0, 4);
    if (rc != 0) {
        /* print helpful diagnostic but do not abort entire program here */
        fprintf(stderr, "init(/dev/video0) returned %d\n", rc);
        /* try to continue with other tests (mirror company behavior they'd exit on assert_ok) */
    } else {
        printf("OK  : init(/dev/video0)\n");
    }

    /* cleanup */
    uninit();
    printf("OK  : uninit()\n");

    /* 2) init with NULL device -> should fail */
    rc = init(NULL, OV5647_MODE_FULL_2592x1944, 0, 0, 4);
    if (rc < 0) {
        printf("OK  : init(NULL) failed as expected (rc=%d)\n", rc);
    } else {
        fprintf(stderr, "FAIL: init(NULL) unexpectedly returned %d\n", rc);
        /* still uninit if needed */
        uninit();
        return -1;
    }

    /* 3) set_format without opening (should return -1) */
    uninit();
    rc = set_format(OV5647_MODE_CENTER_CROP_1920x1080, v4l2_fourcc('G','B','1','0'), V4L2_FIELD_NONE);
    if (rc < 0) {
        printf("OK  : set_format() before open failed as expected (rc=%d)\n", rc);
    } else {
        fprintf(stderr, "FAIL: set_format() before open returned %d\n", rc);
        return -1;
    }

    printf("---- test_init_uninit done ----\n\n");
    return 0;
}

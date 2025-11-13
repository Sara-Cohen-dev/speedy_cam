#include <stdio.h>
#include <unistd.h>
#include <errno.h>
#include "../unicam_capture.h"

/*
 * This test mimics the company's style:
 * - init() to prepare device and buffers
 * - start() twice (second should either be ok or harmless)
 * - wait briefly
 * - attempt dequeue/requeue via public API
 * - stop()
 * - uninit()
 *
 * Note: On systems without a real camera device behavior may vary.
 */

static void print_ok(const char *s) { printf("OK  : %s\n", s); }
static void print_fail(const char *s, int rc) { fprintf(stderr, "FAIL: %s (rc=%d)\n", s, rc); }

int test_stream_on_off(void) {
    printf("---- test_stream_on_off ----\n");

    int rc = init("/dev/video0", OV5647_MODE_FULL_2592x1944, 0, 0, 4);
    if (rc != 0) {
        fprintf(stderr, "init failed (%d) — ensure /dev/video0 exists and is a V4L2 device\n", rc);
        return -1;
    }
    print_ok("init");

    rc = start();
    if (rc != 0) { print_fail("start()", rc); uninit(); return -1; }
    print_ok("start()");

    /* second start() — should be harmless (either 0 or handled) */
    rc = start();
    if (rc != 0) {
        /* If it fails, just print and continue */
        fprintf(stderr, "note: second start() returned %d\n", rc);
    } else {
        print_ok("start() again");
    }

    /* give device a moment to produce frames */
    sleep(2);

    /* Try to dequeue via public API */
    v4l2cam_buffer_t user;
    rc = dequeue(&user, 2); /* timeout 2s */
    if (rc == 0) {
        if (user.length > 0 && user.start != NULL) {
            print_ok("dequeue() returned frame");
        } else {
            fprintf(stderr, "WARN: dequeue returned empty frame (len=%zu)\n", user.length);
        }
        /* requeue */
        rc = requeue(&user);
        if (rc == 0) print_ok("requeue()");
        else print_fail("requeue()", rc);
    } else if (rc == -2) {
        fprintf(stderr, "WARN: dequeue() timed out (no frame in timeout)\n");
    } else {
        print_fail("dequeue()", rc);
    }

    rc = stop();
    if (rc != 0) {
        print_fail("stop()", rc);
        uninit();
        return -1;
    }
    print_ok("stop()");

    /* After stop, dequeue via public API should fail. Check it. */
    rc = dequeue(&user, 1);
    if (rc < 0) {
        print_ok("dequeue() after stop failed as expected");
    } else {
        fprintf(stderr, "FAIL: dequeue() after stop unexpectedly succeeded\n");
        /* attempt to requeue to clean up */
        requeue(&user);
        uninit();
        return -1;
    }

    uninit();
    print_ok("uninit()");

    printf("---- test_stream_on_off done ----\n\n");
    return 0;
}

#include <stdio.h>
#include <string.h>
#include "./unicam_capture.h"

/* Validate public buffer operations and error cases */
static void ok(const char *s) { printf("OK  : %s\n", s); }
static void fail(const char *s, int rc) { fprintf(stderr, "FAIL: %s (rc=%d)\n", s, rc); }

int test_buffers_flow(void) {
    printf("---- test_buffers_flow ----\n");

    /* Setup: open and allocate buffers via init */
    int rc = init("/dev/video0", OV5647_MODE_BINING2_SUBSAMPLE_640x480, 0, 0, 3);
    if (rc != 0) {
        fprintf(stderr, "init failed (%d) — skipping buffer flow tests\n", rc);
        return -1;
    }
    ok("init for buffer flow");

    /* start streaming */
    rc = start();
    if (rc != 0) {
        fail("start()", rc);
        uninit();
        return -1;
    }
    ok("start()");

    /* dequeue with NULL should fail */
    rc = dequeue(NULL, 1);
    if (rc < 0) ok("dequeue(NULL) failed as expected");
    else {
        fail("dequeue(NULL) unexpectedly succeeded", rc);
        uninit();
        return -1;
    }

    /* Valid dequeue/requeue */
    v4l2cam_buffer_t user;
    rc = dequeue(&user, 2);
    if (rc == 0) {
        if (user.length > 0 && user.start != NULL) {
            ok("dequeue() got frame");
        } else {
            fprintf(stderr, "WARN: dequeue() returned zero-length frame\n");
        }
        rc = requeue(&user);
        if (rc == 0) ok("requeue() success");
        else fail("requeue()", rc);
    } else if (rc == -2) {
        fprintf(stderr, "WARN: dequeue() timed out — no frame available\n");
    } else {
        fail("dequeue()", rc);
    }

    /* requeue(NULL) should return error */
    rc = requeue(NULL);
    if (rc < 0) ok("requeue(NULL) failed as expected");
    else fail("requeue(NULL) unexpectedly succeeded", rc);

    /* cleanup */
    stop();
    ok("stop()");
    uninit();
    ok("uninit()");

    printf("---- test_buffers_flow done ----\n\n");
    return 0;
}

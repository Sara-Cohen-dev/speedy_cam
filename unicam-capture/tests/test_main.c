#include <stdio.h>

/* declare test suites */
extern int test_init_uninit(void);
extern int test_set_format_modes(void);
extern int test_stream_on_off(void);
extern int test_buffers_flow(void);

int main(void) {
    int rc;

    printf("=== unicam_capture integration-style test runner ===\n\n");

    rc = test_init_uninit();
    if (rc != 0) fprintf(stderr, "test_init_uninit failed (%d)\n", rc);

    rc = test_set_format_modes();
    if (rc != 0) fprintf(stderr, "test_set_format_modes failed (%d)\n", rc);

    rc = test_stream_on_off();
    if (rc != 0) fprintf(stderr, "test_stream_on_off failed (%d)\n", rc);

    rc = test_buffers_flow();
    if (rc != 0) fprintf(stderr, "test_buffers_flow failed (%d)\n", rc);

    if (rc != 0) {
        printf("\n=== One or more tests failed ===\n");
    } else {
        printf("\n=== All tests finished (see above for PASS/FAIL) ===\n");
    }

    return (rc != 0) ? 1 : 0;
}

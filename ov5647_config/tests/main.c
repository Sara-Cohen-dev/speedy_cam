
#include <stdlib.h>
#include <stdio.h>
#include <string.h>


int test_set_get_all_modes(void);

int test_tp_roundtrip(void) ;

int test_open_close_dev(void);

int test_stream_on_off(void);

int test_init_uninit_ov5647(void);


int main(void) {
    int rc1 = test_set_get_all_modes();
    int rc2 = test_tp_roundtrip();
    int rc3 = test_stream_on_off();
    int rc4 = test_init_uninit_ov5647();

    if (rc4 != 0) fprintf(stderr, "test_init_uninit_ov5647 failed (%d)\n", rc4);
    if (rc1 != 0) fprintf(stderr, "test_set_get_all_modes failed (%d)\n", rc1);
    if (rc2 != 0) fprintf(stderr, "test_tp_roundtrip failed (%d)\n", rc2);
    if (rc3 != 0) fprintf(stderr, "test_stream_on_off failed (%d)\n", rc3);

    return (rc1 || rc2 || rc3 || rc4) ? 1 : 0;
}
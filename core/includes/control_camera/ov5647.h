#pragma once

#ifdef __cplusplus
extern "C"
{
#endif

    // initialize and uninitialize the ov5647 camera
    int ov5647_init(void);
    int ov5647_uninit(void);

#ifdef __cplusplus
}
#endif

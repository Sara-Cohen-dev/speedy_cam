#include "ov5647.h"



int ov5647_init()
{
    int ret=ov5647_open_subdev();
    if(ret<0)
        return ret;

    ret=ov5647_open_video();
    if(ret<0)
        return ret;

    ret=ov5647_set_mode_resolution(OV5647_MODE_FULL_2592x1944);
    if(ret<0)
        return ret;
    return 0;
}

int ov5647_uninit() {
    int ret=ov5647_close_subdev();
    if(ret<0)
        return ret;

    ret=ov5647_close_video();
    if(ret<0)
        return ret;

    return 0;
}

int ov5647_start() {
    int ret=ov5647_stream_on();
    if(ret<0)
        return ret;
    return 0;
}

int ov5647_stop() {
    int ret=ov5647_stream_off();
    if(ret<0)
        return ret;
    return 0;
}



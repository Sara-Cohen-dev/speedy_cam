
/**
 * Open and close the OV5647 subdevice for configuration.
 * Must be called before any configuration functions.
 * Returns 0 on success, negative errno on failure.
 */
int ov5647_open_subdev();

int ov5647_close_subdev();

/**
 * Open  and close the OV5647 video device for streaming control.
 * Must be called before stream_on/stream_off.
 * Returns 0 on success, negative errno on failure.
 */
int ov5647_open_video();

int ov5647_close_video();


/**
 * Get the file descriptor for the subdevice & for video device.
 * Returns fd on success, negative errno if the device is not open.
 */
int ov5647_get_fd_subdev();

int ov5647_get_fd_video();

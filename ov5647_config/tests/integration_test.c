// // test_integration.c
// #define _GNU_SOURCE
// #include <errno.h>
// #include <fcntl.h>
// #include <linux/videodev2.h>
// #include <stdbool.h>
// #include <stdint.h>
// #include <stdio.h>
// #include <stdlib.h>
// #include <string.h>
// #include <sys/ioctl.h>
// #include <sys/mman.h>
// #include <sys/select.h>
// #include <sys/time.h>
// #include <unistd.h>

// #include "your_api_header.h" // הקובץ שמכיל את ה-API ששלחת

// #define DEV_VIDEO "/dev/video0"
// #define TRY(x) do { int __rc = (x); if (__rc < 0) { \
//     fprintf(stderr, "FAIL: %s rc=%d errno=%d(%s)\n", #x, __rc, errno, strerror(errno)); exit(1);} } while(0)
// #define OK(x)  do { if (!(x)) { fprintf(stderr, "FAIL cond: %s\n", #x); exit(1);} } while(0)

// typedef struct {
//     void*  start;
//     size_t length;
// } buf_t;

// static int vfd = -1;
// static buf_t bufs[4];
// static unsigned nb = 0;

// static void expect_size_for_mode(ov5647_mode_t m, uint32_t* w, uint32_t* h) {
//     switch (m) {
//         case OV5647_MODE_FULL_2592x1944:           *w=2592; *h=1944; break;
//         case OV5647_MODE_CENTER_CROP_1920x1080:    *w=1920; *h=1080; break;
//         case OV5647_MODE_BINING2_1296x972:         *w=1296; *h=972;  break;
//         case OV5647_MODE_BINING2_SUBSAMPLE_640x480:*w=640;  *h=480;  break;
//         default: *w=*h=0; break;
//     }
// }

// static void v4l2_open_node(void) {
//     vfd = open(DEV_VIDEO, O_RDWR | O_NONBLOCK);
//     if (vfd < 0) { perror("open /dev/videoX"); exit(1); }
// }

// static void v4l2_query_size(uint32_t* w, uint32_t* h) {
//     struct v4l2_format fmt = {0};
//     fmt.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//     if (ioctl(vfd, VIDIOC_G_FMT, &fmt) < 0) { perror("VIDIOC_G_FMT"); exit(1); }
//     *w = fmt.fmt.pix.width;
//     *h = fmt.fmt.pix.height;
// }

// static void v4l2_setup_mmap(uint32_t count) {
//     struct v4l2_requestbuffers req = {0};
//     req.count = count;
//     req.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//     req.memory = V4L2_MEMORY_MMAP;
//     if (ioctl(vfd, VIDIOC_REQBUFS, &req) < 0) { perror("VIDIOC_REQBUFS"); exit(1); }
//     OK(req.count >= 2);
//     nb = req.count;

//     for (unsigned i=0;i<nb;i++) {
//         struct v4l2_buffer b = {0};
//         b.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//         b.memory = V4L2_MEMORY_MMAP;
//         b.index = i;
//         if (ioctl(vfd, VIDIOC_QUERYBUF, &b) < 0) { perror("VIDIOC_QUERYBUF"); exit(1); }
//         bufs[i].length = b.length;
//         bufs[i].start = mmap(NULL, b.length, PROT_READ | PROT_WRITE, MAP_SHARED, vfd, b.m.offset);
//         if (bufs[i].start == MAP_FAILED) { perror("mmap"); exit(1); }
//     }
//     for (unsigned i=0;i<nb;i++) {
//         struct v4l2_buffer b = {0};
//         b.type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//         b.memory = V4L2_MEMORY_MMAP;
//         b.index = i;
//         if (ioctl(vfd, VIDIOC_QBUF, &b) < 0) { perror("VIDIOC_QBUF"); exit(1); }
//     }
// }

// static void v4l2_start_stream(void) {
//     enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//     if (ioctl(vfd, VIDIOC_STREAMON, &type) < 0) { perror("VIDIOC_STREAMON"); exit(1); }
// }

// static void v4l2_stop_stream(void) {
//     enum v4l2_buf_type type = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//     if (ioctl(vfd, VIDIOC_STREAMOFF, &type) < 0) { perror("VIDIOC_STREAMOFF"); exit(1); }
// }

// static bool v4l2_try_dequeue_once(int timeout_ms) {
//     fd_set fds;
//     FD_ZERO(&fds);
//     FD_SET(vfd, &fds);
//     struct timeval tv = { .tv_sec = timeout_ms/1000, .tv_usec = (timeout_ms%1000)*1000 };
//     int r = select(vfd+1, &fds, NULL, NULL, &tv);
//     if (r <= 0) return false;

//     struct v4l2_buffer b = {0};
//     b.type   = V4L2_BUF_TYPE_VIDEO_CAPTURE;
//     b.memory = V4L2_MEMORY_MMAP;
//     if (ioctl(vfd, VIDIOC_DQBUF, &b) == 0) {
//         // קיבלנו פריים
//         OK(b.index < nb);
//         // החזרה לתור
//         if (ioctl(vfd, VIDIOC_QBUF, &b) < 0) { perror("VIDIOC_QBUF"); exit(1); }
//         return true;
//     }
//     return false;
// }

// static void v4l2_cleanup(void) {
//     for (unsigned i=0;i<nb;i++) {
//         if (bufs[i].start && bufs[i].start != MAP_FAILED) {
//             munmap(bufs[i].start, bufs[i].length);
//         }
//     }
//     if (vfd >= 0) close(vfd);
// }

// static void test_set_get_modes(void) {
//     ov5647_mode_t modes[] = {
//         OV5647_MODE_FULL_2592x1944,
//         OV5647_MODE_CENTER_CROP_1920x1080,
//         OV5647_MODE_BINING2_1296x972,
//         OV5647_MODE_BINING2_SUBSAMPLE_640x480,
//     };
//     for (size_t i=0;i<sizeof(modes)/sizeof(modes[0]);i++) {
//         TRY( ov5647_set_mode_resolution(modes[i]) );
//         ov5647_mode_t got = -1;
//         TRY( ov5647_get_mode_resolution(&got) );
//         OK(got == modes[i]);

//         uint32_t ew, eh, aw, ah;
//         expect_size_for_mode(modes[i], &ew, &eh);
//         v4l2_open_node();
//         v4l2_query_size(&aw, &ah);
//         OK(aw == ew && ah == eh);
//         v4l2_cleanup();
//     }
// }

// static void test_testpattern_set_get(void) {
//     ov5647_test_pattern_t tps[] = {
//         OV5647_TP_DISABLED,
//         OV5647_TP_COLOR_BARS,
//         OV5647_TP_COLOR_SQUARES,
//         OV5647_TP_RANDOM_DATA
//     };
//     for (size_t i=0;i<sizeof(tps)/sizeof(tps[0]);i++) {
//         TRY( ov5647_set_test_pattern(tps[i]) );
//         ov5647_test_pattern_t got = -1;
//         TRY( ov5647_get_test_pattern(&got) );
//         OK(got == tps[i]);
//     }
// }

// static void test_stream_cycle_and_frames(ov5647_mode_t mode) {
//     TRY( ov5647_set_mode_resolution(mode) );

//     v4l2_open_node();
//     v4l2_setup_mmap(4);

//     // stream_on דרך ה-API שלך
//     TRY( ov5647_stream_on() );
//     // וידוא שיש פרейм בפועל
//     v4l2_start_stream(); // אם ה-API שלך כבר מפעיל STREAMON בדרייבר, אפשר להשמיט; אם לא—זה מסנכרן את הוידאו־נוד.
//     OK( v4l2_try_dequeue_once(1500) == true );

//     // נסה set_mode בזמן סטרים—צפה לשגיאה (התאם למדיניות ה-API שלך)
//     int rc = ov5647_set_mode_resolution(OV5647_MODE_BINING2_SUBSAMPLE_640x480);
//     OK(rc < 0); // צפה ל־EBUSY/EPERM. שנה אם נדרש.

//     // כיבוי
//     TRY( ov5647_stream_off() );
//     v4l2_stop_stream();

//     // עכשיו לא אמורים לקבל פריימים
//     OK( v4l2_try_dequeue_once(300) == false );

//     v4l2_cleanup();
// }

// static void test_idempotency(void) {
//     TRY( ov5647_stream_off() ); // במידה והיה דולק

//     TRY( ov5647_stream_on() );
//     // קריאה כפולה אמורה להחזיר 0 או קוד "כבר דולק" שאינו מפיל—נתייחס כתקין אם rc==0 או rc==-EALREADY
//     int rc = ov5647_stream_on();
//     OK( rc == 0 || rc == -EALREADY );

//     TRY( ov5647_stream_off() );
//     rc = ov5647_stream_off();
//     OK( rc == 0 || rc == -EALREADY );
// }

// static void test_bad_inputs(void) {
//     // get עם NULL
//     OK( ov5647_get_mode_resolution(NULL) == -EINVAL );
//     OK( ov5647_get_test_pattern(NULL)    == -EINVAL );
//     // enums מחוץ לטווח (אם מממשים ולידציה)
//     OK( ov5647_set_mode_resolution((ov5647_mode_t)12345) < 0 );
//     OK( ov5647_set_test_pattern((ov5647_test_pattern_t)99) < 0 );
// }

// int main(void) {
//     puts("== test_set_get_modes ==");
//     test_set_get_modes();

//     puts("== test_testpattern_set_get ==");
//     test_testpattern_set_get();

//     puts("== test_stream_cycle_and_frames (1080p) ==");
//     test_stream_cycle_and_frames(OV5647_MODE_CENTER_CROP_1920x1080);

//     puts("== test_idempotency ==");
//     test_idempotency();

//     puts("== test_bad_inputs ==");
//     test_bad_inputs();

//     puts("ALL TESTS PASSED");
//     return 0;
// }

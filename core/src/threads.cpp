#include <unistd.h>
#include "threads.hpp"
#include <opencv2/xphoto/white_balance.hpp>
#include <fstream>
#include <iomanip>
#include "SpeedyCamMonitor.hpp"

CoreConfig g_cfg;
std::atomic<bool> g_running{false};
ImageProcessor *g_processor = nullptr;
Ring g_ready_q; // capture -> process
Ring g_done_q;  // process  -> capture

struct FrameSize
{
    int width;
    int height;
};

static const FrameSize modes[] = {
    [OV5647_MODE_FULL_2592x1944] = {2592, 1944},
    [OV5647_MODE_CENTER_CROP_1920x1080] = {1920, 1080},
    [OV5647_MODE_BINING2_1296x972] = {1296, 972},
    [OV5647_MODE_BINING2_SUBSAMPLE_640x480] = {640, 480},

};

// constexpr=calculate in the compilation
static constexpr size_t EXTRA_BYTES = sizeof(void *);

void *capture_thread_fn(void *)
{
    while (g_running)

    {
        drain_done_queue(&g_done_q);

        char *raw = new char[sizeof(v4l2cam_buffer_t) + EXTRA_BYTES];
        v4l2cam_buffer_t *ubuf = reinterpret_cast<v4l2cam_buffer_t *>(raw + EXTRA_BYTES);

        int rc = dequeue(ubuf, 2);

        if (rc == 0)
        {
            std::cout << "accept bufer frame from v4l ubuf:" << ubuf->id << std::endl;
            ring_push(&g_ready_q, ubuf);
        }

        else
        {
            delete[] raw;
            if (!g_running)
                break;
            usleep(1000);
        }
    }

    // drain_done_queue(&g_done_q);
    return nullptr;
}

void *process_thread_fn(void *)
{
    while (g_running || !ring_is_empty(&g_ready_q))
    {
        v4l2cam_buffer_t *buf = ring_pop(&g_ready_q);
        if (!buf)
            continue;

        InputBuffer in;
        in.width = (int)modes[g_cfg.mode].width;
        in.height = (int)modes[g_cfg.mode].height;
        in.channels = 1;
        in.data.resize(buf->length);

        std::memcpy(in.data.data(), buf->start, buf->length);

        if (g_monitor)
            g_monitor->startProcess(buf->id);
        Buffer output = g_processor->process(in);

        if (g_monitor)
            g_monitor->stopProcess(buf->id);

        struct timespec t_end_mono;
        clock_gettime(CLOCK_MONOTONIC, &t_end_mono);
         long long start_usec = (long long)buf->timestapm.tv_sec * 1000000 + buf->timestapm.tv_usec;
        long long end_usec = (long long)t_end_mono.tv_sec * 1000000 + (t_end_mono.tv_nsec / 1000);
        long long diff_usec = end_usec - start_usec;
        double diff_ms = (double)diff_usec / 1000.0;
        std::cout << "[Process] Frame processed! Frame "
                  << buf->id
                  << " latency = "
                  << std::fixed << std::setprecision(3)
                  << diff_ms
                  << " ms" << std::endl;

#ifdef CORE_MAIN_MODE

        cv::Mat raw161(in.height, in.width, CV_16UC3, output.data.data());
        cv::Mat color81;
        raw161.convertTo(color81, CV_8UC3, 255.0 / 1023.0);

        cv::imwrite("frame11.png", color81);

#endif

        ring_push(&g_done_q, buf);
    }
    return nullptr;
}

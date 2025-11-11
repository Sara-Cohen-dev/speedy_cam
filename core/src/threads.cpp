#include <unistd.h>
#include "threads.hpp"
#include <opencv2/xphoto/white_balance.hpp>
#include <fstream>
#include <iomanip>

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

    drain_done_queue(&g_done_q);
    return nullptr;
}

void *process_thread_fn(void *)
{
    while (g_running)
    {
        v4l2cam_buffer_t *buf = ring_pop(&g_ready_q);
        if (!buf)
            continue;
                    int width = modes[g_cfg.mode].width;
        int height = modes[g_cfg.mode].height;
        uint16_t *src = static_cast<uint16_t *>(buf->start);

        cv::Mat raw16(height, width, CV_16UC1, buf->start);
        cv::Mat color;
        cv::cvtColor(raw16, color, cv::COLOR_BayerBG2BGR);

        cv::Mat color8;
        color.convertTo(color8, CV_8UC3, 255.0 / 1023.0);
        cv::Ptr<cv::xphoto::SimpleWB> wb = cv::xphoto::createSimpleWB();
        cv::Mat balanced;
        wb->balanceWhite(color8, balanced);

        cv::imwrite("frame1.png", balanced);
        std::printf("[Process] Frame processed! \n");


        // InputBuffer in;
        // in.width = (int)modes[g_cfg.mode].width;
        // in.height = (int)modes[g_cfg.mode].height;
        // in.channels = 1;
        // in.data.resize(buf->length);

        // std::memcpy(in.data.data(), buf->start, buf->length);
        // Buffer output = g_processor->process(in);

        // auto end_tp = std::chrono::steady_clock::now();
        // auto start_tp = std::chrono::steady_clock::time_point( std::chrono::milliseconds(buf->timestapm.tv_sec * 1000LL + buf->timestapm.tv_usec / 1000));
        // auto delta_us = std::chrono::duration_cast<std::chrono::milliseconds>(end_tp - start_tp).count();
        // std::cout << "[Process] Frame processed! Frame " << buf->id << " latency = " << std::fixed << std::setprecision(3) << (delta_us / 1000.0) << " ms\n";
        
        // cv::Mat raw161(in.height, in.width, CV_16UC3, output.data.data());
        // cv::Mat color81;
        // raw161.convertTo(color81, CV_8UC3, 255.0 / 1023.0);

        // cv::imwrite("frame11.png", color81);

        ring_push(&g_done_q, buf);
    }
    return nullptr;
}

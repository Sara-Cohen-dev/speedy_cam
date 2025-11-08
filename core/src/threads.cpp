#include <unistd.h>
#include "threads.hpp"
#include <opencv2/xphoto/white_balance.hpp>
#include <fstream>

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

static constexpr size_t EXTRA_BYTES = sizeof(void *);

static std::atomic<bool> g_saved_png_once{false};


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
              std::cout<<(int)modes[g_cfg.mode].width<<",";
            std::cout << "accept bufer frame from v4l" << std::endl;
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
      
        // int width = modes[g_cfg.mode].width;
        // int height = modes[g_cfg.mode].height;
        // uint16_t *src = static_cast<uint16_t *>(buf->start);

        // cv::Mat raw16(height, width, CV_16UC1, buf->start);
        // cv::Mat color;
        // cv::cvtColor(raw16, color, cv::COLOR_BayerBG2BGR);

        // cv::Mat color8;
        // color.convertTo(color8, CV_8UC3, 255.0 / 1023.0);
        // cv::Ptr<cv::xphoto::SimpleWB> wb = cv::xphoto::createSimpleWB();
        // cv::Mat balanced;
        // wb->balanceWhite(color8, balanced);

        // cv::imwrite("frame1.png", balanced);
        // std::printf("[Process] Frame processed! \n");

        InputBuffer in;
  
        in.width = (int)modes[g_cfg.mode].width;
        in.height = (int)modes[g_cfg.mode].height;
        in.channels = 1;
        in.data.resize(buf->length);

        std::memcpy(in.data.data(), buf->start, buf->length);
        Buffer output = g_processor->process(in);

        std::printf("[Process] Frame processed! \n");

        cv::Mat raw161(in.height, in.width, CV_16UC3, output.data.data());
        cv::Mat color81;
        raw161.convertTo(color81, CV_8UC3, 255.0 / 1023.0);
        cv::imwrite("frame11.png", color81);

        ring_push(&g_done_q, buf);
    }
    return nullptr;
}

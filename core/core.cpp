

#include <stdio.h>
#include <stdlib.h>
#include <pthread.h>
#include <unistd.h>
#include <stdbool.h>
#include <semaphore.h>
#include <atomic>
#include <cstring>
#include <linux/videodev2.h>
#include "core.hpp"

#include "includes/image_processor.hpp"

// ===== Test-only helpers =====
#ifdef UNIT_TEST
#define TEST_ONLY(...) __VA_ARGS__
#define TEST_LOG(fmt, ...) std::fprintf(stderr, "[TEST] " fmt "\n", ##__VA_ARGS__)
#else
#define TEST_ONLY(...)
#define TEST_LOG(...) ((void)0)
#endif

#ifdef UNIT_TEST
extern "C"
{
    int ov5647_init(void);
    void ov5647_set_mode_resolution(int);
    void ov5647_set_test_pattern(int);
    int ov5647_start_stream(void);
    int ov5647_stop_stream(void);
    void ov5647_uninit(void);
}
#ifndef OV5647_MODE_FULL_2592x1944
#define OV5647_MODE_FULL_2592x1944 0
#endif
#ifndef OV5647_TP_DISABLED
#define OV5647_TP_DISABLED 0
#endif

typedef struct v4l2cam_buffer
{
    void *start;
    size_t length;
} v4l2cam_buffer_t;

#else
extern "C"
{
#include "includes/ov5647_config.h"
#include "includes/ov5647.h"
#include "includes/unicam_capture.h"
}
#endif

// קונפיג גלובלי – את ממלאת אותו בטסט/ב-setup
CoreConfig g_cfg;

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

// ===== שמירת PNG פעם אחת – זמין רק ב-UNIT_TEST =====
// #ifdef UNIT_TEST
#include <opencv2/opencv.hpp>
#include <opencv2/xphoto/white_balance.hpp>
static int g_width_for_png = 0;
static int g_height_for_png = 0;
static std::atomic<bool> g_saved_png_once{false};
// #endif
//////////////////////////////////

static bool g_running = false;
static pthread_t g_cap_thread, g_proc_thread;
static ImageProcessor *g_processor = nullptr;
static std::atomic<bool> g_processing_active{false};

struct Ring
{
    v4l2cam_buffer_t *data[16];
    std::atomic<unsigned> head{0};
    std::atomic<unsigned> tail{0};
    sem_t free_slots;
    sem_t items;
};

static Ring g_ready_q; // capture -> process
static Ring g_done_q;  // process  -> capture

static inline void ring_init(Ring *q)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));
    sem_init(&q->free_slots, 0, cap);
    sem_init(&q->items, 0, 0);
    q->head.store(0, std::memory_order_relaxed);
    q->tail.store(0, std::memory_order_relaxed);
}
static inline void ring_destroy(Ring *q)
{
    sem_destroy(&q->free_slots);
    sem_destroy(&q->items);
}
static inline void ring_push(Ring *q, v4l2cam_buffer_t *v)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));
    sem_wait(&q->free_slots);
    unsigned h = q->head.load(std::memory_order_relaxed);
    q->data[h % cap] = v;
    q->head.store(h + 1, std::memory_order_release);
    sem_post(&q->items);
}
static inline v4l2cam_buffer_t *ring_pop(Ring *q)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));
    sem_wait(&q->items);
    unsigned t = q->tail.load(std::memory_order_relaxed);
    v4l2cam_buffer_t *v = q->data[t % cap];
    q->tail.store(t + 1, std::memory_order_release);
    sem_post(&q->free_slots);
    return v;
}
static inline bool ring_try_pop(Ring *q, v4l2cam_buffer_t **out)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));
    if (sem_trywait(&q->items) != 0)
        return false;
    unsigned t = q->tail.load(std::memory_order_relaxed);
    *out = q->data[t % cap];
    q->tail.store(t + 1, std::memory_order_release);
    sem_post(&q->free_slots);
    return true;
}

// ===== החזרת buffers שסיימו עיבוד (מה-process חזרה ל-“דרייבר”) =====
static inline void drain_done_queue()
{
    v4l2cam_buffer_t *buf = nullptr;
    while (ring_try_pop(&g_done_q, &buf))
    {
        if (buf)
        {
            requeue(buf);
            // delete buf;
        }
    }
}

// ===== capture thread: משיג פריימים ל-ready_q =====
static void *capture_thread_fn(void *)
{
    while (g_running)
    {
        drain_done_queue();

        auto *ubuf = new v4l2cam_buffer_t{};
        if (!ubuf)
        {
            std::fprintf(stderr, "Allocation failed!\n");
           break;
        }
        int rc = dequeue(ubuf, /*timeout_sec=*/1);
        if (rc == 0)
        {
            std::cout << "accept bufer frame from v4l" << std::endl;
            ring_push(&g_ready_q, ubuf);
        }
        else
        {
            std::cout << "wowww" << std::endl;
            delete ubuf;
            if (!g_running)
                break;
            usleep(1000);
        }
    }
    drain_done_queue();
    std::cout << "[CAP] exiting capture\n";
    return NULL;
}

// ===== process thread: מעבד פריימים מה-ready_q ודוחף ל-done_q =====
static void *process_thread_fn(void *)
{
    while (g_running)
    {
        v4l2cam_buffer_t *buf = ring_pop(&g_ready_q);
        if (!buf)
            break;
        // continue;
        g_processing_active = true;
        int width = modes[g_cfg.mode].width;
        int height = modes[g_cfg.mode].height;
        uint16_t *src = static_cast<uint16_t *>(buf->start);

        cv::Mat raw16(height, width, CV_16UC1, buf->start);
        cv::Mat color;
        cv::cvtColor(raw16, color, cv::COLOR_BayerBG2BGR);

        cv::Ptr<cv::xphoto::GrayworldWB> wb = cv::xphoto::createGrayworldWB();
        // wb->setP(0.5f); // אחוז הפיקסלים הלבנים (כיוונון רגישות)
        cv::Mat balanced;
        wb->balanceWhite(color, balanced);

        cv::Mat color8;
        balanced.convertTo(color8, CV_8UC3, 255.0 / 1023.0);

        cv::imwrite("frame1.png", color8);
        std::printf("[Process] Frame processed! \n");

        // InputBuffer in;

        // in.width = (int)modes[g_cfg.mode].width;
        // in.height = (int)modes[g_cfg.mode].height;
        // in.channels = 1;
        // in.data.resize(buf->length);
        // std::memcpy(in.data.data(), buf->start, buf->length);

        // Buffer output = g_processor->process(in);
        // std::printf("[Process] Frame processed! bytes=%zu\n",
        //             output.data.size() * sizeof(output.data[0]));

        // // #ifdef UNIT_TEST
        // if (!g_saved_png_once.exchange(true))
        // {
        //     if (!output.data.empty() && modes[g_cfg.mode].width > 0 && modes[g_cfg.mode].height > 0)
        //     {
        //         const int ch = (output.channels > 0 ? output.channels : 3);
        //         const int type16 = (ch == 3 ? CV_16UC3 : CV_16UC1);

        //         // יוצרים את התמונה המקורית (16 ביט)
        //         cv::Mat img16(
        //             (int)modes[g_cfg.mode].height,
        //             (int)modes[g_cfg.mode].width,
        //             type16,
        //             const_cast<uint16_t *>(output.data.data()));

        //         // === שלב חדש: המרה ל-8 ביט ===
        //         cv::Mat img8;
        //         double scale = 1.0 / 256.0; // 65535 / 255 ≈ 257, לכן בקירוב 1/256
        //         img16.convertTo(img8, (ch == 3 ? CV_8UC3 : CV_8UC1), scale);

        //         // כעת שומרים את התמונה החדשה (8 ביט)
        //         if (cv::imwrite("frame1.png", img8))
        //         {
        //             std::printf("[Process] Saved frame1_8bit.png (%ux%u, %s)\n",
        //                         modes[g_cfg.mode].width,
        //                         modes[g_cfg.mode].height,
        //                         (ch == 3 ? "8UC3" : "8UC1"));
        //         }
        //         else
        //         {
        //             std::fprintf(stderr, "[Process] imwrite failed\n");
        //         }
        //     }
        //     else
        //     {
        //         std::fprintf(stderr, "[Process] Cannot save PNG (missing dims/data)\n");
        //     }
        // }
        g_processing_active = false;
        ring_push(&g_done_q, buf);
    }
    std::cout << "[CAP] exiting proccess\n";
    return NULL;
}

// ===== Core API =====
int core_init(void)
{
    std::printf("Core init...\n");

    if (ov5647_init() < 0)
        return -1;
    if (ov5647_set_mode_resolution(OV5647_MODE_FULL_2592x1944) < 0)
        return -1;
    if (ov5647_set_test_pattern(OV5647_TP_COLOR_BARS) < 0)
        return -1;

    const char *dev = g_cfg.dev;
    ov5647_mode_t mode = OV5647_MODE_FULL_2592x1944;
    uint32_t pixfmt = g_cfg.pixfmt;
    v4l2_field field = g_cfg.field;
    unsigned nbufs = g_cfg.nbufs;

    if (init(dev, mode, pixfmt, field, nbufs) != 0)
        return -1;

#ifdef UNIT_TEST
    g_width_for_png = (int)g_cfg.width;
    g_height_for_png = (int)g_cfg.height;
#endif

    // 3) ImageProcessor
    ImageParams params;
    params.colorFormat = ColorFormat::BGR;
    params.algo = DeBayerAlgorithm::Fast;
    g_processor = new ImageProcessor(ImageFormat::RGB_DEBAYER, params);

    // 4) תורים
    ring_init(&g_ready_q);
    ring_init(&g_done_q);
    return 0;
}

int core_start(void)
{
    std::printf("Core start...\n");
    // if (ov5647_start_stream() < 0)
    //     return -1;
    if (start() != 0)
        return -1;
    g_running = true;
    pthread_create(&g_cap_thread, NULL, capture_thread_fn, NULL);
    pthread_create(&g_proc_thread, NULL, process_thread_fn, NULL);
    return 0;
}

int core_stop(void)
{
    std::printf("Core stop...\n");

    // if (ov5647_stop_stream() < 0)
    //
    // return -1;
    g_running = false;
    std::cout << "before" << std::endl;
    sem_post(&g_ready_q.items);
    std::cout << "middle" << std::endl;
    sem_post(&g_done_q.items);
    std::cout << "after" << std::endl;

    pthread_join(g_cap_thread, NULL);
    std::cout << "hiii" << std::endl;
    pthread_join(g_proc_thread, NULL);
    std::cout << "byyyy" << std::endl;
   
    drain_done_queue();

     if (stop() != 0)
        return -1;
    return 0;
}

int core_close(void)
{
    std::printf("Core close...\n");

    delete g_processor;
    g_processor = nullptr;

    uninit();
    ov5647_uninit();

    ring_destroy(&g_ready_q);
    ring_push(&g_ready_q, nullptr);
    ring_destroy(&g_done_q);
    return 0;
}

// core_test.cpp — טסט יחיד, מוקים מקומיים, ושמירת PNG אחת
#include <cstdio>
#include <thread>
#include <chrono>
#include <atomic>
#include <cstdlib>
#include <cstring>

extern "C" {
  #include "includes/unicam_capture.h"   // חתימות ה-C (init/start/stop/dequeue/requeue/uninit)
  #include "includes/control_camera.h"// ov5647_*  (נגדיר סטאבים תואמים)
}
#include "core.hpp"

// ====== סטאבים לחיישן OV5647 (התאמה מלאה לחתימות שב-header) ======
extern "C" {
int  ov5647_init(void)                      { return 0; }
void ov5647_set_mode_resolution(int)        {}
void ov5647_set_test_pattern(int)           {}
int  ov5647_start_stream(void)              { return 0; }
int  ov5647_stop_stream(void)               { return 0; }  // שימי לב: int, לא void
void ov5647_uninit(void)                    {}
} // extern "C"
extern CoreConfig g_cfg; 
// ====== V4L2 MOCK (C) — ריצה מקומית בלי חומרה אמיתית ======
extern "C" {

static std::atomic<int> g_started{0};
static std::atomic<int> g_frames_to_emit{6};         // כמה פריימים "נפיק"
static size_t           g_frame_size = 1280 * 720;   // מקור: ערוץ יחיד 8bit

int init(const char* dev_name,
         uint32_t width, uint32_t height,
         uint32_t pixfmt,
         v4l2_field field,
         unsigned int req_buffers)
{
    (void)dev_name; (void)pixfmt; (void)field; (void)req_buffers;
    g_started = 0;
    g_frames_to_emit = 6;
    g_frame_size = (size_t)width * height;   // GRAY8 input
    return 0;
}

int start(void) { g_started = 1; return 0; }
int stop(void)  { g_started = 0; return 0; }

// מפיק פריים GRAY8 סינתטי
int dequeue(v4l2cam_buffer_t* user_buf, int timeout_sec)
{
    if (!g_started) return -1;

    int loops = (timeout_sec < 0 ? 100 : timeout_sec * 10);
    while (loops-- > 0 && g_frames_to_emit <= 0) {
        std::this_thread::sleep_for(std::chrono::milliseconds(50));
    }
    if (g_frames_to_emit <= 0) return -2;

    void* p = std::malloc(g_frame_size);
    if (!p) return -1;

    // גרדיאנט פשוט
    unsigned char* b = static_cast<unsigned char*>(p);
    for (size_t i = 0; i < g_frame_size; ++i) {
        b[i] = static_cast<unsigned char>((i / 7) & 0xFF);
    }

    user_buf->start  = p;
    user_buf->length = g_frame_size;
    g_frames_to_emit--;
    return 0;
}

int requeue(v4l2cam_buffer_t* user_buf)
{
    if (!user_buf) return -1;
    if (user_buf->start) std::free(user_buf->start);
    user_buf->start  = nullptr;
    user_buf->length = 0;
    return 0;
}

void uninit(void) { /* no-op */ }

} // extern "C"

// אין כאן extern "C" סביב core_* — אנחנו פשוט משתמשים בהכרזות מתוך core.hpp

static int fails = 0;
#define MU_CHECK(x) do{ if(!(x)){ std::fprintf(stderr,"[FAIL] %s:%d: %s\n",__FILE__,__LINE__,#x); fails++; } }while(0)
int main() {
    // אתחול קונפיג ריאלי ל-OV5647 ב-RAW10 מלא
    g_cfg.dev    = "/dev/video0";
    g_cfg.mode  =  OV5647_MODE_FULL_2592x1944;
    g_cfg.pixfmt = V4L2_PIX_FMT_SBGGR10;   // RAW10 Bayer (BGGR)
    g_cfg.field  = V4L2_FIELD_NONE;
    g_cfg.nbufs  = 6;

    std::puts("[TEST] core_init");
    if (core_init() != 0) { std::fprintf(stderr, "core_init failed\n"); return 1; }

    std::puts("[TEST] core_start");
    if (core_start() != 0) { std::fprintf(stderr, "core_start failed\n"); return 1; }

    std::this_thread::sleep_for(std::chrono::milliseconds(1200));

    std::puts("[TEST] core_stop");
    if (core_stop() != 0) { std::fprintf(stderr, "core_stop failed\n"); return 1; }

    std::puts("[TEST] core_close");
    if (core_close() != 0) { std::fprintf(stderr, "core_close failed\n"); return 1; }

    std::puts("[OK] all tests passed (check frame.png)");
    return 0;
}
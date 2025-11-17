#ifndef V4L_H
#define V4L_H

#include <linux/types.h>
#include <linux/mutex.h>
#include <linux/spinlock.h>
#include <linux/wait.h>
#include <linux/device.h>
#include <linux/dma-mapping.h>
#include <linux/kfifo.h>
#include <linux/atomic.h>
#include <media/v4l2-device.h>
#include <media/v4l2-dev.h>

#define VD4L_NAME "vd4linux-min"
#define VD4L_DEF_WIDTH 1944
#define VD4L_DEF_HEIGHT 2592
#define VD4L_DEF_SLOTS 4
#define VD4L_MAX_SLOTS 32
#define VD4L_DEF_FRAME_BYTES (VD4L_DEF_WIDTH * VD4L_DEF_HEIGHT * 2)
#define VD4L_HDR_BYTES 256

struct sc_frame_hdr {
    bool is_ready;
    __u32 width;
    __u32 height;
    __u32 num_pixels;
    __u32 index;
    __u64 timestamp_ns;
    void *buffer;
};

struct vd4l_shared_hdr {
    __u32 slots;
    __u32 slot_size;
    __u32 hdr_bytes;
    __u64 frame_counter;
    dma_addr_t slot_dma[VD4L_MAX_SLOTS];
};

struct vd4l_read_msg {
    __u32 index;
    __u32 slot_size;
    __u64 dma;
    __u64 timestamp_ns;
};

struct vd4l_dev {
    struct v4l2_device   v4l2_dev;
    struct video_device  vdev;
    struct device       *dma_dev;
    struct mutex         lock;
    wait_queue_head_t    wq_user;
    wait_queue_head_t    wq_kthread;
    struct task_struct  *scan_thread;
    bool                 running;
    __u32  width;
    __u32  height;
    __u32  slots;
    size_t frame_bytes;
    size_t slot_size;
    void      *cpu_base;
    dma_addr_t dma_base;
    size_t     total;
    struct vd4l_shared_hdr *hdr;
    struct sc_frame_hdr    *slot_hdr[VD4L_MAX_SLOTS];
    struct kfifo   ready_q;
    spinlock_t     ready_lock;
    atomic_t       has_ready;
    u8            *enq;
};

int vd4l_register(struct vd4l_dev *dev, struct device *parent);
void vd4l_unregister(struct vd4l_dev *dev);

#ifdef CONFIG_KUNIT
void vd4l_test_enqueue_ready(struct vd4l_dev *dev, __u32 idx, __u64 ts);
#endif

#endif

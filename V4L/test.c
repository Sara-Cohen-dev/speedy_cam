#include <kunit/test.h>
#include <linux/slab.h>
#include "V4L.H"

static void init_fake_dev(struct vd4l_dev *dev, __u32 slots)
{
    __u32 i;
    memset(dev, 0, sizeof(*dev));
    mutex_init(&dev->lock);
    init_waitqueue_head(&dev->wq_user);
    init_waitqueue_head(&dev->wq_kthread);
    spin_lock_init(&dev->ready_lock);
    atomic_set(&dev->has_ready, 0);
    dev->slots = slots ? slots : 4;
    if (dev->slots > VD4L_MAX_SLOTS) dev->slots = VD4L_MAX_SLOTS;
    dev->frame_bytes = VD4L_DEF_FRAME_BYTES;
    dev->slot_size   = VD4L_HDR_BYTES + dev->frame_bytes;
    kfifo_alloc(&dev->ready_q, dev->slots * sizeof(__u32), GFP_KERNEL);
    dev->enq = kcalloc(dev->slots, sizeof(u8), GFP_KERNEL);
    for (i = 0; i < dev->slots; ++i) {
        dev->slot_hdr[i] = kzalloc(sizeof(struct sc_frame_hdr), GFP_KERNEL);
        if (dev->slot_hdr[i]) dev->slot_hdr[i]->index = i;
    }
}

static void free_fake_dev(struct vd4l_dev *dev)
{
    __u32 i;
    for (i = 0; i < dev->slots; ++i) {
        kfree(dev->slot_hdr[i]);
        dev->slot_hdr[i] = NULL;
    }
    kfree(dev->enq);
    dev->enq = NULL;
    kfifo_free(&dev->ready_q);
}

static void test_ready_queue_basic(struct kunit *test)
{
    struct vd4l_dev dev;
    __u32 out = 0;
    int got;
    init_fake_dev(&dev, 4);
    KUNIT_EXPECT_EQ(test, atomic_read(&dev.has_ready), 0);
    vd4l_test_enqueue_ready(&dev, 0, 111);
    KUNIT_EXPECT_EQ(test, atomic_read(&dev.has_ready), 1);
    got = kfifo_out(&dev.ready_q, &out, 1);
    KUNIT_EXPECT_EQ(test, got, 1);
    KUNIT_EXPECT_EQ(test, out, 0u);
    if (kfifo_is_empty(&dev.ready_q)) atomic_set(&dev.has_ready, 0);
    KUNIT_EXPECT_EQ(test, atomic_read(&dev.has_ready), 0);
    free_fake_dev(&dev);
}

static void test_no_double_enqueue(struct kunit *test)
{
    struct vd4l_dev dev;
    __u32 out[2] = {0,0};
    int got;
    init_fake_dev(&dev, 4);
    vd4l_test_enqueue_ready(&dev, 1, 222);
    vd4l_test_enqueue_ready(&dev, 1, 333);
    got = kfifo_out(&dev.ready_q, &out[0], 1);
    KUNIT_EXPECT_EQ(test, got, 1);
    got = kfifo_out(&dev.ready_q, &out[1], 1);
    KUNIT_EXPECT_EQ(test, got, 0);
    KUNIT_EXPECT_EQ(test, out[0], 1u);
    free_fake_dev(&dev);
}

static struct kunit_case vd4l_cases[] = {
    KUNIT_CASE(test_ready_queue_basic),
    KUNIT_CASE(test_no_double_enqueue),
    {}
};

static struct kunit_suite vd4l_suite = {
    .name = "vd4l_kunit",
    .test_cases = vd4l_cases,
};

kunit_test_suites(&vd4l_suite);

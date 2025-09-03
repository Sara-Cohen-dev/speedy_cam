#include "V4L.H"
#include <linux/module.h>
#include <linux/platform_device.h>
#include <linux/mm.h>
#include <linux/ktime.h>
#include <linux/delay.h>
#include <linux/poll.h>
#include <linux/uaccess.h>
#include <linux/kthread.h>
#include <linux/string.h>
#include <linux/dma-mapping.h>

static struct vd4l_dev gdev;
static struct platform_device *g_pdev;

static void vd4l_defaults(struct vd4l_dev *dev)
{
    dev->width       = VD4L_DEF_WIDTH;
    dev->height      = VD4L_DEF_HEIGHT;
    dev->slots       = VD4L_DEF_SLOTS;
    if (dev->slots > VD4L_MAX_SLOTS) dev->slots = VD4L_MAX_SLOTS;
    dev->frame_bytes = VD4L_DEF_FRAME_BYTES;
    dev->slot_size   = VD4L_HDR_BYTES + dev->frame_bytes;
}

static int vd4l_alloc_pool(struct vd4l_dev *dev)
{
    size_t slots_bytes;
    __u32 i;
    int ret;

    if (dev->cpu_base)
        return 0;

    vd4l_defaults(dev);
    slots_bytes = (size_t)dev->slots * dev->slot_size;
    dev->total  = PAGE_ALIGN(sizeof(struct vd4l_shared_hdr) + slots_bytes);

    atomic_set(&dev->has_ready, 0);
    init_waitqueue_head(&dev->wq_kthread);
    spin_lock_init(&dev->ready_lock);

    ret = kfifo_alloc(&dev->ready_q, dev->slots * sizeof(__u32), GFP_KERNEL);
    if (ret)
        return ret;

    dev->enq = kcalloc(dev->slots, sizeof(u8), GFP_KERNEL);
    if (!dev->enq) {
        kfifo_free(&dev->ready_q);
        return -ENOMEM;
    }

    dev->cpu_base = dma_alloc_coherent(dev->dma_dev, dev->total, &dev->dma_base, GFP_KERNEL);
    if (!dev->cpu_base) {
        kfree(dev->enq);
        dev->enq = NULL;
        kfifo_free(&dev->ready_q);
        return -ENOMEM;
    }

    memset(dev->cpu_base, 0, dev->total);

    dev->hdr = (struct vd4l_shared_hdr *)dev->cpu_base;
    dev->hdr->slots      = dev->slots;
    dev->hdr->slot_size  = dev->slot_size;
    dev->hdr->hdr_bytes  = VD4L_HDR_BYTES;
    dev->hdr->frame_counter = 0;

    for (i = 0; i < dev->slots; ++i) {
        size_t slot_off_cpu = sizeof(struct vd4l_shared_hdr) + (size_t)i * dev->slot_size;
        size_t slot_off_dma = slot_off_cpu;
        void  *slot_cpu     = (u8 *)dev->cpu_base + slot_off_cpu;
        dma_addr_t slot_dma = dev->dma_base + slot_off_dma;

        dev->slot_hdr[i] = (struct sc_frame_hdr *)slot_cpu;
        dev->slot_hdr[i]->is_ready = 0;
        dev->slot_hdr[i]->index    = i;

        dev->hdr->slot_dma[i] = slot_dma + VD4L_HDR_BYTES;
    }

    return 0;
}

static void vd4l_free_pool(struct vd4l_dev *dev)
{
    if (dev->cpu_base) {
        dma_free_coherent(dev->dma_dev, dev->total, dev->cpu_base, dev->dma_base);
        dev->cpu_base = NULL;
        dev->hdr = NULL;
        memset(dev->slot_hdr, 0, sizeof(dev->slot_hdr));
        dev->total = dev->slot_size = 0;
    }
    if (dev->enq) {
        kfree(dev->enq);
        dev->enq = NULL;
    }
    kfifo_free(&dev->ready_q);
    atomic_set(&dev->has_ready, 0);
}

static int vd4l_scan_thread(void *data)
{
    struct vd4l_dev *dev = data;

    while (!kthread_should_stop()) {
        bool any_new = false;
        __u32 i;

        for (i = 0; i < dev->slots; ++i) {
            struct sc_frame_hdr *h = READ_ONCE(dev->slot_hdr[i]);
            if (!h)
                continue;

            if (READ_ONCE(h->is_ready) && !READ_ONCE(dev->enq[i])) {
                unsigned long flags;
                int pushed;

                smp_rmb();

                spin_lock_irqsave(&dev->ready_lock, flags);
                pushed = kfifo_in(&dev->ready_q, &i, 1);
                if (pushed == 1) {
                    dev->enq[i] = 1;
                    atomic_set(&dev->has_ready, 1);
                    any_new = true;
                }
                spin_unlock_irqrestore(&dev->ready_lock, flags);
            }
        }

        if (any_new) {
            wake_up_interruptible(&dev->wq_user);
            wait_event_interruptible_timeout(dev->wq_kthread,
                                             kthread_should_stop(),
                                             msecs_to_jiffies(1));
        } else {
            wait_event_interruptible_timeout(dev->wq_kthread,
                                             kthread_should_stop(),
                                             msecs_to_jiffies(5));
        }
    }
    return 0;
}

static int vd4linux_open(struct file *f)
{
    struct video_device *vdev = video_devdata(f);
    struct vd4l_dev *dev = video_get_drvdata(vdev);
    int ret = 0;

    mutex_lock(&dev->lock);
    if (!dev->cpu_base) {
        ret = vd4l_alloc_pool(dev);
        if (ret) {
            mutex_unlock(&dev->lock);
            return ret;
        }
    }
    dev->running = true;

    if (!dev->scan_thread) {
        dev->scan_thread = kthread_run(vd4l_scan_thread, dev, "vd4l-scan");
        if (IS_ERR(dev->scan_thread)) {
            ret = PTR_ERR(dev->scan_thread);
            dev->scan_thread = NULL;
            dev->running = false;
            vd4l_free_pool(dev);
            mutex_unlock(&dev->lock);
            return ret;
        }
    }
    mutex_unlock(&dev->lock);
    return 0;
}

static int vd4linux_release(struct file *f)
{
    struct video_device *vdev = video_devdata(f);
    struct vd4l_dev *dev = video_get_drvdata(vdev);

    mutex_lock(&dev->lock);
    dev->running = false;
    if (dev->scan_thread) {
        kthread_stop(dev->scan_thread);
        dev->scan_thread = NULL;
    }
    vd4l_free_pool(dev);
    mutex_unlock(&dev->lock);
    return 0;
}

static int vd4linux_mmap(struct file *f, struct vm_area_struct *vma)
{
    struct video_device *vdev = video_devdata(f);
    struct vd4l_dev *dev = video_get_drvdata(vdev);
    size_t len = vma->vm_end - vma->vm_start;

    if (!dev->cpu_base || len > dev->total)
        return -EINVAL;

    vma->vm_flags |= VM_DONTEXPAND | VM_DONTDUMP;
    return dma_mmap_coherent(dev->dma_dev, vma, dev->cpu_base, dev->dma_base, len);
}

static __poll_t vd4linux_poll(struct file *f, struct poll_table_struct *pt)
{
    struct video_device *vdev = video_devdata(f);
    struct vd4l_dev *dev = video_get_drvdata(vdev);
    __poll_t mask = 0;

    if (!dev->cpu_base || !dev->hdr)
        return EPOLLERR;

    poll_wait(f, &dev->wq_user, pt);

    if (!dev->running)
        return EPOLLHUP;

    if (atomic_read(&dev->has_ready))
        mask |= EPOLLIN | EPOLLRDNORM;

    return mask;
}

static ssize_t vd4linux_read(struct file *f, char __user *ubuf, size_t len, loff_t *ppos)
{
    struct video_device *vdev = video_devdata(f);
    struct vd4l_dev *dev = video_get_drvdata(vdev);
    struct vd4l_read_msg msg;
    __u32 idx;
    unsigned long flags;
    int got;

    if (len < sizeof(msg))
        return -EINVAL;

    if (!atomic_read(&dev->has_ready)) {
        int rc = wait_event_interruptible(dev->wq_user,
                                          atomic_read(&dev->has_ready) || !dev->running);
        if (rc) return rc;
        if (!dev->running && !atomic_read(&dev->has_ready))
            return -EPIPE;
    }

    spin_lock_irqsave(&dev->ready_lock, flags);
    got = kfifo_out(&dev->ready_q, &idx, 1);
    if (kfifo_is_empty(&dev->ready_q))
        atomic_set(&dev->has_ready, 0);
    spin_unlock_irqrestore(&dev->ready_lock, flags);

    if (got != 1)
        return -EAGAIN;

    if (idx >= dev->slots || !dev->slot_hdr[idx])
        return -EIO;

    msg.index        = idx;
    msg.slot_size    = dev->slot_size;
    msg.dma          = dev->hdr->slot_dma[idx];
    msg.timestamp_ns = READ_ONCE(dev->slot_hdr[idx]->timestamp_ns);

    WRITE_ONCE(dev->slot_hdr[idx]->is_ready, false);
    smp_wmb();
    WRITE_ONCE(dev->enq[idx], 0);

    if (copy_to_user(ubuf, &msg, sizeof(msg)))
        return -EFAULT;

    return sizeof(msg);
}

static loff_t vd4linux_llseek(struct file *f, loff_t off, int whence)
{
    return -ESPIPE;
}

static const struct v4l2_file_operations vd4linux_fops = {
    .owner          = THIS_MODULE,
    .open           = vd4linux_open,
    .release        = vd4linux_release,
    .unlocked_ioctl = NULL,
    .mmap           = vd4linux_mmap,
    .poll           = vd4linux_poll,
    .read           = vd4linux_read,
    .llseek         = vd4linux_llseek,
};

int vd4l_register(struct vd4l_dev *dev, struct device *parent)
{
    int ret;

    memset(dev, 0, sizeof(*dev));
    mutex_init(&dev->lock);
    init_waitqueue_head(&dev->wq_user);

    dev->width = VD4L_DEF_WIDTH;
    dev->height = VD4L_DEF_HEIGHT;
    dev->slots = VD4L_DEF_SLOTS;
    if (dev->slots > VD4L_MAX_SLOTS) dev->slots = VD4L_MAX_SLOTS;
    dev->frame_bytes = VD4L_DEF_FRAME_BYTES;
    dev->slot_size = VD4L_HDR_BYTES + dev->frame_bytes;

    if (!parent) parent = &g_pdev->dev;
    dev->dma_dev = parent;
    dma_set_coherent_mask(dev->dma_dev, DMA_BIT_MASK(32));
    dma_set_mask(dev->dma_dev, DMA_BIT_MASK(32));

    ret = v4l2_device_register(parent, &dev->v4l2_dev);
    if (ret) return ret;

    strscpy(dev->vdev.name, VD4L_NAME, sizeof(dev->vdev.name));
    dev->vdev.v4l2_dev = &dev->v4l2_dev;
    dev->vdev.fops     = &vd4linux_fops;
    dev->vdev.release  = video_device_release_empty;
    video_set_drvdata(&dev->vdev, dev);

    ret = video_register_device(&dev->vdev, VFL_TYPE_VIDEO, -1);
    if (ret) {
        v4l2_device_unregister(&dev->v4l2_dev);
        return ret;
    }
    return 0;
}

void vd4l_unregister(struct vd4l_dev *dev)
{
    mutex_lock(&dev->lock);
    dev->running = false;
    if (dev->scan_thread) {
        kthread_stop(dev->scan_thread);
        dev->scan_thread = NULL;
    }
    vd4l_free_pool(dev);
    mutex_unlock(&dev->lock);

    if (video_is_registered(&dev->vdev)) video_unregister_device(&dev->vdev);
    v4l2_device_unregister(&dev->v4l2_dev);
}






#ifdef CONFIG_KUNIT
void vd4l_test_enqueue_ready(struct vd4l_dev *dev, __u32 idx, __u64 ts)
{
    unsigned long flags;
    if (idx >= dev->slots) return;
    if (!dev->slot_hdr[idx]) return;
    WRITE_ONCE(dev->slot_hdr[idx]->timestamp_ns, ts);
    WRITE_ONCE(dev->slot_hdr[idx]->is_ready, true);
    smp_wmb();
    spin_lock_irqsave(&dev->ready_lock, flags);
    if (!dev->enq[idx]) {
        kfifo_in(&dev->ready_q, &idx, 1);
        dev->enq[idx] = 1;
        atomic_set(&dev->has_ready, 1);
    }
    spin_unlock_irqrestore(&dev->ready_lock, flags);
}
#endif




static int __init vd4l_mod_init(void)
{
    g_pdev = platform_device_register_simple(VD4L_NAME, -1, NULL, 0);
    if (IS_ERR(g_pdev)) return PTR_ERR(g_pdev);
    return vd4l_register(&gdev, &g_pdev->dev);
}
static void __exit vd4l_mod_exit(void)
{
    vd4l_unregister(&gdev);
    platform_device_unregister(g_pdev);
}
module_init(vd4l_mod_init);
module_exit(vd4l_mod_exit);

MODULE_LICENSE("GPL");
MODULE_AUTHOR("You");
MODULE_DESCRIPTION("Minimal V4L2 node: dma_alloc_coherent pool + userspace mmap + poll + ready-queue + read");

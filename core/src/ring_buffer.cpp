
#include <semaphore>
#include <iostream>
#include "ring_buffer.hpp"

static constexpr size_t EXTRA_BYTES = sizeof(void *);

void ring_init(Ring *q)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));
    sem_init(&q->free_slots, 0, cap);
    sem_init(&q->items, 0, 0);
    q->head.store(0, std::memory_order_relaxed);
    q->tail.store(0, std::memory_order_relaxed);
}

int ring_destroy(Ring *q)
{
    if(sem_destroy(&q->free_slots)<0)
        return -1;

    if(sem_destroy(&q->items)<0)
        return -1;

    for (int i = 0; i < SIZE_DATA_RING; i++)
    {
        if (q->data[i])
        {
            char *raw_back = reinterpret_cast<char *>(q->data[i]) - EXTRA_BYTES;
            delete[] raw_back;
            q->data[i] = nullptr;
        }
    }
    return 0;
}


int ring_push(Ring *q, v4l2cam_buffer_t *v)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));

    if(sem_wait(&q->free_slots)<0)
        return -1;

    unsigned h = q->head.load(std::memory_order_relaxed);
    q->data[h % cap] = v;
    q->head.store(h + 1, std::memory_order_release);

    if(sem_post(&q->items)<0)
        return -1;
    return 0;
}

v4l2cam_buffer_t *ring_pop(Ring *q)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));

    if(sem_wait(&q->items)<0)
        return nullptr;

    unsigned t = q->tail.load(std::memory_order_relaxed);
    v4l2cam_buffer_t *v = q->data[t % cap];
    q->data[t % cap] = nullptr;
    q->tail.store(t + 1, std::memory_order_release);

    if(sem_post(&q->free_slots)<0)
        return nullptr;
    return v;
}

bool ring_try_pop(Ring *q, v4l2cam_buffer_t **out)
{
    const unsigned cap = (unsigned)(sizeof(q->data) / sizeof(q->data[0]));

    if (sem_trywait(&q->items) != 0)
        return false;

    unsigned t = q->tail.load(std::memory_order_relaxed);
    *out = q->data[t % cap];
    q->data[t % cap] = nullptr;
    q->tail.store(t + 1, std::memory_order_release);

    if(sem_post(&q->free_slots)<0)
        return false;
    return true;
}

void drain_done_queue(Ring *q)
{
    v4l2cam_buffer_t *buf = nullptr;
    while (ring_try_pop(q, &buf))
    {
        if (buf)
        {
            int rc = requeue(buf);
            if (rc < 0)
                std::cout << "error in the requeue";
            char *raw_back = reinterpret_cast<char *>(buf) - EXTRA_BYTES;
            delete[] raw_back;
        }
    }
}


bool ring_is_empty(Ring *q)
{
    int value = 0;
    sem_getvalue(&q->items, &value);
    return value == 0;
}

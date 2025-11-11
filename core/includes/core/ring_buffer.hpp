#pragma once

#include <atomic>
#include <semaphore.h>
#include "unicam_capture.h"

#define SIZE_DATA_RING 16
struct Ring
{
    v4l2cam_buffer_t *data[SIZE_DATA_RING] = {nullptr};
    std::atomic<unsigned> head{0};
    std::atomic<unsigned> tail{0};
    sem_t free_slots;
    sem_t items;
};

 

 void ring_init(Ring *q);

 int ring_destroy(Ring *q);

 int ring_push(Ring *q, v4l2cam_buffer_t *v);

 v4l2cam_buffer_t *ring_pop(Ring *q);

 bool ring_try_pop(Ring *q, v4l2cam_buffer_t **out);

 void drain_done_queue(Ring *q);

 bool ring_is_empty(Ring *q);









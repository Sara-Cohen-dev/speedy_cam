#pragma once

#include <atomic>
#include <semaphore.h>
#include "unicam_capture.h"


struct Ring
{
    v4l2cam_buffer_t *data[16] = {nullptr};
    std::atomic<unsigned> head{0};
    std::atomic<unsigned> tail{0};
    sem_t free_slots;
    sem_t items;
};

 

 void ring_init(Ring *q);

 void ring_destroy(Ring *q);

 void ring_push(Ring *q, v4l2cam_buffer_t *v);

 v4l2cam_buffer_t *ring_pop(Ring *q);

 bool ring_try_pop(Ring *q, v4l2cam_buffer_t **out);

//לחשוב איפה לשים אותה ואולי אפשר לשנות לה את השם 
//i think that i nedd to chane this function to generig function to every ring 
 void drain_done_queue(Ring *q);








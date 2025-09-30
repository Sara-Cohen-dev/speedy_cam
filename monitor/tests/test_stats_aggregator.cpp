#define DOCTEST_CONFIG_IMPLEMENT_WITH_MAIN
#include "doctest.h"
#include "StatsAggregator.hpp"
#include <thread>

TEST_CASE("StatsAggregator: Frame increment") {
    StatsAggregator stats;
    CHECK(stats.getCurrentStats().framesTotal == 0);
    stats.incrementFrames();
    CHECK(stats.getCurrentStats().framesTotal == 1);
}

TEST_CASE("StatsAggregator: Error increment") {
    StatsAggregator stats;
    CHECK(stats.getCurrentStats().errorsTotal == 0);
    stats.incrementErrors();
    CHECK(stats.getCurrentStats().errorsTotal == 1);
}

TEST_CASE("StatsAggregator: Average processing time") {
    StatsAggregator stats;
    stats.incrementFrames();
    stats.updateProcessingTime(100.0);
    CHECK(stats.getCurrentStats().avgProcTime == doctest::Approx(100.0));

    stats.incrementFrames();
    stats.updateProcessingTime(200.0);
    CHECK(stats.getCurrentStats().avgProcTime == doctest::Approx(150.0));
}

TEST_CASE("StatsAggregator: Multi-threaded updates") {
    StatsAggregator stats;
    auto worker = [&stats]() {
        for(int i = 0; i < 1000; ++i) {
            stats.incrementFrames();
            stats.updateProcessingTime(i % 10 + 1.0);
        }
    };

    std::thread t1(worker);
    std::thread t2(worker);
    t1.join();
    t2.join();

    CHECK(stats.getCurrentStats().framesTotal == 2000);
}

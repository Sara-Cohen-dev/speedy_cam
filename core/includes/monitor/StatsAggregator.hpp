#pragma once

#include <atomic>
#include <map>
#include <string>

using namespace std;

class StatsAggregator {
private:
    atomic<uint64_t> framesTotal;
    atomic<uint64_t> errorsTotal;
    atomic<double> avgProcTime;
    map<string, float> lastTemps;

public:
    StatsAggregator();
    void incrementFrames();
    void incrementErrors();
    void updateProcessingTime(double ms);
    void updateTemperature(const string& sensorName, float celsius);

    struct Stats {
        uint64_t framesTotal;
        uint64_t errorsTotal;
        double avgProcTime;
       // map<string, float> lastTemps;
    };

    Stats getCurrentStats();
};

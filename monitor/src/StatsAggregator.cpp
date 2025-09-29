#include "StatsAggregator.hpp"

StatsAggregator::StatsAggregator() : framesTotal(0), errorsTotal(0), avgProcTime(0) {}

void StatsAggregator::incrementFrames() { framesTotal++; }
void StatsAggregator::incrementErrors() { errorsTotal++; }

void StatsAggregator::updateProcessingTime(double ms) {
    double prev = avgProcTime.load();
    //to avoid division by zero
    if (framesTotal == 0) {
        avgProcTime = ms;
        return;
    }
    avgProcTime = ((avgProcTime * (framesTotal - 1)) + ms) / framesTotal;
}

void StatsAggregator::updateTemperature(const string& sensorName, float celsius) {
    lastTemps[sensorName] = celsius;
}

StatsAggregator::Stats StatsAggregator::getCurrentStats() {
    Stats s;
    s.framesTotal = framesTotal.load();
    s.errorsTotal = errorsTotal.load();
    s.avgProcTime = avgProcTime.load();
    //s.lastTemps = lastTemps;
    return s;
}

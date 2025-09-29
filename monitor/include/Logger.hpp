#pragma once

#include <fstream>
#include <string>
#include <mutex>

enum class LogLevel { INFO, WARNING, ERROR };

class Logger {
public:
    Logger(const std::string& path, size_t maxSizeBytes = 1024*1024);
    void log(LogLevel level, const std::string& msg);

private:
    std::string filePath_;
    size_t maxSize_;
    std::ofstream file_;
    std::mutex mtx_;

    void openFile();
    void rotateIfNeeded();
    static std::string levelToString(LogLevel lvl);
    static std::string timestamp(const char* fmt = "%Y-%m-%d %H:%M:%S");
};

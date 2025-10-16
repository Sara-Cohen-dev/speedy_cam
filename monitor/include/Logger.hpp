#pragma once

#include <fstream>
#include <string>
#include <mutex>

enum class LogLevel { DEBUG, INFO, WARNING, ERROR };

class Logger {
public:
    //Singleton
    static Logger& getInstance(const std::string& path = "log.txt",
                               size_t maxSizeBytes = 1024*1024);

    //Not possible to move or clone
    Logger(const Logger&) = delete;
    Logger& operator=(const Logger&) = delete;

    void log(LogLevel level, const std::string& msg);
    void setLogLevel(LogLevel level);

private:
    Logger(const std::string& path, size_t maxSizeBytes);
    ~Logger() = default;

    std::string filePath_;
    size_t maxSize_;
    std::ofstream file_;
    std::mutex mtx_;
    LogLevel logLevel_ = LogLevel::INFO;

    void openFile();
    void rotateIfNeeded();
    static std::string levelToString(LogLevel lvl);
    static std::string timestamp(const char* fmt = "%Y-%m-%d %H:%M:%S");
};

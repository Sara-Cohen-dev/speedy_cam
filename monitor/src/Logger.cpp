#include "Logger.hpp"
#include <chrono>
#include <iomanip>
#include <sstream>
#include <filesystem>
#include <stdexcept>

Logger& Logger::getInstance(const std::string& path, size_t maxSizeBytes) {
    static Logger instance(path, maxSizeBytes);
    return instance;
}

Logger::Logger(const std::string& path, size_t maxSizeBytes)
    : filePath_(path), maxSize_(maxSizeBytes) 
{
    openFile();
}

void Logger::log(LogLevel level, const std::string& msg) {
    // Filter according to the minimum level
    if (level < logLevel_) return; 

    std::lock_guard<std::mutex> lock(mtx_);
    rotateIfNeeded();

    file_ << timestamp()
          << " [" << levelToString(level) << "] "
          << msg << std::endl;
}

void Logger::setLogLevel(LogLevel level) {
    logLevel_ = level;
}

void Logger::openFile() {
    file_.open(filePath_, std::ios::app);
    if (!file_) {
        throw std::runtime_error("Logger: failed to open " + filePath_);
    }
}

void Logger::rotateIfNeeded() {
    namespace fs = std::filesystem;
    if (!fs::exists(filePath_)) return;

    auto size = fs::file_size(filePath_);
    if (size < maxSize_) return;

    file_.close();

    std::ostringstream oss;
    oss << filePath_ << "." << timestamp("%Y%m%d_%H%M%S");
    fs::rename(filePath_, oss.str());

    openFile();
}

std::string Logger::levelToString(LogLevel lvl) {
    switch (lvl) {
        case LogLevel::DEBUG:   return "DEBUG";
        case LogLevel::INFO:    return "INFO";
        case LogLevel::WARNING: return "WARN";
        case LogLevel::ERROR:   return "ERROR";
    }
    return "UNKNOWN";
}

std::string Logger::timestamp(const char* fmt) {
    using namespace std::chrono;
    auto now = system_clock::now();
    auto t = system_clock::to_time_t(now);
    auto ms = duration_cast<milliseconds>(now.time_since_epoch()) % 1000;

    std::ostringstream oss;
    oss << std::put_time(std::localtime(&t), fmt)
        << '.' << std::setw(3) << std::setfill('0') << ms.count();
    return oss.str();
}

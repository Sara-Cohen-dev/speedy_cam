#include <gtest/gtest.h>
#include <algorithm>
#include <numeric>
#include "GrayWorldWB.hpp"

static void channelMeans(const std::vector<uint16_t>& v,
                         double& mB, double& mG, double& mR) {
    ASSERT_EQ(v.size() % 3, 0u);
    uint64_t sB=0, sG=0, sR=0;
    for (size_t i=0; i<v.size(); i+=3) {
        sB += v[i+0];
        sG += v[i+1];
        sR += v[i+2];
    }
    const double n = v.size() / 3.0;
    mB = sB / n; mG = sG / n; mR = sR / n;
}

TEST(GrayWorldWB, ThrowsOnEmptyOrSizeMismatch) {
    GrayWorldWB wb;
    std::vector<uint16_t> src, dst;

    //Empty input output expected: exception
    EXPECT_THROW(wb.whiteBalance(src, dst), std::invalid_argument);

    //input size not multiple of 3
    src = {100,200}; 
    EXPECT_THROW(wb.whiteBalance(src, dst), std::invalid_argument);
}

TEST(GrayWorldWB, IdentityOnNeutralGray) {
    GrayWorldWB wb;
    wb.setSaturationThreshold(0.2f); // סף סביר

    // תמונה "אפרפרה" – שלשות B=G=R, כך שאין צורך לשנות
    std::vector<uint16_t> src = {
        1000,1000,1000, 2000,2000,2000, 3000,3000,3000, 4000,4000,4000
    };
    std::vector<uint16_t> dst;

    wb.whiteBalance(src, dst);

    ASSERT_EQ(dst.size(), src.size());
    for (size_t i=0; i<src.size(); ++i) {
        EXPECT_EQ(dst[i], src[i]) << "index " << i;
    }
}

TEST(GrayWorldWB, BringsChannelMeansCloser) {
    GrayWorldWB wb;
    wb.setSaturationThreshold(0.2f);

    // תמונה עם הטיה לכחול (B גבוה יחסית)
    std::vector<uint16_t> src;
    for (int i=0; i<1000; ++i) {
        src.push_back(3000); // B
        src.push_back(2000); // G
        src.push_back(1500); // R
    }
    std::vector<uint16_t> dst;
    // לפני:
    double b0,g0,r0; channelMeans(src,b0,g0,r0);

    wb.whiteBalance(src, dst);

    double b1,g1,r1; channelMeans(dst,b1,g1,r1);

    // אחרי איזון – הממוצעים צריכים להתקרב זה לזה
    auto spread = [](double a,double b,double c){ return std::max({a,b,c}) - std::min({a,b,c}); };
    EXPECT_LT( spread(b1,g1,r1), spread(b0,g0,r0) );
}

TEST(GrayWorldWB, GainNormalizationCapsAtOne) {
    GrayWorldWB wb;
    wb.setSaturationThreshold(0.2f);

    // בונים קלט כך שערוץ אחד מאוד דומיננטי; מצפים לנורמליזציית גיינים שלא תשרוף ערכים.
    std::vector<uint16_t> src;
    for (int i=0; i<1000; ++i) {
        src.push_back(500);   // B (נמוך)
        src.push_back(500);   // G (נמוך)
        src.push_back(5000);  // R (גבוה)
    }
    std::vector<uint16_t> dst;
    wb.whiteBalance(src, dst);

    // ודאי שהטווח נשמר (לא גלש מעבר 65535) ושיש שיפור בהתקרבות הממוצעים.
    for (auto v : dst) EXPECT_LE(v, 65535);
    double b1,g1,r1; channelMeans(dst,b1,g1,r1);
    // לא בודקים ערכי גיין ישירות (פרטי מימוש), אלא תוצאה סטטיסטית
    EXPECT_NEAR(b1, g1, 0.15 * std::max({b1,g1,r1})); // סובלנות יחסית
}

TEST(GrayWorldWB, ThresholdAffectsInclusion) {
    GrayWorldWB wb;

    // תמונה שמורכבת מחצי "כמעט אפור" וחצי "צבעוני חזק"
    std::vector<uint16_t> src;
    for (int i=0; i<500; ++i) { // כמעט אפור
        src.push_back(2000); src.push_back(2050); src.push_back(1980);
    }
    for (int i=0; i<500; ++i) { // צבעוני – R דומיננטי
        src.push_back(500); src.push_back(600); src.push_back(5000);
    }

    std::vector<uint16_t> dst_lo, dst_hi;

    wb.setSaturationThreshold(0.05f); // סף נמוך – יקבל כמעט רק אפורים
    wb.whiteBalance(src, dst_lo);

    wb.setSaturationThreshold(0.6f); // סף גבוה – יכניס גם צבעוניים
    wb.whiteBalance(src, dst_hi);

    // ההבדל בציפייה: ב-saturationThreshold נמוך – האיזון יתבסס על חצי האפור, ולכן
    // הממוצעים יתקרבו בדרך אחת; בגבוה – גם הפיקסלים הצבעוניים יכנסו וישפיעו אחרת.
    double b_lo,g_lo,r_lo; channelMeans(dst_lo,b_lo,g_lo,r_lo);
    double b_hi,g_hi,r_hi; channelMeans(dst_hi,b_hi,g_hi,r_hi);

    // לא משווים ביניהם בדיוק, רק מוודאים שההתנהגות משתנה עם הסף:
    EXPECT_GT( std::abs((b_hi-g_hi)) + std::abs((b_hi-r_hi)),
               std::abs((b_lo-g_lo)) + std::abs((b_lo-r_lo)) );
}

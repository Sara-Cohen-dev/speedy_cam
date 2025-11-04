#include "images/RGBDebayerImage.hpp"
#include <cmath>
#include <thread>
#include <vector>
#include <cstdint>
#include <limits>
#ifdef _OPENMP
  #include <omp.h>
#endif
#if defined(__ARM_NEON) || defined(__ARM_NEON__)
  #include <arm_neon.h>
#endif

void RGBDebayerImage::process(const Buffer& src, Buffer& dst)const {
    if (algo_ == DeBayerAlgorithm::Fast) {
        processFast(src, dst);
    } else if (algo_ == DeBayerAlgorithm::Advanced) {
        processAdvanced(src, dst);
    }
}

void RGBDebayerImage::processFast(const Buffer& src, Buffer& dst) const {
    constexpr int kChannels = 3; // RGB
    const int W = src.width;
    const int H = src.height;

    dst.width = W;  dst.height = H;  dst.channels = kChannels;
    dst.data.resize(static_cast<size_t>(W) * H * kChannels);

    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d = dst.data.data();

    if (W < 3 || H < 3) {
        // תמונות קטנות מאוד: נצבע שחור
        std::fill(d, d + static_cast<size_t>(W) * H * kChannels, 0);
        return;
    }

    // ------------------------------------------------------------------
    // חישוב על האזור הפנימי בלבד: y=1..H-2, x=1..W-2
    // BGGR pattern:
    //  even y, even x -> Blue
    //  even y,  odd x -> Green (on Blue row)
    //   odd y, even x -> Green (on Red row)
    //   odd y,  odd x -> Red
    // ------------------------------------------------------------------
    #pragma omp parallel for schedule(static)
    for (int y = 1; y < H - 1; ++y) {
        const int yW   = y * W;
        const int yWm  = (y - 1) * W;  // up
        const int yWp  = (y + 1) * W;  // down
        const bool y_even = ((y & 1) == 0);

        // ------------------------------
        // Case A: y even, x odd  => G on Blue row
        // G = src
        // B = (L+R)/2
        // R = (U+D)/2
        // ------------------------------
        {
            int x = 1; // odd
        #if defined(__ARM_NEON) || defined(__ARM_NEON__)
            // נעבד 16 עמודות בכל איטרציה; נחלץ את הלֵיינים האי-זוגיים (x odd)
            for (; x + 15 < W - 1; x += 16) {
                // נטען וקטורים רציפים מהשורה הנוכחית והשכנות
                uint16x8x2_t g_pair   = vld2q_u16(&s[yW  + x]);   // g_pair.val[0] = even lanes, val[1] = odd lanes
                uint16x8x2_t l_pair   = vld2q_u16(&s[yW  + x - 1]);
                uint16x8x2_t r_pair   = vld2q_u16(&s[yW  + x + 1]);
                uint16x8x2_t up_pair  = vld2q_u16(&s[yWm + x]);
                uint16x8x2_t dn_pair  = vld2q_u16(&s[yWp + x]);

                // לוקחים את הלאנים האי-זוגיים (שמתאימים לעמודות odd כש-x מתחיל odd)
                uint16x8_t Godd  = g_pair.val[1];
                uint16x8_t Lodd  = l_pair.val[1];
                uint16x8_t Rodd  = r_pair.val[1];
                uint16x8_t Uodd  = up_pair.val[1];
                uint16x8_t Dodd  = dn_pair.val[1];

                // B = (L+R+1)>>1  ,  R = (U+D+1)>>1  בעזרת half-add עם עיגול
                uint16x8_t Bodd = vrhaddq_u16(Lodd, Rodd);
                uint16x8_t RoddV= vrhaddq_u16(Uodd, Dodd);

                // כתיבה חזרה ל-RGB: R,G,B
                // צריך לפזר לפיקסלים odd בלבד: עוברות 8 תוצאות על פני 16 עמודות (x,x+2,...,x+14)
                for (int k = 0; k < 8; ++k) {
                    int xk = x + (k << 1);
                    int idx = yW + xk;
                    size_t di = (static_cast<size_t>(idx) * kChannels);
                    d[di + 0] = vgetq_lane_u16(RoddV, k);
                    d[di + 1] = vgetq_lane_u16(Godd , k);
                    d[di + 2] = vgetq_lane_u16(Bodd , k);
                }
            }
        #endif
            // זנב/ללא NEON
            for (; x < W - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t G = s[idx];
                const uint32_t B = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1];
                const uint32_t R = static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const size_t di  = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>((R + 1) >> 1);
                d[di + 1] = static_cast<uint16_t>( G );
                d[di + 2] = static_cast<uint16_t>((B + 1) >> 1);
            }
        }

        // ------------------------------
        // Case B: y even, x even => Blue pixel
        // B = src
        // G = (L+R+U+D)/4
        // R = (4 diagonals)/4
        // (סקלרי – רווח SIMD קטן יחסית כאן)
        // ------------------------------
        if (y_even) {
            for (int x = 2; x < W - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t B = s[idx];
                const uint32_t G = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1]
                                 + static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t R = static_cast<uint32_t>(s[yWm + (x - 1)]) + s[yWm + (x + 1)]
                                 + static_cast<uint32_t>(s[yWp + (x - 1)]) + s[yWp + (x + 1)];
                const size_t di  = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>(R >> 2);
                d[di + 1] = static_cast<uint16_t>(G >> 2);
                d[di + 2] = static_cast<uint16_t>(B);
            }
        }

        // ------------------------------
        // Case C: y odd, x even => G on Red row
        // G = src
        // B = (U+D)/2
        // R = (L+R)/2
        // ------------------------------
        if (!y_even) {
            int x = 2; // even
        #if defined(__ARM_NEON) || defined(__ARM_NEON__)
            for (; x + 15 < W - 1; x += 16) {
                // כאן x מתחיל even → נרצה את הלֵיינים הזוגיים
                uint16x8x2_t g_pair  = vld2q_u16(&s[yW  + x]);   // even lanes = val[0]
                uint16x8x2_t l_pair  = vld2q_u16(&s[yW  + x - 1]);
                uint16x8x2_t r_pair  = vld2q_u16(&s[yW  + x + 1]);
                uint16x8x2_t up_pair = vld2q_u16(&s[yWm + x]);
                uint16x8x2_t dn_pair = vld2q_u16(&s[yWp + x]);

                uint16x8_t Geven = g_pair.val[0];
                uint16x8_t Leven = l_pair.val[0];
                uint16x8_t Reven = r_pair.val[0];
                uint16x8_t Ueven = up_pair.val[0];
                uint16x8_t Deven = dn_pair.val[0];

                uint16x8_t Beven = vrhaddq_u16(Ueven, Deven);   // (up+down+1)>>1
                uint16x8_t RevenV= vrhaddq_u16(Leven, Reven);   // (left+right+1)>>1

                for (int k = 0; k < 8; ++k) {
                    int xk = x + (k << 1);
                    int idx = yW + xk;
                    size_t di = (static_cast<size_t>(idx) * kChannels);
                    d[di + 0] = vgetq_lane_u16(RevenV, k);
                    d[di + 1] = vgetq_lane_u16(Geven , k);
                    d[di + 2] = vgetq_lane_u16(Beven , k);
                }
            }
        #endif
            for (; x < W - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t G = s[idx];
                const uint32_t B = static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t R = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1];
                const size_t di  = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>((R + 1) >> 1);
                d[di + 1] = static_cast<uint16_t>( G );
                d[di + 2] = static_cast<uint16_t>((B + 1) >> 1);
            }
        }

        // ------------------------------
        // Case D: y odd, x odd => Red pixel (סקלרי)
        // R = src
        // G = (L+R+U+D)/4
        // B = (4 diagonals)/4
        // ------------------------------
        if (!y_even) {
            for (int x = 1; x < W - 1; x += 2) {
                const int idx = yW + x;
                const uint32_t R = s[idx];
                const uint32_t G = static_cast<uint32_t>(s[idx - 1]) + s[idx + 1]
                                 + static_cast<uint32_t>(s[yWm + x]) + s[yWp + x];
                const uint32_t B = static_cast<uint32_t>(s[yWm + (x - 1)]) + s[yWm + (x + 1)]
                                 + static_cast<uint32_t>(s[yWp + (x - 1)]) + s[yWp + (x + 1)];
                const size_t di  = (static_cast<size_t>(idx) * kChannels);
                d[di + 0] = static_cast<uint16_t>(R);
                d[di + 1] = static_cast<uint16_t>(G >> 2);
                d[di + 2] = static_cast<uint16_t>(B >> 2);
            }
        }
    } // end parallel rows

    // ------------------------------------------------------------------
    // גבולות: שכפול שורות קצה ועמודות קצה
    // ------------------------------------------------------------------
    const size_t rowStride = static_cast<size_t>(W) * kChannels;

    // y=0 <- y=1
    #ifdef _OPENMP
    #pragma omp parallel for schedule(static)
    #endif
    for (int x = 0; x < W * kChannels; ++x)
        d[x] = d[rowStride + x];

    // y=H-1 <- y=H-2
    #ifdef _OPENMP
    #pragma omp parallel for schedule(static)
    #endif
    for (int x = 0; x < W * kChannels; ++x)
        d[(static_cast<size_t>(H - 1) * rowStride) + x] =
            d[(static_cast<size_t>(H - 2) * rowStride) + x];

    // עמודות שמאל/ימין
    #ifdef _OPENMP
    #pragma omp parallel for schedule(static)
    #endif
    for (int y = 0; y < H; ++y) {
        const size_t base = static_cast<size_t>(y) * rowStride;
        // col 0 <- col 1
        d[base + 0] = d[base + kChannels + 0];
        d[base + 1] = d[base + kChannels + 1];
        d[base + 2] = d[base + kChannels + 2];
        // col W-1 <- col W-2
        const size_t last = base + static_cast<size_t>(W - 1) * kChannels;
        const size_t prev = base + static_cast<size_t>(W - 2) * kChannels;
        d[last + 0] = d[prev + 0];
        d[last + 1] = d[prev + 1];
        d[last + 2] = d[prev + 2];
    }
}

void RGBDebayerImage::processAdvanced(const Buffer& src, Buffer& dst) const {
    // Edge-aware Debayer (BGGR) - OpenMP + NEON-optimized
    constexpr int kChannels = 3; // RGB
    const int W = src.width;
    const int H = src.height;

    dst.width = W;  dst.height = H;  dst.channels = kChannels;
    dst.data.resize(static_cast<size_t>(W) * H * kChannels);

    // if (W < 3 || H < 3) {
    //     std::fill(dst.data.begin(), dst.data.end(), 0);
    //     return;
    // }

    const uint16_t* __restrict s = src.data.data();
    uint16_t* __restrict d = dst.data.data();

    auto avg2 = [](uint16_t a, uint16_t b) __attribute__((always_inline)) {
        return static_cast<uint16_t>((static_cast<uint32_t>(a) + b + 1) >> 1);
    };
    auto absdiff = [](uint16_t a, uint16_t b) __attribute__((always_inline)) {
        return (a > b) ? (a - b) : (b - a);
    };
    auto store_rgb = [&](int idx, uint16_t r, uint16_t g, uint16_t b) __attribute__((always_inline)) {
        size_t di = static_cast<size_t>(idx) * kChannels;
        d[di+0] = r; d[di+1] = g; d[di+2] = b;
    };

    // --------- טבעת גבול (שורות/עמודות קצה) בסקלרי כדי למנוע בדיקות בתוך הליבה ---------
    auto clamp = [&](int v, int lo, int hi) { return v < lo ? lo : (v > hi ? hi : v); };

    auto process_border_span = [&](int y0,int y1,int x0,int x1) {
        for (int y = y0; y < y1; ++y) {
            const bool yEven = ((y & 1)==0);
            for (int x = x0; x < x1; ++x) {
                const bool xEven = ((x & 1)==0);
                const int idx = y*W + x;

                auto at = [&](int yy, int xx) {
                    yy = clamp(yy, 0, H-1);
                    xx = clamp(xx, 0, W-1);
                    return s[yy*W + xx];
                };

                const uint16_t C  = at(y, x);
                const uint16_t L  = at(y, x-1);
                const uint16_t R  = at(y, x+1);
                const uint16_t U  = at(y-1, x);
                const uint16_t Dd = at(y+1, x);
                const uint16_t UL = at(y-1, x-1);
                const uint16_t UR = at(y-1, x+1);
                const uint16_t DL = at(y+1, x-1);
                const uint16_t DR = at(y+1, x+1);

                // BGGR:
                // (y even, x even) -> Blue
                // (y odd,  x odd ) -> Red
                const bool blue  = yEven && xEven;
                const bool red   = (!yEven) && (!xEven);
                const bool green = !blue && !red;

                const uint16_t diffH = absdiff(L, R);
                const uint16_t diffV = absdiff(U, Dd);
                const bool horizontalEdge = (diffH > diffV); // אם קצה אופקי חזק -> נעדיף אינטרפ' ורטיקלית ל-G

                uint16_t r,g,b;
                if (blue) {
                    b = C;
                    g = horizontalEdge ? avg2(U, Dd) : avg2(L, R);
                    r = avg2(UL, DR);
                } else if (red) {
                    r = C;
                    g = horizontalEdge ? avg2(U, Dd) : avg2(L, R);
                    b = avg2(UR, DL);
                } else { // green
                    g = C;
                    if (yEven && !xEven) {
                        // Green בשורת Blue (צמוד ל-Blue אופקית)
                        b = avg2(L, R);
                        r = avg2(U, Dd);
                    } else {
                        // Green בשורת Red  (צמוד ל-Red אופקית)
                        r = avg2(L, R);
                        b = avg2(U, Dd);
                    }
                }
                store_rgb(idx, r,g,b);
            }
        }
    };

    // טבעת בעובי 1 מסביב לכל המסגרת
    process_border_span(0, 1, 0, W);         // y=0
    process_border_span(H-1, H, 0, W);       // y=H-1
    process_border_span(1, H-1, 0, 1);       // x=0
    process_border_span(1, H-1, W-1, W);     // x=W-1

    // --------- ליבה: y=1..H-2, x=1..W-2  (ללא בדיקות קלמפ) ---------
    const int yBegin = 1, yEnd = H-1;
    const int xBegin = 1, xEnd = W-1;

    #pragma omp parallel for schedule(static)
    for (int y = yBegin; y < yEnd; ++y) {
        const bool yEven = ((y & 1)==0);
        const int yW   = y * W;
        const int yWm  = yW - W; // up
        const int yWp  = yW + W; // down

        // מעבדים שני פסים כדי לשמור על parity ולהקטין תנאי בתוך הלולאה
        for (int pass = 0; pass < 2; ++pass) {
            const bool xEvenPass = (pass==0); // פס לזוגיים ואח"כ לאי-זוגיים
            int x = xBegin + (((xBegin & 1)==0) ? (xEvenPass ? 0 : 1) : (xEvenPass ? 1 : 0));

        #if defined(__ARM_NEON) || defined(__ARM_NEON__)
            // נתיב NEON: 8 פיקסלים בכל איטרציה, כאשר x מתקדם בצעדי 2 (שומר parity)
            // נבחר תבנית טעינה שמתיישרת עם parity: נטען רציפים ומשתמשים ב-lane selection לפי parity.
            for (; x + 15 < xEnd; x += 16) {
                // נטען 16 ערכים רצופים לכל שכנות, ונחלץ lanes תואמי parity (כל 2 פיקסלים)
                // שימוש ב-vld2q לטובת דה-מולטי-פלקס של even/odd לאנים.
                uint16x8x2_t Cpair  = vld2q_u16(s + yW  + x);
                uint16x8x2_t Lpair  = vld2q_u16(s + yW  + x - 1);
                uint16x8x2_t Rpair  = vld2q_u16(s + yW  + x + 1);
                uint16x8x2_t Upair  = vld2q_u16(s + yWm + x);
                uint16x8x2_t Dpair  = vld2q_u16(s + yWp + x);
                uint16x8x2_t ULpair = vld2q_u16(s + yWm + x - 1);
                uint16x8x2_t URpair = vld2q_u16(s + yWm + x + 1);
                uint16x8x2_t DLpair = vld2q_u16(s + yWp + x - 1);
                uint16x8x2_t DRpair = vld2q_u16(s + yWp + x + 1);

                // בחר את הליינים לפי parity של x בפס זה
                const int sel = xEvenPass ? 0 : 1;
                uint16x8_t C  = Cpair.val[sel];
                uint16x8_t L  = Lpair.val[sel];
                uint16x8_t R  = Rpair.val[sel];
                uint16x8_t U  = Upair.val[sel];
                uint16x8_t Dd = Dpair.val[sel];
                uint16x8_t UL = ULpair.val[sel];
                uint16x8_t UR = URpair.val[sel];
                uint16x8_t DL = DLpair.val[sel];
                uint16x8_t DR = DRpair.val[sel];

                // diffH > diffV ?
                uint16x8_t diffH = vabdq_u16(L, R);
                uint16x8_t diffV = vabdq_u16(U, Dd);
                uint16x8_t maskHV = vcgtq_u16(diffH, diffV);

                // ממוצעים מהירים /2 עם עיגול
                uint16x8_t avgLR = vrhaddq_u16(L, R);
                uint16x8_t avgUD = vrhaddq_u16(U, Dd);
                uint16x8_t Gint  = vbslq_u16(maskHV, avgUD, avgLR);

                uint16x8_t Rv, Gv, Bv;
                if (yEven) {
                    if (xEvenPass) {
                        // Blue pixel: (y even, x even)
                        Bv = C;
                        Gv = Gint;
                        Rv = vrhaddq_u16(UL, DR); // (UL+DR+1)>>1
                    } else {
                        // Green on Blue row: (y even, x odd)
                        Gv = C;
                        Bv = avgLR;              // (L+R+1)>>1
                        Rv = avgUD;              // (U+D+1)>>1
                    }
                } else {
                    if (!xEvenPass) {
                        // Red pixel: (y odd, x odd)
                        Rv = C;
                        Gv = Gint;
                        Bv = vrhaddq_u16(UR, DL);
                    } else {
                        // Green on Red row: (y odd, x even)
                        Gv = C;
                        Rv = avgLR;
                        Bv = avgUD;
                    }
                }

                // כתיבה אינטרליבדית: נצטרך לפזר לליינים של parity זה (כל 2 פיקסלים).
                // אין כאן stride קבוע ל-vst3, לכן נכתוב בלולאה קטנה (עדיין זולה כי זה 8 איט').
                for (int k = 0; k < 8; ++k) {
                    int xk  = x + (k << 1);
                    int idx = yW + xk;
                    size_t di = static_cast<size_t>(idx) * kChannels;
                    d[di+0] = vgetq_lane_u16(Rv, k);
                    d[di+1] = vgetq_lane_u16(Gv, k);
                    d[di+2] = vgetq_lane_u16(Bv, k);
                }
            }
        #endif // __ARM_NEON

            // זנב/ללא NEON — סקלרי עם וקטוריזציה ע"י המהדר
            #pragma omp simd
            for (int xi = x; xi < xEnd; xi += 2) {
                const int idx = yW + xi;
                const uint16_t C  = s[idx];
                const uint16_t L  = s[idx-1];
                const uint16_t R  = s[idx+1];
                const uint16_t U  = s[idx-W];
                const uint16_t Dd = s[idx+W];
                const uint16_t UL = s[idx-W-1];
                const uint16_t UR = s[idx-W+1];
                const uint16_t DL = s[idx+W-1];
                const uint16_t DR = s[idx+W+1];

                const bool xEven = ((xi & 1)==0);
                uint16_t r,g,b;

                if (yEven) {
                    if (xEven) { // Blue pixel
                        const bool horizontalEdge = absdiff(L,R) > absdiff(U,Dd);
                        b = C;
                        g = horizontalEdge ? avg2(U,Dd) : avg2(L,R);
                        r = avg2(UL,DR);
                    } else {     // Green on Blue row
                        g = C;
                        b = avg2(L,R);
                        r = avg2(U,Dd);
                    }
                } else {
                    if (!xEven) { // Red pixel
                        const bool horizontalEdge = absdiff(L,R) > absdiff(U,Dd);
                        r = C;
                        g = horizontalEdge ? avg2(U,Dd) : avg2(L,R);
                        b = avg2(UR,DL);
                    } else {      // Green on Red row
                        g = C;
                        r = avg2(L,R);
                        b = avg2(U,Dd);
                    }
                }
                store_rgb(idx, r,g,b);
            }
        } // pass
    } // y loop
}

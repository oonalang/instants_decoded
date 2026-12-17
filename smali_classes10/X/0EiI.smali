.class public abstract LX/0EiI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)F
    .locals 6

    const/high16 v0, 0x42180000    # 38.0f

    div-float v1, p0, v0

    const/high16 v0, 0x425c0000    # 55.0f

    div-float v0, p1, v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v4, v5

    const/high16 v0, 0x41880000    # 17.0f

    div-float v1, p0, v0

    const/high16 v0, 0x41f80000    # 31.0f

    div-float v0, p1, v0

    sub-float/2addr v1, v0

    const v0, 0x3fa66666    # 1.3f

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    div-float/2addr p0, v5

    const/high16 v0, 0x41b80000    # 23.0f

    div-float/2addr p1, v0

    add-float/2addr p0, p1

    const v0, 0x40066666    # 2.1f

    add-float/2addr p0, v0

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    return v4
.end method

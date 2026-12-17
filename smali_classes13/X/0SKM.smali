.class public abstract LX/0SKM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)F
    .locals 5

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v4

    if-ltz v0, :cond_0

    return v4

    :cond_0
    const/4 v1, 0x0

    cmpg-float v0, p0, v1

    if-lez v0, :cond_1

    sub-float v1, v4, p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p1, v0

    add-float/2addr p1, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr p1, v0

    neg-float v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    mul-float/2addr v2, p0

    mul-float/2addr p1, p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v3

    sub-float v1, v4, v0

    :cond_1
    return v1
.end method

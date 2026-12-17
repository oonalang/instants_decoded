.class public abstract LX/0BuN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 2

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_1

    sub-float/2addr p0, v1

    :cond_0
    return p0

    :cond_1
    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    return p0
.end method

.method public static final A01(Ljava/lang/Float;Ljava/lang/Float;FF)F
    .locals 5

    const/4 v4, 0x0

    cmpg-float v0, p2, v4

    if-lez v0, :cond_1

    cmpg-float v0, p3, v4

    if-lez v0, :cond_1

    invoke-static {p2, p3}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v3, v0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v0, v2, v4

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    mul-float/2addr v1, p2

    div-float p3, v1, v2

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v3, v0

    return v3

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    return v3
.end method

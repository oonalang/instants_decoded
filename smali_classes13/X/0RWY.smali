.class public abstract LX/0RWY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)Landroid/graphics/PointF;
    .locals 4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v2, 0x0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    cmpg-float v0, p0, v2

    if-gez v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    div-float v2, p0, v0

    :cond_1
    const v0, 0x41466666    # 12.4f

    mul-float/2addr v0, v2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    const/high16 v3, 0x40000000    # 2.0f

    add-float/2addr p0, v3

    const v0, 0x415eb852    # 13.92f

    mul-float/2addr v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v0, v3

    invoke-static {p0, v0}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

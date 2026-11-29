.class public abstract LX/0IHx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CFH;FFF)J
    .locals 7

    iget v3, p0, LX/0CFH;->A01:F

    const-wide v5, 0xffffffffL

    const/16 v4, 0x20

    const/4 v2, 0x0

    cmpg-float v0, v3, v2

    if-lez v0, :cond_0

    iget v1, p0, LX/0CFH;->A00:F

    cmpg-float v0, v1, v2

    if-lez v0, :cond_0

    cmpg-float v0, p1, v2

    if-lez v0, :cond_0

    cmpg-float v0, p2, v2

    if-lez v0, :cond_0

    div-float/2addr p1, v3

    div-float/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float/2addr v3, v0

    mul-float p3, v1, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    :goto_0
    int-to-long v2, v0

    invoke-static {p3}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    goto :goto_0
.end method

.class public abstract LX/0IDx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(IFF)F
    .locals 3

    int-to-float p0, p0

    sub-float v2, p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    const/high16 v1, 0x40000000    # 2.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    div-float v1, p0, v1

    mul-float/2addr p2, p1

    sub-float/2addr v1, p2

    sub-float/2addr p0, p1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/02dj;->A04(FFF)F

    move-result p0

    return p0

    :cond_0
    sub-float/2addr p0, p1

    div-float/2addr p0, v1

    return p0
.end method

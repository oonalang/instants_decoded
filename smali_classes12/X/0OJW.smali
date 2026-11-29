.class public abstract LX/0OJW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFFFJ)Z
    .locals 2

    sub-float/2addr p0, p2

    sub-float/2addr p1, p3

    invoke-static {p4, p5}, LX/001K;->A00(J)F

    move-result v1

    invoke-static {p4, p5}, LX/001Y;->A00(J)F

    move-result v0

    mul-float/2addr p0, p0

    mul-float/2addr v1, v1

    div-float/2addr p0, v1

    mul-float/2addr p1, p1

    mul-float/2addr v0, v0

    div-float/2addr p1, v0

    add-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

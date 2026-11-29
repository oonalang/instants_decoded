.class public abstract LX/0OSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)F
    .locals 4

    mul-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    rem-float v2, p0, v3

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    add-float/2addr v2, v3

    :cond_0
    invoke-static {v2, v1}, LX/0TRn;->A06(FF)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0TRn;->A06(FF)Z

    move-result v0

    sub-float/2addr p0, v2

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0256;->A1X(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v1, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_1

    invoke-static {v2, v1}, LX/0TRn;->A06(FF)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    add-float/2addr p0, v3

    :goto_1
    div-float/2addr p0, p1

    return p0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    sub-float/2addr p0, v2

    goto :goto_1

    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

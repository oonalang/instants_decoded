.class public abstract LX/0JxD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFZ)F
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    div-float/2addr p0, p1

    :goto_0
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const v1, 0x3e124928

    invoke-static {p0, v2, v3}, LX/0Q62;->A04(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method

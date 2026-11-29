.class public abstract LX/0fVN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([FF)F
    .locals 6

    sget-object v2, LX/0VnC;->A08:[F

    const/4 v1, 0x5

    const/4 v5, 0x1

    :cond_0
    aget v4, v2, v5

    cmpg-float v0, p1, v4

    if-gtz v0, :cond_2

    add-int/lit8 v3, v5, -0x1

    aget v2, v2, v3

    sub-float/2addr v4, v2

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-lez v0, :cond_1

    sub-float/2addr p1, v2

    invoke-static {p1, v4}, LX/0117;->A02(FF)F

    move-result v1

    :cond_1
    sget-object v0, LX/0VnC;->A0A:[Landroid/view/animation/Interpolator;

    aget-object v0, v0, v3

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    aget v1, p0, v3

    aget v0, p0, v5

    sub-float/2addr v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    return v1

    :cond_2
    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_0

    const/4 v0, 0x4

    aget v0, p0, v0

    return v0
.end method

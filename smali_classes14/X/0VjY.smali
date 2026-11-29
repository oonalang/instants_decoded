.class public abstract LX/0VjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFF)F
    .locals 8

    const/4 v7, 0x0

    cmpg-float v0, p0, v7

    if-gtz v0, :cond_0

    return v7

    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v6

    if-gez v0, :cond_3

    const/4 v5, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/high16 v3, 0x40400000    # 3.0f

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v0, 0x14

    add-float v2, v7, v4

    div-float/2addr v2, v1

    if-ge v5, v0, :cond_2

    sub-float v1, v6, v2

    mul-float/2addr v3, v1

    mul-float/2addr v1, v3

    mul-float/2addr v1, v2

    mul-float/2addr v1, p1

    mul-float/2addr v3, v2

    mul-float/2addr v3, v2

    mul-float/2addr v3, p2

    add-float/2addr v1, v3

    mul-float v0, v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    cmpg-float v0, v1, p0

    if-gez v0, :cond_1

    move v7, v2

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    move v4, v2

    goto :goto_1

    :cond_2
    sub-float/2addr v6, v2

    mul-float/2addr v6, v3

    mul-float/2addr v6, v2

    mul-float/2addr v6, v2

    mul-float v0, v2, v2

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    :cond_3
    return v6
.end method

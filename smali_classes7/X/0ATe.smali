.class public abstract LX/0ATe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)F
    .locals 3

    const/4 v1, 0x0

    const/16 v0, 0x64

    if-ge p0, v1, :cond_4

    const/4 p0, 0x0

    :cond_0
    :goto_0
    const/high16 v2, 0x41c80000    # 25.0f

    const/16 v0, 0x19

    if-gt p0, v0, :cond_1

    int-to-float v1, p0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    :goto_1
    add-float/2addr v1, v0

    return v1

    :cond_1
    const/16 v1, 0x32

    if-gt p0, v1, :cond_2

    sub-int/2addr p0, v0

    int-to-float v1, p0

    div-float/2addr v1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/16 v0, 0x4b

    if-gt p0, v0, :cond_3

    sub-int/2addr p0, v1

    int-to-float v1, p0

    div-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_1

    :cond_3
    sub-int/2addr p0, v0

    int-to-float v1, p0

    div-float/2addr v1, v2

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_1

    :cond_4
    if-le p0, v0, :cond_0

    const/16 p0, 0x64

    goto :goto_0
.end method

.class public abstract LX/0Ke7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FFII)I
    .locals 4

    int-to-float v1, p2

    const v0, 0x3f28f5c3    # 0.66f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v3

    int-to-float v2, p3

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v1

    sub-float/2addr v2, p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    sub-float/2addr v2, p1

    float-to-int v0, v2

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p2}, LX/0Ke7;->A01(I)I

    move-result v0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static final A01(I)I
    .locals 4

    const/high16 v3, 0x3f800000    # 1.0f

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gtz v0, :cond_0

    const v2, 0x3d4ccccd    # 0.05f

    :cond_0
    int-to-float v1, p0

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr v1, v0

    mul-float/2addr v1, v2

    div-float v0, v1, v3

    invoke-static {v1}, LX/0R63;->A01(F)I

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public static final A02(IIIZ)LX/0AtR;
    .locals 5

    rem-int/lit8 v1, p0, 0x2

    const v3, 0x3f3ae148    # 0.73f

    if-nez v1, :cond_0

    const v3, 0x3e8a3d71    # 0.27f

    :cond_0
    if-eqz p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v3, v0, v3

    :cond_1
    int-to-float v4, p1

    div-int/lit8 v0, p0, 0x2

    int-to-float v2, v0

    const v0, 0x3ef5c28f    # 0.48f

    mul-float/2addr v2, v0

    const v0, 0x3e851eb8    # 0.26f

    add-float/2addr v2, v0

    int-to-float v1, v1

    const v0, 0x3e23d70a    # 0.16f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v4, v2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_2

    const/4 p2, 0x1

    :cond_2
    int-to-float v0, p2

    div-float/2addr v4, v0

    rem-int/lit8 v1, p0, 0x4

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/high16 v2, 0x41600000    # 14.0f

    :goto_0
    const v1, 0x3f866666    # 1.05f

    new-instance v0, LX/0AtR;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0AtR;-><init>(FFFF)V

    return-object v0

    :cond_3
    const/high16 v2, -0x3f200000    # -7.0f

    goto :goto_0

    :cond_4
    const/high16 v2, 0x41200000    # 10.0f

    goto :goto_0

    :cond_5
    const/high16 v2, -0x3ec00000    # -12.0f

    goto :goto_0
.end method

.class public abstract LX/0DAQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(F)F
    .locals 7

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr p0, v1

    const/high16 v6, -0x3ccc0000    # -180.0f

    const/high16 v5, 0x43340000    # 180.0f

    cmpl-float v0, p0, v5

    if-lez v0, :cond_1

    sub-float/2addr p0, v1

    :cond_0
    :goto_0
    const/high16 v4, 0x42b40000    # 90.0f

    div-float/2addr p0, v4

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    double-to-float v1, v2

    mul-float/2addr v1, v4

    cmpg-float v0, v1, v6

    if-nez v0, :cond_2

    return v5

    :cond_1
    cmpg-float v0, p0, v6

    if-gez v0, :cond_0

    add-float/2addr p0, v1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public static final A01(LX/04LW;LX/04LW;FZ)LX/04LW;
    .locals 9

    const/4 v8, 0x0

    invoke-static {p0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    iget v1, p0, LX/04LW;->A00:F

    mul-float/2addr v1, p2

    iget v0, p0, LX/04LW;->A01:F

    new-array v7, v2, [F

    aput v1, v7, v8

    const/4 v6, 0x1

    aput v0, v7, v6

    iget v5, p1, LX/04LW;->A02:F

    iget v0, p0, LX/04LW;->A02:F

    sub-float/2addr v5, v0

    if-nez p3, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v0, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_0
    iget v4, p1, LX/04LW;->A03:F

    iget v0, p0, LX/04LW;->A03:F

    mul-float v3, v4, v0

    iget v2, p1, LX/04LW;->A00:F

    aget v0, v7, v8

    div-float/2addr v0, p2

    mul-float/2addr v0, v4

    add-float/2addr v2, v0

    iget v1, p1, LX/04LW;->A01:F

    aget v0, v7, v6

    mul-float/2addr v0, v4

    add-float/2addr v1, v0

    new-instance v0, LX/04LW;

    invoke-direct {v0, v3, v5, v2, v1}, LX/04LW;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A02(LX/05jv;)LX/04LW;
    .locals 5

    if-eqz p0, :cond_0

    iget v4, p0, LX/05jv;->A03:F

    iget v3, p0, LX/05jv;->A02:F

    iget v1, p0, LX/05jv;->A01:F

    iget v0, p0, LX/05jv;->A04:F

    new-instance v2, LX/04LW;

    invoke-direct {v2, v4, v3, v1, v0}, LX/04LW;-><init>(FFFF)V

    return-object v2

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, LX/04LW;

    invoke-direct {v2, v1, v0, v0, v0}, LX/04LW;-><init>(FFFF)V

    return-object v2
.end method

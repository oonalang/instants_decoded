.class public abstract LX/0mDt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0bKF;FFFF)F
    .locals 18

    sub-float v4, p3, p1

    sub-float p2, p2, p1

    div-float v4, v4, p2

    move-object/from16 v0, p0

    iget-byte v1, v0, LX/0bKF;->A00:B

    const/16 p1, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    return v4

    :cond_0
    iget-object v2, v0, LX/0bKF;->A01:LX/0nk5;

    iget-object v1, v0, LX/0bKF;->A02:LX/0nk5;

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    mul-float p2, p2, p4

    iget v0, v2, LX/0nk5;->A00:F

    const/high16 p0, 0x40400000    # 3.0f

    mul-float v17, v0, p0

    iget v6, v1, LX/0nk5;->A00:F

    sub-float/2addr v6, v0

    mul-float v6, v6, p0

    sub-float v6, v6, v17

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v15, v16, v17

    sub-float/2addr v15, v6

    iget v0, v2, LX/0nk5;->A01:F

    mul-float v14, v0, p0

    iget v5, v1, LX/0nk5;->A01:F

    sub-float/2addr v5, v0

    mul-float v5, v5, p0

    sub-float/2addr v5, v14

    sub-float v13, v16, v14

    sub-float/2addr v13, v5

    const/high16 v0, 0x43480000    # 200.0f

    mul-float p2, p2, v0

    div-float v1, v16, p2

    const v0, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const/4 v9, 0x0

    move v11, v4

    :goto_0
    mul-float v10, v15, v11

    add-float/2addr v10, v6

    mul-float/2addr v10, v11

    add-float v10, v10, v17

    mul-float/2addr v10, v11

    sub-float/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_2

    mul-float v3, v15, p0

    mul-float/2addr v3, v11

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    add-float/2addr v3, v0

    mul-float/2addr v3, v11

    add-float v3, v3, v17

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v7, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_1

    div-float/2addr v10, v3

    sub-float/2addr v11, v10

    add-int/lit8 v9, v9, 0x1

    const/16 v0, 0x8

    if-ge v9, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    cmpg-float v0, v4, p1

    if-gez v0, :cond_3

    const/4 v11, 0x0

    :cond_2
    :goto_1
    mul-float/2addr v13, v11

    add-float/2addr v13, v5

    mul-float/2addr v13, v11

    add-float/2addr v13, v14

    mul-float/2addr v13, v11

    return v13

    :cond_3
    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v16

    if-gtz v0, :cond_2

    move v1, v4

    :goto_2
    mul-float v2, v15, v1

    add-float/2addr v2, v6

    mul-float/2addr v2, v1

    add-float v2, v2, v17

    mul-float/2addr v2, v1

    invoke-static {v2, v4}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_5

    cmpl-float v0, v4, v2

    if-lez v0, :cond_4

    move v3, v1

    :goto_3
    sub-float v1, v11, v3

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    cmpg-float v0, v3, v11

    if-gez v0, :cond_5

    goto :goto_2

    :cond_4
    move v11, v1

    goto :goto_3

    :cond_5
    move v11, v1

    goto :goto_1

    :cond_6
    return p1
.end method

.method public static A01(Landroid/graphics/Path;LX/0nk9;FFII)I
    .locals 9

    invoke-virtual {p1}, LX/0nk9;->A01()[B

    move-result-object v0

    invoke-virtual {p1}, LX/0nk9;->A02()[F

    move-result-object v3

    aget-byte v2, v0, p4

    const/4 v0, 0x4

    move-object v4, p0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return p5

    :cond_0
    add-int/lit8 v0, p5, 0x1

    aget p0, v3, p5

    mul-float/2addr p0, p2

    add-int/lit8 v1, p5, 0x2

    aget p1, v3, v0

    mul-float/2addr p1, p3

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_4

    add-int/lit8 v0, p5, 0x3

    aget v5, v3, v1

    mul-float/2addr v5, p2

    add-int/lit8 v1, p5, 0x4

    aget v6, v3, v0

    mul-float/2addr v6, p3

    add-int/lit8 v0, p5, 0x5

    aget v7, v3, v1

    mul-float/2addr v7, p2

    add-int/lit8 v2, p5, 0x6

    aget v8, v3, v0

    mul-float/2addr v8, p3

    invoke-virtual/range {v4 .. v10}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return v2

    :cond_1
    add-int/lit8 v0, p5, 0x3

    aget v1, v3, v1

    mul-float/2addr v1, p2

    add-int/lit8 v2, p5, 0x4

    aget v0, v3, v0

    mul-float/2addr v0, p3

    invoke-virtual {v4, v1, v0, p0, p1}, Landroid/graphics/Path;->quadTo(FFFF)V

    return v2

    :cond_2
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    return v1

    :cond_3
    invoke-virtual {v4, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    :cond_4
    return v1
.end method

.method public static A02([FFI)I
    .locals 5

    const/4 v3, 0x0

    if-ne v3, p2, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, p2, -0x1

    :goto_0
    if-gt v3, v2, :cond_3

    add-int v0, v3, v2

    ushr-int/lit8 v4, v0, 0x1

    aget v1, p0, v4

    cmpg-float v0, v1, p1

    if-ltz v0, :cond_1

    cmpl-float v0, v1, p1

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-eq v1, v0, :cond_4

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v3, v4, 0x1

    goto :goto_0

    :cond_2
    add-int/lit8 v2, v4, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v0, v3, 0x1

    neg-int v4, v0

    :cond_4
    return v4
.end method

.method public static A03(Landroid/graphics/Path;LX/0Rrw;LX/0nk9;LX/0nk9;FFFF)Landroid/graphics/Path;
    .locals 1

    if-eqz p2, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p2, p3, p1, p4, p5}, LX/0dey;->A00(LX/0yl0;LX/0yl0;LX/0Rrw;FF)LX/0yl0;

    move-result-object p1

    check-cast p1, LX/0nk9;

    if-nez p1, :cond_2

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p0, p0}, LX/0BW6;->A0A(Landroid/graphics/Path;Landroid/graphics/Path;)Landroid/graphics/Path;

    move-result-object p0

    const/4 p4, 0x0

    const/4 p5, 0x0

    :goto_0
    iget v0, p1, LX/0nk9;->A00:I

    if-ge p4, v0, :cond_0

    move p2, p6

    move p3, p7

    invoke-static/range {p0 .. p5}, LX/0mDt;->A01(Landroid/graphics/Path;LX/0nk9;FFII)I

    move-result p5

    add-int/lit8 p4, p4, 0x1

    goto :goto_0
.end method

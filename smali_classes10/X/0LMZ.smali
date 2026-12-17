.class public abstract LX/0LMZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F)F
    .locals 8

    const/4 v0, 0x1

    array-length v7, p0

    invoke-static {v0, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v0, v6}, LX/0Q62;->A0J(LX/06dg;I)LX/06dg;

    move-result-object v0

    iget v5, v0, LX/06dg;->A00:I

    iget v4, v0, LX/06dg;->A01:I

    iget v3, v0, LX/06dg;->A02:I

    const/4 v2, 0x0

    if-lez v3, :cond_2

    if-le v5, v4, :cond_3

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-lt v7, v6, :cond_4

    div-int/2addr v7, v6

    int-to-float v0, v7

    div-float/2addr v1, v0

    return v1

    :cond_2
    if-gez v3, :cond_0

    if-gt v4, v5, :cond_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    aget v0, p0, v5

    add-float/2addr v1, v0

    if-eq v5, v4, :cond_1

    add-int/2addr v5, v3

    goto :goto_0

    :cond_4
    return v2
.end method

.method public static final A01([F)[F
    .locals 15

    const/high16 v8, 0x40000000    # 2.0f

    array-length v6, p0

    const/4 v11, 0x2

    div-int/2addr v6, v11

    if-ge v6, v11, :cond_0

    return-object p0

    :cond_0
    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :cond_1
    add-int/lit8 v7, v2, 0x1

    rem-int v0, v7, v6

    mul-int/lit8 v10, v0, 0x2

    aget v1, p0, v10

    mul-int/lit8 v9, v2, 0x2

    aget v0, p0, v9

    sub-float/2addr v1, v0

    float-to-double v2, v1

    add-int/lit8 v0, v10, 0x1

    aget v1, p0, v0

    add-int/lit8 v0, v9, 0x1

    aget v0, p0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    add-float/2addr v4, v2

    move v2, v7

    const/4 v10, 0x1

    if-lt v7, v6, :cond_1

    invoke-static {v4, v8}, LX/012O;->A09(FF)I

    move-result v0

    const/4 v9, 0x3

    invoke-static {v0, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v0, v8

    div-float/2addr v4, v0

    mul-int/lit8 v0, v8, 0x2

    new-array v7, v0, [F

    aget v1, p0, v11

    aget v0, p0, v5

    sub-float/2addr v1, v0

    float-to-double v2, v1

    aget v1, p0, v9

    aget v0, p0, v10

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v5, v8, :cond_4

    int-to-float v9, v5

    mul-float/2addr v9, v4

    :goto_1
    add-float v13, v14, v3

    cmpg-float v0, v13, v9

    if-gez v0, :cond_2

    add-int/lit8 v0, v6, -0x1

    if-ge v11, v0, :cond_2

    add-int/lit8 v12, v11, 0x1

    add-int/lit8 v0, v11, 0x2

    rem-int/2addr v0, v6

    mul-int/lit8 v11, v0, 0x2

    aget v1, p0, v11

    mul-int/lit8 v10, v12, 0x2

    aget v0, p0, v10

    sub-float/2addr v1, v0

    float-to-double v2, v1

    add-int/lit8 v0, v11, 0x1

    aget v1, p0, v0

    add-int/lit8 v0, v10, 0x1

    aget v0, p0, v0

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    move v11, v12

    move v14, v13

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v11, 0x1

    rem-int/2addr v1, v6

    const v0, 0x38d1b717    # 1.0E-4f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    sub-float/2addr v9, v14

    div-float/2addr v9, v3

    :goto_2
    mul-int/lit8 v10, v5, 0x2

    mul-int/lit8 v13, v11, 0x2

    aget v2, p0, v13

    mul-int/lit8 v12, v1, 0x2

    aget v1, p0, v12

    sub-float/2addr v1, v2

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v7, v10

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v0, v13, 0x1

    aget v2, p0, v0

    add-int/lit8 v0, v12, 0x1

    aget v1, p0, v0

    sub-float/2addr v1, v2

    invoke-static {v9}, LX/0Q62;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    aput v2, v7, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    const/4 v9, 0x0

    goto :goto_2

    :cond_4
    return-object v7
.end method

.method public static final A02([FII)[F
    .locals 8

    const/4 v5, 0x2

    mul-int/lit8 v2, p2, 0x2

    aget v4, p0, v2

    mul-int/lit8 v1, p1, 0x2

    aget v0, p0, v1

    sub-float/2addr v4, v0

    const/4 v7, 0x1

    add-int/lit8 v0, v2, 0x1

    aget v6, p0, v0

    add-int/lit8 v0, v1, 0x1

    aget v0, p0, v0

    sub-float/2addr v6, v0

    float-to-double v2, v4

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const v0, 0x38d1b717    # 1.0E-4f

    const/4 v2, 0x0

    cmpg-float v1, v3, v0

    new-array v0, v5, [F

    if-gez v1, :cond_0

    const/4 v6, 0x0

    aput v6, v0, v2

    :goto_0
    aput v6, v0, v7

    return-object v0

    :cond_0
    div-float/2addr v4, v3

    aput v4, v0, v2

    div-float/2addr v6, v3

    goto :goto_0
.end method

.method public static final A03([F[F[FZ)[F
    .locals 15

    const/4 v14, 0x0

    aget v8, p1, v14

    aget v7, p0, v14

    sub-float v0, v8, v7

    float-to-double v2, v0

    const/4 v4, 0x1

    aget v0, p1, v4

    aget v6, p0, v4

    sub-float/2addr v0, v6

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v5, v0

    const/4 v3, 0x2

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v0, v5, v13

    if-gez v0, :cond_1

    invoke-static {v7, v6, v3, v4}, LX/0127;->A1Z(FFII)[F

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    new-array v2, v3, [F

    aget v0, p2, v14

    mul-float/2addr v0, v5

    if-eqz p3, :cond_4

    sub-float/2addr v8, v0

    aput v8, v2, v14

    aget v1, p1, v4

    aget v0, p2, v4

    mul-float/2addr v0, v5

    sub-float/2addr v1, v0

    :goto_0
    aput v1, v2, v4

    new-array v5, v3, [F

    aget v1, p0, v14

    aget v0, p1, v14

    sub-float/2addr v0, v1

    const/high16 v3, 0x3e800000    # 0.25f

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    aput v1, v5, v14

    aget v1, p0, v4

    aget v0, p1, v4

    invoke-static {v0, v1, v3}, LX/0127;->A00(FFF)F

    move-result v0

    aput v0, v5, v4

    move-object v12, p0

    move-object v11, v5

    if-nez p3, :cond_2

    move-object/from16 v12, p1

    move-object v11, v2

    move-object v2, v5

    move-object/from16 p1, p0

    :cond_2
    const/16 v0, 0x30

    new-array v5, v0, [F

    const/4 v3, 0x0

    :goto_1
    int-to-float v1, v3

    if-nez p3, :cond_3

    add-int/lit8 v0, v3, 0x1

    int-to-float v1, v0

    :cond_3
    const/high16 v0, 0x41c00000    # 24.0f

    div-float/2addr v1, v0

    sub-float v10, v13, v1

    mul-float v9, v10, v10

    mul-float/2addr v9, v10

    const/high16 v8, 0x40400000    # 3.0f

    mul-float/2addr v8, v10

    mul-float/2addr v10, v8

    mul-float/2addr v10, v1

    mul-float/2addr v8, v1

    mul-float/2addr v8, v1

    mul-float v7, v1, v1

    mul-float/2addr v7, v1

    mul-int/lit8 v6, v3, 0x2

    aget v1, v12, v14

    mul-float/2addr v1, v9

    aget v0, v11, v14

    mul-float/2addr v0, v10

    add-float/2addr v1, v0

    aget v0, v2, v14

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    aget v0, p1, v14

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    aput v1, v5, v6

    add-int/lit8 v1, v6, 0x1

    aget v0, v12, v4

    mul-float/2addr v9, v0

    aget v0, v11, v4

    mul-float/2addr v10, v0

    add-float/2addr v9, v10

    aget v0, v2, v4

    mul-float/2addr v8, v0

    add-float/2addr v9, v8

    aget v0, p1, v4

    mul-float/2addr v7, v0

    add-float/2addr v9, v7

    aput v9, v5, v1

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0x18

    if-ge v3, v0, :cond_0

    goto :goto_1

    :cond_4
    add-float/2addr v8, v0

    aput v8, v2, v14

    aget v1, p1, v4

    aget v0, p2, v4

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    goto :goto_0
.end method

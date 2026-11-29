.class public final LX/0NNU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[F

.field public A01:[F


# virtual methods
.method public final A00(F)F
    .locals 13

    iget-object v2, p0, LX/0NNU;->A00:[F

    const/4 v9, 0x0

    aget v0, v2, v9

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0NNU;->A01:[F

    aget v0, v0, v9

    return v0

    :cond_0
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    aget v0, v2, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    iget-object v1, p0, LX/0NNU;->A01:[F

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    aget v0, v1, v0

    return v0

    :cond_1
    :goto_0
    add-int/lit8 v5, v9, 0x1

    aget v1, v2, v5

    cmpl-float v0, p1, v1

    if-lez v0, :cond_2

    move v9, v5

    goto :goto_0

    :cond_2
    aget v0, v2, v9

    sub-float/2addr v1, v0

    sub-float/2addr p1, v0

    div-float/2addr p1, v1

    mul-float v12, p1, p1

    mul-float v11, v12, p1

    const/high16 v10, 0x40000000    # 2.0f

    mul-float v8, v10, v11

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v12

    sub-float/2addr v8, v7

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    iget-object v3, p0, LX/0NNU;->A01:[F

    aget v0, v3, v9

    mul-float/2addr v8, v0

    mul-float v0, v10, v12

    sub-float v6, v11, v0

    add-float/2addr v6, p1

    const/4 v4, 0x0

    array-length v0, v3

    add-int/lit8 v2, v0, -0x1

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v1, v3, v0

    add-int/lit8 v0, v9, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v0, v3, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    mul-float/2addr v6, v1

    add-float/2addr v8, v6

    const/high16 v1, -0x40000000    # -2.0f

    mul-float/2addr v1, v11

    add-float/2addr v1, v7

    aget v0, v3, v5

    mul-float/2addr v1, v0

    add-float/2addr v8, v1

    sub-float/2addr v11, v12

    add-int/lit8 v0, v5, 0x1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget v1, v3, v0

    add-int/lit8 v0, v5, -0x1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    aget v0, v3, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v10

    mul-float/2addr v11, v1

    add-float/2addr v8, v11

    return v8
.end method

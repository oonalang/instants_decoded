.class public abstract LX/0QIF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CTq;LX/0CTq;)F
    .locals 5

    iget v4, p1, LX/0CTq;->A00:F

    iget v0, p0, LX/0CTq;->A00:F

    sub-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, LX/0CTq;->A01:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, p0, v1

    if-gez v0, :cond_1

    const p0, 0x3c23d70a    # 0.01f

    :cond_1
    iget v3, p1, LX/0CTq;->A01:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_2

    const v3, 0x3c23d70a    # 0.01f

    :cond_2
    sub-float v2, v3, p0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    div-float/2addr v4, p0

    return v4

    :cond_3
    div-float/2addr v4, v2

    div-float/2addr v3, p0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v4, v0

    return v4
.end method

.method public static final A01(Ljava/util/List;F)F
    .locals 7

    const/4 v6, 0x0

    cmpg-float v0, p1, v6

    if-gtz v0, :cond_0

    return v6

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v1

    if-ltz v0, :cond_1

    return v1

    :cond_1
    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    new-array v5, v0, [F

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-static {p0, v3}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    invoke-static {p0, v1}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    invoke-static {v2, v0}, LX/0QIF;->A00(LX/0CTq;LX/0CTq;)F

    move-result v0

    aput v0, v5, v3

    add-float/2addr v6, v0

    move v3, v1

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, p1, v6}, LX/0QIF;->A03(Ljava/util/List;[FFF)F

    move-result v0

    return v0
.end method

.method public static final A02(Ljava/util/List;FF)F
    .locals 12

    const/4 v5, 0x0

    cmpg-float v0, p1, v5

    if-gtz v0, :cond_0

    return v5

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v4

    if-gez v0, :cond_4

    cmpg-float v0, p2, v5

    if-gtz v0, :cond_1

    return p1

    :cond_1
    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v6, :cond_4

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v7, v0, LX/0CTq;->A00:F

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v7, v11

    add-int/lit8 v10, v2, 0x1

    invoke-static {p0, v10}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v9, v0, LX/0CTq;->A00:F

    div-float/2addr v9, v11

    cmpg-float v0, p1, v9

    if-gtz v0, :cond_3

    sub-float/2addr v9, v7

    cmpg-float v0, v9, v5

    if-lez v0, :cond_2

    sub-float/2addr p1, v7

    invoke-static {p1, v5, v9}, LX/02dj;->A04(FFF)F

    move-result v8

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v6, v0, LX/0CTq;->A01:F

    invoke-static {p0, v10}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v1, v0, LX/0CTq;->A01:F

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v0, v0, LX/0CTq;->A01:F

    sub-float/2addr v1, v0

    div-float v0, v8, v9

    mul-float/2addr v1, v0

    add-float/2addr v6, v1

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v2

    add-float/2addr v7, v8

    mul-float/2addr v7, v11

    const/4 v1, 0x0

    new-instance v0, LX/0CTq;

    invoke-direct {v0, v7, v6, v1}, LX/0CTq;-><init>(FFZ)V

    invoke-static {v2, v0}, LX/0QIF;->A00(LX/0CTq;LX/0CTq;)F

    move-result v0

    add-float/2addr v3, v0

    :cond_2
    div-float/2addr v3, p2

    invoke-static {v3, v5, v4}, LX/02dj;->A04(FFF)F

    move-result v0

    return v0

    :cond_3
    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v1

    invoke-static {p0, v10}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QIF;->A00(LX/0CTq;LX/0CTq;)F

    move-result v0

    add-float/2addr v3, v0

    move v2, v10

    goto :goto_0

    :cond_4
    return v4
.end method

.method public static final A03(Ljava/util/List;[FFF)F
    .locals 7

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_0

    return v6

    :cond_0
    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, p2, v4

    if-gez v0, :cond_7

    cmpg-float v0, p3, v6

    if-gtz v0, :cond_1

    return p2

    :cond_1
    mul-float/2addr p2, p3

    invoke-static {p0}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget v1, p1, v3

    add-float v0, v6, v1

    cmpl-float v0, v0, p2

    if-ltz v0, :cond_6

    invoke-static {p0, v3}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v4, v0, LX/0CTq;->A00:F

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v4, v1

    add-int/lit8 v2, v3, 0x1

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v0

    iget v5, v0, LX/0CTq;->A00:F

    div-float/2addr v5, v1

    invoke-static {p0, v3}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v1

    invoke-static {p0, v2}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v2

    sub-float/2addr p2, v6

    sub-float/2addr v5, v4

    const/4 v6, 0x0

    cmpg-float v0, v5, v6

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-float/2addr v4, v0

    return v4

    :cond_2
    iget v3, v1, LX/0CTq;->A01:F

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    const v3, 0x3c23d70a    # 0.01f

    :cond_3
    iget v2, v2, LX/0CTq;->A01:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_4

    const v2, 0x3c23d70a    # 0.01f

    :cond_4
    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_5

    mul-float/2addr p2, v3

    :goto_2
    invoke-static {p2, v6, v5}, LX/02dj;->A04(FFF)F

    move-result v0

    goto :goto_1

    :cond_5
    div-float/2addr v2, v5

    mul-float/2addr p2, v2

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float p2, v0

    mul-float/2addr p2, v3

    sub-float/2addr p2, v3

    div-float/2addr p2, v2

    goto :goto_2

    :cond_6
    add-float/2addr v6, v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return v4
.end method

.method public static final A04(Ljava/util/List;Ljava/util/List;III)I
    .locals 5

    if-lez p3, :cond_5

    int-to-float v1, p2

    int-to-float v0, p3

    div-float/2addr v1, v0

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v3}, LX/02dj;->A04(FFF)F

    move-result v0

    const/4 v2, 0x2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-static {p0, v0}, LX/0QIF;->A01(Ljava/util/List;F)F

    move-result v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_1

    const/4 p0, 0x0

    cmpg-float v1, v0, v4

    if-gtz v1, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_0
    int-to-float v1, p4

    invoke-static {v0, v1}, LX/0061;->A04(FF)I

    move-result v0

    return v0

    :cond_2
    cmpl-float v1, v0, v3

    if-ltz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_4

    invoke-static {p1, v3}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    invoke-static {p1, v3}, LX/024U;->A0k(Ljava/util/List;I)LX/0CTq;

    move-result-object v1

    invoke-static {v2, v1}, LX/0QIF;->A00(LX/0CTq;LX/0CTq;)F

    move-result v1

    add-float/2addr p0, v1

    goto :goto_1

    :cond_4
    invoke-static {p1, v0, p0}, LX/0QIF;->A02(Ljava/util/List;FF)F

    move-result v0

    goto :goto_0

    :cond_5
    return p2
.end method

.method public static final A05(Ljava/util/List;FF)Ljava/util/List;
    .locals 7

    sub-float/2addr p2, p1

    const/4 v6, 0x0

    cmpg-float v0, p2, v6

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CTq;

    iget v1, v2, LX/0CTq;->A00:F

    sub-float/2addr v1, p1

    div-float/2addr v1, p2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    invoke-static {v1, v6, v0}, LX/02dj;->A04(FFF)F

    move-result v3

    iget v2, v2, LX/0CTq;->A01:F

    const/4 v1, 0x0

    new-instance v0, LX/0CTq;

    invoke-direct {v0, v3, v2, v1}, LX/0CTq;-><init>(FFZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

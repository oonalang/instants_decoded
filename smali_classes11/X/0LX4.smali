.class public abstract LX/0LX4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0JEz;Ljava/util/List;F)LX/0JF1;
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0JEz;->A01:Ljava/util/List;

    const/4 v8, 0x0

    if-nez v7, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v8

    :cond_0
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KD7;

    iget v6, v9, LX/0KD7;->A05:F

    const/4 v0, 0x0

    const/4 v4, 0x0

    sub-float v5, v6, v0

    iget v3, v9, LX/0KD7;->A01:F

    iget v0, v9, LX/0KD7;->A00:F

    sub-float v2, v3, v0

    sub-float/2addr v2, v4

    iget v1, v9, LX/0KD7;->A04:F

    iget v0, v9, LX/0KD7;->A07:F

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v4

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    add-float/2addr v6, v1

    add-float/2addr v6, v4

    iget v0, v9, LX/0KD7;->A02:F

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-static {v5, v2, v6, v3}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v2

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    new-instance v0, LX/0PFJ;

    invoke-direct {v0, v1, v2, v8}, LX/0PFJ;-><init>(Landroid/graphics/Matrix;Landroid/graphics/Path;[F)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v7, p2}, LX/0QGK;->A00(Ljava/util/List;F)LX/0K1N;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v4, v5, LX/0K1N;->A05:[I

    array-length v3, v4

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_3

    aget v1, v4, v2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v4, p0, LX/0JEz;->A02:[I

    if-eqz v4, :cond_4

    array-length v1, v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_4

    return-object v8

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_5

    const/4 v0, -0x1

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_7

    array-length v0, v4

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_6
    new-instance v2, LX/0JF1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0JF1;->A00:LX/0K1N;

    iput-object v3, v2, LX/0JF1;->A02:[I

    iput-object v1, v2, LX/0JF1;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    new-array v1, v2, [I

    :goto_3
    if-ge v6, v2, :cond_6

    iget v0, p0, LX/0JEz;->A00:I

    aput v0, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    return-object v8
.end method

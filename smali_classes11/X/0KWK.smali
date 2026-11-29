.class public final LX/0KWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0JZi;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()Landroid/graphics/Bitmap;
    .locals 3

    iget-object v2, p0, LX/0KWK;->A02:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0KWK;->A04:Ljava/util/List;

    iget v0, p0, LX/0KWK;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BLY;->A01:[F

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0TJM;->A03(Landroid/graphics/Bitmap;[FF)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final A01()Landroid/graphics/Bitmap;
    .locals 8

    iget-object v3, p0, LX/0KWK;->A02:Landroid/graphics/Bitmap;

    iget-object v1, p0, LX/0KWK;->A04:Ljava/util/List;

    iget v0, p0, LX/0KWK;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0BLY;->A01:[F

    :goto_0
    sget v0, LX/0TJM;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/0255;->A03(Landroid/graphics/Bitmap;)I

    move-result v1

    array-length v0, v2

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0QGr;->A00:LX/0QGr;

    invoke-virtual {v0, v3, v2}, LX/0QGr;->A03(Landroid/graphics/Bitmap;[F)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-virtual {p0}, LX/0KWK;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/0KWK;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0258;->A03(Landroid/content/Context;)F

    move-result v2

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0130;->A15(ILandroid/graphics/Paint;)V

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v7
.end method

.method public final A02()Ljava/util/List;
    .locals 4

    iget-object v2, p0, LX/0KWK;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0KWK;->A00:I

    if-ltz v0, :cond_1

    iget-object v3, p0, LX/0KWK;->A05:Ljava/util/List;

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    iget-object v0, v0, LX/0BLY;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;
    .locals 9

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {p0}, LX/0KWK;->A02()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v1

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    int-to-float v0, v7

    div-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/PointF;->y:F

    int-to-float v0, v8

    div-float/2addr v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v3, v1, v0

    invoke-static {v4, v6, v1, v2}, LX/025N;->A14(Ljava/lang/Integer;Ljava/util/AbstractCollection;[FF)V

    goto :goto_0

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v6
.end method

.method public final A04()Z
    .locals 3

    iget-object v1, p0, LX/0KWK;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v2, p0, LX/0KWK;->A00:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 1

    iget-object v0, p0, LX/0KWK;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/0KWK;->A00:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

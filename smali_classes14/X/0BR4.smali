.class public final LX/0BR4;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Ljava/util/List;

.field public A09:[F

.field public A0A:[F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0BR4;->A08:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v11, LX/0BR4;->A05:I

    iget v0, v11, LX/0BR4;->A04:I

    invoke-static {v1, v0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v6

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v14

    const/4 v5, 0x0

    if-ltz v14, :cond_2

    :goto_0
    add-int/lit8 v16, v14, -0x1

    iget-object v0, v11, LX/0BR4;->A09:[F

    aget v13, v0, v14

    cmpg-float v0, v13, v5

    if-lez v0, :cond_1

    iget v1, v11, LX/0BR4;->A02:I

    mul-int/2addr v1, v14

    iget-object v0, v11, LX/0BR4;->A0A:[F

    aget v0, v0, v14

    int-to-float v12, v1

    iget v4, v11, LX/0BR4;->A01:I

    int-to-float v3, v4

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v3, v15

    add-float/2addr v12, v3

    add-float v2, v3, v0

    iget v1, v11, LX/0BR4;->A03:I

    if-lez v1, :cond_0

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v14, v0, :cond_0

    int-to-float v1, v1

    add-float/2addr v1, v12

    mul-float/2addr v3, v13

    iget-object v0, v11, LX/0BR4;->A07:Landroid/graphics/Paint;

    invoke-virtual {v6, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v12, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v6, v13, v13}, Landroid/graphics/Canvas;->scale(FF)V

    neg-int v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v15

    invoke-virtual {v6, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v9, v9, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v1, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    if-ltz v16, :cond_2

    move/from16 v14, v16

    goto :goto_0

    :cond_2
    iget-object v0, v11, LX/0BR4;->A06:Landroid/graphics/Paint;

    invoke-virtual {v10, v7, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0BR4;->A04:I

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0BR4;->A05:I

    return v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BR4;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BR4;->A06:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

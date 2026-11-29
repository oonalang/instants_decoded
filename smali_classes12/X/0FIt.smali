.class public final LX/0FIt;
.super Landroid/graphics/drawable/BitmapDrawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:LX/0RCW;

.field public A03:I


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, p0, LX/0FIt;->A03:I

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0FIt;->A02:LX/0RCW;

    if-eqz v1, :cond_3

    iget v6, v1, LX/0RCW;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_3

    iget v4, v1, LX/0RCW;->A01:F

    cmpg-float v0, v4, v5

    if-ltz v0, :cond_3

    iget-boolean v0, v1, LX/0RCW;->A03:Z

    if-eqz v0, :cond_0

    add-float/2addr v6, v4

    :cond_0
    int-to-float v0, v2

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0130;->A03(Landroid/graphics/drawable/Drawable;)F

    move-result v3

    invoke-static {p0}, LX/0130;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v2

    cmpl-float v0, v6, v5

    if-lez v0, :cond_2

    iget v0, p0, LX/0FIt;->A03:I

    int-to-float v1, v0

    sub-float v0, v1, v6

    div-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0, v0, v3, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    iget v0, p0, LX/0FIt;->A03:I

    int-to-float v0, v0

    invoke-static {v4, v0}, LX/012B;->A01(FF)F

    move-result v1

    iget-object v0, p0, LX/0FIt;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0FIt;->A03:I

    return-void
.end method

.method public final setAlpha(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/graphics/drawable/BitmapDrawable;->setAlpha(I)V

    iput p1, p0, LX/0FIt;->A00:I

    iget-object v1, p0, LX/0FIt;->A02:LX/0RCW;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0FIt;->A01:Landroid/graphics/Paint;

    iget v0, v1, LX/0RCW;->A01:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v1, v1, LX/0RCW;->A02:I

    iget v0, p0, LX/0FIt;->A00:I

    invoke-static {v1, v0}, LX/0SMz;->A00(II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    return-void
.end method

.class public final LX/0EIV;
.super Lcom/instagram/common/ui/widget/imageview/IgImageView;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/Path;

.field public A05:Landroid/graphics/RectF;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 3

    const v0, -0x7fea2f96

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    iget-object v0, p0, LX/0EIV;->A04:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v1, p0, LX/0EIV;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0EIV;->A03:Landroid/graphics/Path;

    iget-object v0, p0, LX/0EIV;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    const v0, -0x7a9a8bdd

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 9

    const v0, 0xd6c3f6a

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v7

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-object v8, p0, LX/0EIV;->A05:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float v0, p2

    const/4 v6, 0x0

    invoke-virtual {v8, v6, v6, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/0EIV;->A03:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v5, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget v4, p0, LX/0EIV;->A01:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v2, p0, LX/0EIV;->A00:F

    invoke-virtual {v8, v2, v2}, Landroid/graphics/RectF;->inset(FF)V

    sub-float/2addr v4, v2

    cmpg-float v0, v4, v6

    if-gez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-object v1, p0, LX/0EIV;->A04:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1, v8, v4, v4, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    cmpl-float v0, v2, v6

    if-lez v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    :cond_1
    const v0, 0x73b854ff

    invoke-static {v0, v7}, LX/06bp;->A0D(II)V

    return-void
.end method

.class public final LX/01G0;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/013P;->A0o(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    iget v0, p0, LX/01G0;->A06:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v8

    iget v7, p0, LX/01G0;->A02:F

    const/high16 v12, 0x40000000    # 2.0f

    iget v11, p0, LX/01G0;->A04:F

    mul-float v10, v12, v11

    sub-float v9, v7, v10

    iget v6, p0, LX/01G0;->A03:F

    sub-float v5, v6, v10

    invoke-static {p0}, LX/012O;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {v8, v11, v0}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v3, v11

    const/4 v2, 0x0

    invoke-virtual {v8, v3, v2, v3, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    invoke-virtual {v8, v2, v9}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v2, v11, v11, v11}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    iget v1, p0, LX/01G0;->A01:F

    sub-float/2addr v5, v1

    div-float/2addr v5, v12

    invoke-virtual {v8, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    div-float/2addr v1, v12

    iget v0, p0, LX/01G0;->A00:F

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    neg-float v0, v0

    invoke-virtual {v8, v1, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v11, v2, v11, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v0, v9

    invoke-virtual {v8, v2, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8, v2, v3, v3, v3}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    neg-float v0, v6

    sub-float/2addr v0, v10

    invoke-virtual {v8, v0, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    iget-object v0, p0, LX/01G0;->A07:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v0, p0, LX/01G0;->A05:F

    sub-float/2addr v6, v0

    div-float/2addr v6, v12

    sub-float/2addr v7, v0

    div-float/2addr v7, v12

    invoke-virtual {p1, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LX/01G0;->A08:Landroid/graphics/drawable/Drawable;

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v4, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 3

    iget v2, p0, LX/01G0;->A02:F

    iget v0, p0, LX/01G0;->A00:F

    add-float/2addr v2, v0

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/01G0;->A06:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 3

    iget v2, p0, LX/01G0;->A03:F

    const/high16 v1, 0x40000000    # 2.0f

    iget v0, p0, LX/01G0;->A06:F

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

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
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/01G0;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

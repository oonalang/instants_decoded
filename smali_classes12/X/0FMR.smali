.class public final LX/0FMR;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/RectF;


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLevel()I

    move-result v1

    const/16 v0, 0x2710

    if-ge v1, v3, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    int-to-float v3, v1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v3, v0

    mul-float/2addr v3, v2

    const/high16 v0, -0x3d4c0000    # -90.0f

    add-float/2addr v3, v0

    invoke-static {p0}, LX/0130;->A03(Landroid/graphics/drawable/Drawable;)F

    move-result v1

    invoke-static {p0}, LX/0130;->A04(Landroid/graphics/drawable/Drawable;)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_1

    :cond_1
    if-le v1, v0, :cond_0

    const/16 v1, 0x2710

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0FMR;->A03:Landroid/graphics/Path;

    iget-object v0, p0, LX/0FMR;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v5

    iget-object v7, p0, LX/0FMR;->A04:Landroid/graphics/RectF;

    iget v3, p0, LX/0FMR;->A00:F

    sub-float v2, v6, v3

    sub-float v1, v5, v3

    add-float v0, v6, v3

    add-float/2addr v3, v5

    invoke-virtual {v7, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v4, p0, LX/0FMR;->A05:Landroid/graphics/RectF;

    iget v3, p0, LX/0FMR;->A01:F

    sub-float v2, v6, v3

    sub-float v1, v5, v3

    add-float v0, v6, v3

    add-float/2addr v3, v5

    invoke-virtual {v4, v2, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/0FMR;->A03:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v7, v0}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v3, p0, LX/0FMR;->A02:Landroid/graphics/Paint;

    const v2, -0x101011

    const v1, -0x383839

    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-direct {v0, v6, v5, v2, v1}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final onLevelChange(I)Z
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x1

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FMR;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FMR;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

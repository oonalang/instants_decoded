.class public final LX/0FNH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/res/ColorStateList;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Path;

.field public A09:Landroid/graphics/Rect;

.field public A0A:Landroid/graphics/RectF;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:LX/0FK8;

.field public A0D:LX/0TLA;

.field public A0E:LX/0S0j;

.field public A0F:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, LX/0FNH;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FNH;->A07:Landroid/graphics/Paint;

    iget-object v2, p0, LX/0FNH;->A09:Landroid/graphics/Rect;

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget v3, p0, LX/0FNH;->A00:F

    invoke-static {v2}, LX/0125;->A08(Landroid/graphics/Rect;)F

    move-result v1

    div-float/2addr v3, v1

    iget v4, p0, LX/0FNH;->A05:I

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v6

    iget v4, p0, LX/0FNH;->A04:I

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v7

    iget v4, p0, LX/0FNH;->A04:I

    const v5, 0xffffff

    and-int/2addr v4, v5

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v8

    iget v4, p0, LX/0FNH;->A01:I

    and-int/2addr v4, v5

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v9

    iget v4, p0, LX/0FNH;->A01:I

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v10

    iget v4, p0, LX/0FNH;->A02:I

    iget v1, p0, LX/0FNH;->A03:I

    invoke-static {v4, v1}, LX/0TeC;->A07(II)I

    move-result v11

    filled-new-array/range {v6 .. v11}, [I

    move-result-object v10

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v3

    const/4 v1, 0x6

    new-array v11, v1, [F

    const/4 v6, 0x0

    invoke-static {v11, v6, v3}, LX/0256;->A1V([FFF)V

    const/4 v1, 0x2

    const/high16 v3, 0x3f000000    # 0.5f

    aput v3, v11, v1

    const/4 v1, 0x3

    aput v3, v11, v1

    const/4 v1, 0x4

    aput v4, v11, v1

    const/4 v1, 0x5

    aput v5, v11, v1

    iget v1, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v1

    iget v1, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v9, v1

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v5, Landroid/graphics/LinearGradient;

    move v8, v6

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0FNH;->A0F:Z

    :cond_0
    iget-object v5, p0, LX/0FNH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    iget-object v0, p0, LX/0FNH;->A09:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v3, p0, LX/0FNH;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v3, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v1, v0, LX/0TLA;->A02:LX/0ebl;

    iget-object v0, p0, LX/0FNH;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1, v0}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-static {v0, v2, v1}, LX/0256;->A06(FFF)F

    move-result v2

    iget-object v1, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v0, p0, LX/0FNH;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/0TLA;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v4}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {p1, v3, v2, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    iget-object v0, p0, LX/0FNH;->A0C:LX/0FK8;

    return-object v0
.end method

.method public final getOpacity()I
    .locals 2

    iget v1, p0, LX/0FNH;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, -0x3

    return v0

    :cond_0
    const/4 v0, -0x2

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 6

    iget-object v1, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v0, p0, LX/0FNH;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/0TLA;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v1, v0, LX/0TLA;->A02:LX/0ebl;

    iget-object v0, p0, LX/0FNH;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v1, v0}, LX/0ebl;->BmE(Landroid/graphics/RectF;)F

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0FNH;->A09:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/0FNH;->A0B:Landroid/graphics/RectF;

    invoke-virtual {v2, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FNH;->A0E:LX/0S0j;

    iget-object v3, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v1, p0, LX/0FNH;->A08:Landroid/graphics/Path;

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0S0j;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/0TLA;LX/0dcp;F)V

    invoke-virtual {v1}, Landroid/graphics/Path;->isConvex()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    return-void
.end method

.method public final getPadding(Landroid/graphics/Rect;)Z
    .locals 2

    iget-object v1, p0, LX/0FNH;->A0D:LX/0TLA;

    iget-object v0, p0, LX/0FNH;->A0A:Landroid/graphics/RectF;

    invoke-static {v0, p0}, LX/012B;->A1J(Landroid/graphics/RectF;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v0}, LX/0TLA;->A03(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0FNH;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isStateful()Z
    .locals 1

    iget-object v0, p0, LX/0FNH;->A06:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FNH;->A0F:Z

    return-void
.end method

.method public final onStateChange([I)Z
    .locals 2

    iget-object v1, p0, LX/0FNH;->A06:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0FNH;->A03:I

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget v0, p0, LX/0FNH;->A03:I

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FNH;->A0F:Z

    iput v1, p0, LX/0FNH;->A03:I

    :cond_0
    iget-boolean v0, p0, LX/0FNH;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-boolean v0, p0, LX/0FNH;->A0F:Z

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FNH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0FNH;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

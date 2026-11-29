.class public final LX/0C2e;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0LwC;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;

.field public A08:LX/0Lz2;

.field public A09:LX/0LnG;

.field public A0A:Z


# virtual methods
.method public final BSN()LX/0LnG;
    .locals 1

    iget-object v0, p0, LX/0C2e;->A09:LX/0LnG;

    return-object v0
.end method

.method public final Dt6()Z
    .locals 1

    iget-boolean v0, p0, LX/0C2e;->A0A:Z

    return v0
.end method

.method public final GJQ(LX/0LnG;)V
    .locals 0

    iput-object p1, p0, LX/0C2e;->A09:LX/0LnG;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0C2e;->A07:Landroid/graphics/RectF;

    invoke-virtual {v14}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, v14, LX/0C2e;->A08:LX/0Lz2;

    iget-object v2, v14, LX/0C2e;->A09:LX/0LnG;

    const/16 v15, 0x8

    new-instance v1, LX/0LgV;

    invoke-direct {v1, v15, v13, v14}, LX/0LgV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, LX/0Lz2;->A00(LX/0LnG;Lkotlin/jvm/functions/Function1;)V

    const/4 v11, 0x0

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v11, v11, v1}, LX/02dj;->A04(FFF)F

    move-result v18

    cmpg-float v1, v18, v11

    if-gtz v1, :cond_0

    iget v2, v14, LX/0C2e;->A00:F

    iget-object v1, v14, LX/0C2e;->A03:Landroid/graphics/Paint;

    invoke-virtual {v13, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v10, v14, LX/0C2e;->A06:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v3, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float v1, v3, v18

    invoke-virtual {v10, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v14, LX/0C2e;->A04:Landroid/graphics/Paint;

    iget-object v2, v14, LX/0C2e;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/16 v17, 0x7

    const/4 v9, 0x6

    const/4 v8, 0x5

    const/4 v7, 0x4

    const/16 v16, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    new-array v1, v15, [F

    iget v4, v14, LX/0C2e;->A00:F

    invoke-static {v1, v4, v12, v5, v6}, LX/012B;->A1W([FFIII)V

    aput v4, v1, v16

    invoke-static {v1, v11, v7, v8, v9}, LX/012B;->A1W([FFIII)V

    aput v11, v1, v17

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v10, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    add-float v2, v2, v18

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v14, LX/0C2e;->A03:Landroid/graphics/Paint;

    iget-object v2, v14, LX/0C2e;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    new-array v1, v15, [F

    invoke-static {v1, v11, v12, v5, v6}, LX/012B;->A1W([FFIII)V

    aput v11, v1, v16

    iget v0, v14, LX/0C2e;->A00:F

    invoke-static {v1, v0, v7, v8, v9}, LX/012B;->A1W([FFIII)V

    aput v0, v1, v17

    invoke-virtual {v2, v10, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v13, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final getOutline(Landroid/graphics/Outline;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, p0, LX/0C2e;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0C2e;->A03:Landroid/graphics/Paint;

    iget v0, p0, LX/0C2e;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    iget-object v1, p0, LX/0C2e;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0C2e;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v1, v0, p1}, LX/012U;->A1A(Landroid/graphics/Paint;II)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C2e;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C2e;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

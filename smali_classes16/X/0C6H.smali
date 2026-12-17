.class public final LX/0C6H;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0MaP;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/RectF;

.field public A07:Landroid/graphics/RectF;

.field public A08:LX/0Bcz;

.field public A09:LX/0Ltw;

.field public A0A:Z


# virtual methods
.method public final B91()LX/0Ltw;
    .locals 1

    iget-object v0, p0, LX/0C6H;->A09:LX/0Ltw;

    return-object v0
.end method

.method public final DdL()Z
    .locals 1

    iget-boolean v0, p0, LX/0C6H;->A0A:Z

    return v0
.end method

.method public final G4q(LX/0Ltw;)V
    .locals 0

    iput-object p1, p0, LX/0C6H;->A09:LX/0Ltw;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v14, v10, LX/0C6H;->A07:Landroid/graphics/RectF;

    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v14, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v3, v10, LX/0C6H;->A08:LX/0Bcz;

    iget-object v2, v10, LX/0C6H;->A09:LX/0Ltw;

    const/16 v1, 0x9

    new-instance v0, LX/0ObC;

    invoke-direct {v0, v1, v9, v10}, LX/0ObC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bcz;->A00(LX/0Ltw;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v7, v7, v0}, LX/0Q62;->A04(FFF)F

    move-result v19

    cmpg-float v0, v19, v7

    if-gtz v0, :cond_0

    iget v1, v10, LX/0C6H;->A00:F

    iget-object v0, v10, LX/0C6H;->A03:Landroid/graphics/Paint;

    invoke-virtual {v9, v14, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v6, v10, LX/0C6H;->A06:Landroid/graphics/RectF;

    iget v3, v14, Landroid/graphics/RectF;->left:F

    iget v2, v14, Landroid/graphics/RectF;->top:F

    iget v1, v14, Landroid/graphics/RectF;->right:F

    add-float v0, v2, v19

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v10, LX/0C6H;->A04:Landroid/graphics/Paint;

    iget-object v2, v10, LX/0C6H;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/4 v15, 0x4

    const/4 v13, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    const/16 v5, 0x8

    new-array v1, v5, [F

    iget v0, v10, LX/0C6H;->A00:F

    aput v0, v1, v8

    aput v0, v1, v11

    aput v0, v1, v12

    aput v0, v1, v13

    aput v7, v1, v15

    aput v7, v1, v16

    aput v7, v1, v17

    aput v7, v1, v18

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v6, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v14, Landroid/graphics/RectF;->left:F

    iget v2, v14, Landroid/graphics/RectF;->top:F

    add-float v2, v2, v19

    iget v1, v14, Landroid/graphics/RectF;->right:F

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v3, v10, LX/0C6H;->A03:Landroid/graphics/Paint;

    iget-object v2, v10, LX/0C6H;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    new-array v1, v5, [F

    aput v7, v1, v8

    aput v7, v1, v11

    aput v7, v1, v12

    aput v7, v1, v13

    iget v0, v10, LX/0C6H;->A00:F

    aput v0, v1, v15

    aput v0, v1, v16

    aput v0, v1, v17

    aput v0, v1, v18

    invoke-virtual {v2, v6, v1, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v9, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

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

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget v0, p0, LX/0C6H;->A00:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/0C6H;->A03:Landroid/graphics/Paint;

    iget v0, p0, LX/0C6H;->A01:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, LX/0C6H;->A04:Landroid/graphics/Paint;

    iget v0, p0, LX/0C6H;->A02:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    mul-int/2addr v0, p1

    div-int/lit16 v0, v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0C6H;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0C6H;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

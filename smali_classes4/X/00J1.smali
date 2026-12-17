.class public final LX/00J1;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/Bitmap;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Path;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/Path;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/graphics/RectF;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/00J1;->A01:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {p1, v3, v4, v2, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    iget-object v0, p0, LX/00J1;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03rT;

    iget v0, p0, LX/00J1;->A00:F

    iget v2, v9, LX/03rT;->A03:F

    sub-float/2addr v0, v2

    iget v2, v9, LX/03rT;->A01:F

    div-float/2addr v0, v2

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-lez v2, :cond_0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v10

    if-gez v2, :cond_0

    iget v7, v9, LX/03rT;->A09:F

    iget v2, v9, LX/03rT;->A00:F

    mul-float/2addr v2, v0

    add-float/2addr v7, v2

    iget v6, v9, LX/03rT;->A07:F

    iget v2, v9, LX/03rT;->A04:F

    sub-float v8, v6, v2

    const v3, 0x3ed70a3d    # 0.42f

    cmpg-float v2, v0, v3

    if-gez v2, :cond_1

    sub-float v2, v3, v0

    goto :goto_1

    :cond_1
    sub-float v2, v0, v3

    const v3, 0x3f147ae2    # 0.58000004f

    :goto_1
    div-float/2addr v2, v3

    invoke-static {v2, v10}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-double v4, v2

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v4, v2

    sub-float v2, v10, v4

    mul-float/2addr v8, v2

    sub-float/2addr v6, v8

    iget-object v8, p0, LX/00J1;->A09:Landroid/graphics/RectF;

    iget v5, v9, LX/03rT;->A08:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    sub-float v4, v7, v5

    iget v3, v9, LX/03rT;->A02:F

    div-float/2addr v3, v2

    sub-float v2, v6, v3

    add-float/2addr v5, v7

    add-float/2addr v3, v6

    invoke-virtual {v8, v4, v2, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v5, p0, LX/00J1;->A04:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    const v3, 0x3f35c28f    # 0.71f

    cmpg-float v2, v0, v3

    if-lez v2, :cond_2

    sub-float v3, v0, v3

    const v2, 0x3e947ae2    # 0.29000002f

    div-float/2addr v3, v2

    sub-float v4, v10, v3

    :cond_2
    const/high16 v2, 0x437f0000    # 255.0f

    invoke-static {v4, v2}, LX/0017;->A03(FF)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v4, v9, LX/03rT;->A06:F

    iget v2, v9, LX/03rT;->A05:F

    mul-float/2addr v2, v0

    add-float/2addr v4, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v4, v7, v6}, Landroid/graphics/Canvas;->rotate(FFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/00J1;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {p1, v2, v0, v8, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/00J1;->A0C:Z

    if-nez v0, :cond_4

    if-nez v11, :cond_4

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_4

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_3

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;)Z

    move-result v0

    goto :goto_2

    :cond_3
    sget-object v0, Landroid/graphics/Canvas$EdgeType;->BW:Landroid/graphics/Canvas$EdgeType;

    invoke-virtual {p1, v8, v0}, Landroid/graphics/Canvas;->quickReject(Landroid/graphics/RectF;Landroid/graphics/Canvas$EdgeType;)Z

    move-result v0

    :goto_2
    xor-int/lit8 v2, v0, 0x1

    goto :goto_3

    :cond_4
    const/4 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    :try_start_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-boolean v0, p0, LX/00J1;->A0C:Z

    if-nez v0, :cond_0

    if-nez v11, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v5}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v2, p0, LX/00J1;->A08:Landroid/graphics/Rect;

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/00J1;->A06:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, LX/00J1;->A09:Landroid/graphics/RectF;

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v0, v9}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/00J1;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v0, v4, v7, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v4, p0, LX/00J1;->A05:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget v0, v2, Landroid/graphics/Rect;->right:I

    int-to-float v7, v0

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v2, p0, LX/00J1;->A07:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/00J1;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/00J1;->A0C:Z

    const/4 v11, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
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
    .locals 0

    return-void
.end method

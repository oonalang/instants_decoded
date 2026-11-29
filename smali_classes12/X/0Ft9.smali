.class public final LX/0Ft9;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/Path;

.field public A07:Landroid/graphics/RectF;

.field public A08:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    invoke-super {v11, v10}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, v11, LX/0Ft9;->A02:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_7

    invoke-static {v11}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    const/high16 v17, 0x40c00000    # 6.0f

    mul-float v17, v17, v0

    const/high16 v9, 0x40000000    # 2.0f

    div-float v8, v17, v9

    const/high16 v16, 0x41800000    # 16.0f

    mul-float v16, v16, v0

    iget v4, v11, LX/0Ft9;->A02:I

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget v0, v11, LX/0Ft9;->A01:I

    if-ne v3, v0, :cond_0

    iget-boolean v1, v11, LX/0Ft9;->A08:Z

    move/from16 v0, v16

    if-nez v1, :cond_1

    :cond_0
    move/from16 v0, v17

    :cond_1
    add-float/2addr v2, v0

    sub-int v0, v4, v5

    if-ge v3, v0, :cond_2

    add-float v2, v2, v17

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/0061;->A02(Landroid/view/View;)F

    move-result v12

    sub-float/2addr v12, v2

    div-float/2addr v12, v9

    iget v6, v11, LX/0Ft9;->A02:I

    :goto_1
    if-ge v7, v6, :cond_7

    invoke-static {v9, v11}, LX/012U;->A02(FLandroid/view/View;)F

    move-result v5

    iget v2, v11, LX/0Ft9;->A01:I

    if-ne v7, v2, :cond_4

    iget-boolean v0, v11, LX/0Ft9;->A08:Z

    if-eqz v0, :cond_4

    iget-object v13, v11, LX/0Ft9;->A07:Landroid/graphics/RectF;

    sub-float v14, v5, v8

    add-float v4, v12, v16

    add-float/2addr v5, v8

    invoke-virtual {v13, v12, v14, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, LX/0Ft9;->A05:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v8, v8, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget v0, v11, LX/0Ft9;->A00:F

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    mul-float v3, v3, v16

    cmpl-float v0, v3, v15

    if-lez v0, :cond_5

    iget-object v2, v11, LX/0Ft9;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v13, v8, v8, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {v10, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    add-float/2addr v3, v12

    invoke-virtual {v13, v12, v14, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v11, LX/0Ft9;->A03:Landroid/graphics/Paint;

    invoke-virtual {v10, v13, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_3

    :cond_4
    add-float v1, v12, v8

    if-ne v7, v2, :cond_6

    iget-object v0, v11, LX/0Ft9;->A03:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v10, v1, v5, v8, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-float v4, v12, v17

    :cond_5
    :goto_3
    add-float v12, v4, v17

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/0Ft9;->A04:Landroid/graphics/Paint;

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v10, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_7
    return-void
.end method

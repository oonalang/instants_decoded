.class public final LX/0541;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Path;

.field public A0D:Landroid/graphics/Path;

.field public A0E:Landroid/view/View;

.field public A0F:LX/0M0L;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:[F

.field public A0N:[F


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    const/16 v20, 0x0

    move-object/from16 v9, p1

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-super {v10, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v10, LX/0541;->A0E:Landroid/view/View;

    move-object/from16 v19, v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v10, LX/0541;->A05:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v10, LX/0541;->A06:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v10, LX/0541;->A07:I

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, v10, LX/0541;->A0J:Z

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v10, LX/0541;->A0N:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v12, v10, LX/0541;->A0I:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-lez v11, :cond_b

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v8, 0x1

    if-eq v0, v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getScaleX()F

    move-result v7

    iget v0, v10, LX/0541;->A08:I

    if-ne v11, v0, :cond_1

    iget-boolean v0, v10, LX/0541;->A0L:Z

    if-ne v8, v0, :cond_1

    iget v0, v10, LX/0541;->A02:F

    invoke-static {v7, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3ba3d70a    # 0.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_1
    iput v11, v10, LX/0541;->A08:I

    iput-boolean v8, v10, LX/0541;->A0L:Z

    iput v7, v10, LX/0541;->A02:F

    iget-object v1, v10, LX/0541;->A0B:Landroid/graphics/Paint;

    iget v0, v10, LX/0541;->A04:F

    div-float/2addr v0, v7

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v11}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    div-float/2addr v1, v7

    iget v6, v10, LX/0541;->A00:F

    iget-boolean v0, v10, LX/0541;->A0K:Z

    new-instance v5, LX/0M0L;

    invoke-direct {v5, v2, v1, v6, v0}, LX/0M0L;-><init>(Landroid/graphics/Path;FFZ)V

    iput-object v5, v10, LX/0541;->A0F:LX/0M0L;

    const/16 v18, 0x0

    if-eqz v8, :cond_2

    int-to-float v0, v11

    move/from16 v18, v0

    :cond_2
    int-to-float v14, v11

    const v17, 0x3e75c28f    # 0.24f

    mul-float v17, v17, v14

    iget v0, v5, LX/0M0L;->A00:F

    const/4 v15, 0x0

    cmpg-float v0, v0, v15

    if-lez v0, :cond_4

    const v16, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v4, 0x0

    :goto_0
    int-to-float v13, v4

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v13, v0

    invoke-virtual {v5, v13}, LX/0M0L;->A00(F)Landroid/graphics/PointF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    sub-float v0, v0, v18

    float-to-double v0, v0

    move-wide/from16 v23, v0

    iget v0, v2, Landroid/graphics/PointF;->y:F

    sub-float v0, v0, v17

    float-to-double v0, v0

    move-wide/from16 v2, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    cmpg-float v0, v2, v16

    if-gez v0, :cond_3

    move/from16 v16, v2

    move v15, v13

    :cond_3
    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x2d0

    if-ge v4, v0, :cond_4

    goto :goto_0

    :cond_4
    iput v15, v10, LX/0541;->A01:F

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v6, v0

    div-float/2addr v6, v7

    iget-object v1, v10, LX/0541;->A0C:Landroid/graphics/Path;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    add-float/2addr v14, v0

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, LX/0A1Z;->A00(I)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    neg-float v0, v6

    invoke-virtual {v1, v0, v0}, Landroid/graphics/Path;->offset(FF)V

    const/4 v0, 0x0

    iput-object v0, v10, LX/0541;->A0H:Ljava/lang/String;

    :cond_5
    iget-object v0, v10, LX/0541;->A0H:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v12, v10, LX/0541;->A0H:Ljava/lang/String;

    iget-object v4, v10, LX/0541;->A0D:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    const/4 v3, 0x0

    iput v3, v10, LX/0541;->A03:F

    iget-object v5, v10, LX/0541;->A0F:LX/0M0L;

    if-eqz v5, :cond_7

    iget v0, v5, LX/0M0L;->A00:F

    cmpg-float v0, v0, v3

    if-lez v0, :cond_7

    iget-object v1, v10, LX/0541;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1, v12}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v6

    cmpg-float v0, v6, v3

    if-lez v0, :cond_7

    const/high16 v0, 0x40e00000    # 7.0f

    iget v2, v10, LX/0541;->A00:F

    mul-float/2addr v2, v0

    iget v0, v10, LX/0541;->A02:F

    div-float/2addr v2, v0

    iget v0, v5, LX/0M0L;->A00:F

    div-float/2addr v2, v0

    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    add-float/2addr v1, v6

    div-float/2addr v1, v0

    iget-boolean v0, v10, LX/0541;->A0L:Z

    if-eqz v0, :cond_8

    iget v0, v10, LX/0541;->A01:F

    sub-float/2addr v0, v2

    sub-float/2addr v0, v1

    invoke-static {v4, v5, v0, v1}, LX/0JJL;->A00(Landroid/graphics/Path;LX/0M0L;FF)V

    new-instance v1, Landroid/graphics/PathMeasure;

    move/from16 v0, v20

    invoke-direct {v1, v4, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    sub-float/2addr v1, v6

    cmpg-float v0, v1, v3

    if-gez v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput v1, v10, LX/0541;->A03:F

    :cond_7
    :goto_1
    iget-object v3, v10, LX/0541;->A0F:LX/0M0L;

    if-eqz v3, :cond_b

    iget-object v13, v10, LX/0541;->A0D:Landroid/graphics/Path;

    invoke-virtual {v13}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget v2, v10, LX/0541;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    mul-float v6, v2, v0

    iget v1, v10, LX/0541;->A02:F

    div-float/2addr v6, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v4, v1

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-result v5

    invoke-virtual {v9, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_8
    iget v0, v10, LX/0541;->A01:F

    add-float/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, LX/0JJL;->A00(Landroid/graphics/Path;LX/0M0L;FF)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    if-eqz v8, :cond_9

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_9
    iget-object v0, v10, LX/0541;->A0C:Landroid/graphics/Path;

    iget-object v7, v10, LX/0541;->A09:Landroid/graphics/Paint;

    invoke-virtual {v9, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/high16 v4, 0x40400000    # 3.0f

    iget v1, v10, LX/0541;->A03:F

    iget-object v0, v10, LX/0541;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v15

    div-float/2addr v15, v4

    move-object v11, v9

    move v14, v1

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v0, v10, LX/0541;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget v0, v10, LX/0541;->A01:F

    invoke-virtual {v3, v0}, LX/0M0L;->A00(F)Landroid/graphics/PointF;

    move-result-object v3

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0, v2, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v10, LX/0541;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v1, v0, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v9, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_b
    return-void
.end method

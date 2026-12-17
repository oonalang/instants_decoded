.class public final LX/0S92;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Path;

.field public A0A:Landroid/view/View;

.field public A0B:LX/0cSz;

.field public A0C:LX/0WXy;

.field public A0D:LX/0WXy;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/07mo;

.field public A0I:LX/17zb;

.field public A0J:Z

.field public A0K:Z

.field public A0L:[F

.field public A0M:[F


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 3

    const v0, -0xbd544c

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v1, p0, LX/0S92;->A0I:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, LX/0S92;->A0I:LX/17zb;

    iput-object v0, p0, LX/0S92;->A0D:LX/0WXy;

    const v0, -0xa1fabb7

    invoke-static {v0, v2}, LX/06bl;->A0D(II)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v5}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, v8, LX/0S92;->A0A:Landroid/view/View;

    move-object/from16 v18, v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, LX/0S92;->A03:I

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v8, LX/0S92;->A04:I

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, LX/0S92;->A05:I

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->isShown()Z

    move-result v0

    iput-boolean v0, v8, LX/0S92;->A0J:Z

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    iget-object v0, v8, LX/0S92;->A0M:[F

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v11, v8, LX/0S92;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleX()F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getScaleX()F

    move-result v0

    const v7, 0x3ba3d70a    # 0.005f

    invoke-static {v0, v7}, LX/012O;->A09(FF)I

    move-result v1

    iget v9, v8, LX/0S92;->A00:F

    iget-boolean v0, v8, LX/0S92;->A0K:Z

    new-instance v6, LX/0WXy;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0WXy;->A02:I

    iput-boolean v13, v6, LX/0WXy;->A04:Z

    iput v1, v6, LX/0WXy;->A01:I

    iput v9, v6, LX/0WXy;->A00:F

    iput-boolean v0, v6, LX/0WXy;->A03:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0S92;->A0C:LX/0WXy;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v8, LX/0S92;->A0B:LX/0cSz;

    :goto_0
    if-eqz v3, :cond_9

    iget-object v0, v8, LX/0S92;->A0F:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v11, v8, LX/0S92;->A0F:Ljava/lang/String;

    iget-object v14, v8, LX/0S92;->A09:Landroid/graphics/Path;

    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    const/4 v12, 0x0

    iput v12, v8, LX/0S92;->A01:F

    iget-object v15, v3, LX/0cSz;->A02:LX/0Px9;

    iget v1, v15, LX/0Px9;->A00:F

    cmpg-float v0, v1, v12

    if-lez v0, :cond_1

    iget-object v4, v8, LX/0S92;->A08:Landroid/graphics/Paint;

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    cmpg-float v0, v17, v12

    if-lez v0, :cond_1

    const/high16 v0, 0x40e00000    # 7.0f

    iget v7, v8, LX/0S92;->A00:F

    mul-float/2addr v7, v0

    iget v0, v6, LX/0WXy;->A01:I

    int-to-float v0, v0

    const v16, 0x3ba3d70a    # 0.005f

    mul-float v0, v0, v16

    div-float/2addr v7, v0

    div-float/2addr v7, v1

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    add-float v4, v4, v17

    div-float/2addr v4, v1

    iget v1, v3, LX/0cSz;->A00:F

    iget-boolean v0, v6, LX/0WXy;->A04:Z

    if-eqz v0, :cond_2

    sub-float/2addr v1, v7

    sub-float/2addr v1, v4

    invoke-static {v14, v15, v1, v4}, LX/0mqu;->A01(Landroid/graphics/Path;LX/0Px9;FF)V

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0, v14, v10}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v1

    sub-float v1, v1, v17

    cmpg-float v0, v1, v12

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput v1, v8, LX/0S92;->A01:F

    :cond_1
    :goto_1
    iget-object v4, v8, LX/0S92;->A09:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const/high16 v15, 0x40400000    # 3.0f

    mul-float v7, v9, v15

    iget v0, v6, LX/0WXy;->A01:I

    int-to-float v1, v0

    const v0, 0x3ba3d70a    # 0.005f

    mul-float/2addr v1, v0

    div-float/2addr v7, v1

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v9, v0

    div-float/2addr v9, v1

    iget-object v12, v3, LX/0cSz;->A01:Landroid/graphics/Path;

    iget-object v10, v3, LX/0cSz;->A02:LX/0Px9;

    iget v3, v3, LX/0cSz;->A00:F

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v14, v1

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {v5, v14, v0}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_2

    :cond_2
    add-float/2addr v1, v7

    invoke-static {v14, v15, v1, v4}, LX/0mqu;->A01(Landroid/graphics/Path;LX/0Px9;FF)V

    goto :goto_1

    :cond_3
    iget-object v4, v8, LX/0S92;->A0H:LX/07mo;

    if-nez v4, :cond_5

    invoke-static {v6}, LX/0mqu;->A00(LX/0WXy;)LX/0cSz;

    move-result-object v3

    :cond_4
    iput-object v6, v8, LX/0S92;->A0C:LX/0WXy;

    iput-object v3, v8, LX/0S92;->A0B:LX/0cSz;

    iget-object v4, v8, LX/0S92;->A08:Landroid/graphics/Paint;

    iget v1, v8, LX/0S92;->A02:F

    iget v0, v6, LX/0WXy;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 v0, 0x0

    iput-object v0, v8, LX/0S92;->A0F:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/0mqu;->A00:LX/14dz;

    invoke-static {v0}, LX/14dz;->A00(LX/14dz;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cSz;

    if-nez v3, :cond_4

    iget-object v0, v8, LX/0S92;->A0D:LX/0WXy;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    iput-object v6, v8, LX/0S92;->A0D:LX/0WXy;

    iget-object v0, v8, LX/0S92;->A0I:LX/17zb;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v2

    const/16 v1, 0x23

    new-instance v0, LX/0D96;

    invoke-direct {v0, v8, v6, v3, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v8, LX/0S92;->A0I:LX/17zb;

    return-void

    :goto_2
    :try_start_0
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    if-eqz v13, :cond_7

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_7
    iget-object v2, v8, LX/0S92;->A06:Landroid/graphics/Paint;

    invoke-virtual {v5, v12, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v8, LX/0S92;->A01:F

    iget-object v0, v8, LX/0S92;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v16

    div-float v16, v16, v15

    move-object v12, v5

    move-object v13, v11

    move-object v14, v4

    move v15, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v0, v8, LX/0S92;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v10, v3}, LX/0Px9;->A00(F)Landroid/graphics/PointF;

    move-result-object v3

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0, v9, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, v8, LX/0S92;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v1, v0, v7, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_9
    return-void
.end method

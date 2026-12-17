.class public final LX/0H7E;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Paint;

.field public A04:Landroid/graphics/RectF;


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    invoke-super {v5, v14}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v4, v5, LX/0H7E;->A04:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/16 v19, 0x0

    const/4 v15, 0x0

    move/from16 v16, v15

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/0H7E;->A03:Landroid/graphics/Paint;

    move/from16 v17, v2

    move/from16 v18, v1

    move-object/from16 v19, v0

    invoke-virtual/range {v14 .. v19}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    iget v1, v5, LX/0H7E;->A00:F

    iget-object v0, v5, LX/0H7E;->A02:Landroid/graphics/Paint;

    invoke-virtual {v14, v4, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v14, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v8, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v8, v0

    iget v3, v5, LX/0H7E;->A00:F

    iget-object v9, v5, LX/0H7E;->A04:Landroid/graphics/RectF;

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v3

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v7, v9, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/RectF;->top:F

    const/high16 v13, 0x40000000    # 2.0f

    mul-float/2addr v13, v3

    add-float v2, v7, v13

    add-float v1, v4, v13

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v7, v4, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v12, 0x43340000    # 180.0f

    const/high16 v10, 0x42b40000    # 90.0f

    invoke-virtual {v6, v0, v12, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v8

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v7, v5, LX/0H7E;->A01:Landroid/graphics/Paint;

    invoke-virtual {v14, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v8

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v9, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v9, Landroid/graphics/RectF;->right:F

    sub-float v4, v5, v13

    iget v2, v9, Landroid/graphics/RectF;->top:F

    add-float v0, v2, v13

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v2, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v6, v1, v0, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, v8

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v5, v9, Landroid/graphics/RectF;->left:F

    iget v4, v9, Landroid/graphics/RectF;->bottom:F

    sub-float v2, v4, v13

    add-float v1, v5, v13

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v5, v2, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v11, v0, v12, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v8

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14, v11, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v8

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v3

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, v9, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v13

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v2, v13

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v1, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v5, v0, v10, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v1, v9, Landroid/graphics/RectF;->right:F

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v8

    invoke-virtual {v5, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v14, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 7

    const v0, -0x43e277a6

    invoke-static {v0}, LX/06bl;->A06(I)I

    move-result v4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    int-to-float v6, p1

    const v5, 0x3f51eb85    # 0.82f

    mul-float/2addr v5, v6

    const v0, 0x3fcafa98

    div-float v3, v5, v0

    sub-float/2addr v6, v5

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    int-to-float v1, p2

    sub-float v2, v1, v3

    div-float/2addr v2, v0

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v1, p0, LX/0H7E;->A04:Landroid/graphics/RectF;

    add-float v0, v6, v5

    add-float/2addr v3, v2

    invoke-virtual {v1, v6, v2, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3d23d70a    # 0.04f

    mul-float/2addr v5, v0

    iput v5, p0, LX/0H7E;->A00:F

    const v0, 0x7d7ddace

    invoke-static {v0, v4}, LX/06bl;->A0D(II)V

    return-void
.end method

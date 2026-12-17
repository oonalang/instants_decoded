.class public final LX/0C1W;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:LX/0FTB;

.field public A05:LX/0NQ7;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-super {v8, v2}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v10, LX/0XXM;->A02:LX/0XXM;

    invoke-static {v8}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    iget-boolean v6, v8, LX/0C1W;->A07:Z

    iget-object v15, v8, LX/0C1W;->A06:Ljava/util/List;

    iget v4, v8, LX/0C1W;->A01:I

    iget v5, v8, LX/0C1W;->A02:I

    iget-object v13, v8, LX/0C1W;->A04:LX/0FTB;

    iget-object v3, v8, LX/0C1W;->A03:Landroid/graphics/Paint;

    iget-object v9, v8, LX/0C1W;->A05:LX/0NQ7;

    iget-boolean v1, v8, LX/0C1W;->A08:Z

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-eq v9, v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    if-eqz v15, :cond_1

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    int-to-float v1, v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v14

    :goto_0
    iget v0, v8, LX/0C1W;->A00:F

    const/4 v1, 0x1

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    if-eqz v15, :cond_2

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v12

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v17

    move/from16 v20, v6

    move/from16 v21, v7

    move/from16 v18, v4

    move/from16 v19, v5

    move/from16 v16, v0

    invoke-virtual/range {v10 .. v21}, LX/0XXM;->A06(Landroid/content/Context;Landroid/graphics/Path;LX/0FTB;Ljava/lang/Float;Ljava/util/List;FIIIZZ)V

    invoke-virtual {v2, v12, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v14, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    move-result v3

    invoke-static {v3}, LX/0127;->A01(I)F

    move-result v6

    const v3, 0x402ae148    # 2.67f

    invoke-static {v11, v3}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    add-float/2addr v6, v3

    int-to-float v7, v5

    sget v3, LX/0XDl;->A01:F

    invoke-static {v11, v3}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v5

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v3

    iget v3, v13, LX/0FTB;->A02:F

    div-float/2addr v5, v3

    div-float/2addr v5, v0

    div-float/2addr v7, v5

    float-to-int v7, v7

    const/4 v5, 0x1

    if-gt v1, v7, :cond_4

    :goto_1
    rem-int/lit8 v1, v5, 0x2

    const/high16 v0, 0x41000000    # 8.0f

    if-nez v1, :cond_3

    const/high16 v0, 0x40800000    # 4.0f

    :cond_3
    invoke-static {v11, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {v4, v1, v6}, Landroid/graphics/Path;->moveTo(FF)V

    add-float v0, v6, v3

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v0, v6, v3

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-eq v5, v7, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v1

    const-string v0, "#CCFFFFFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0, v1}, LX/0133;->A1C(ILandroid/graphics/Paint;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

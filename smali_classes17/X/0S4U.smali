.class public final LX/0S4U;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/drawable/GradientDrawable;

.field public A07:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v9, p1

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v3, Landroid/graphics/Rect;->top:I

    int-to-float v10, v0

    iget v8, v1, LX/0S4U;->A03:F

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v8, v11

    add-float/2addr v10, v8

    iget v0, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v7, v0

    sub-float/2addr v7, v8

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v0, v3, Landroid/graphics/Rect;->right:I

    add-int/2addr v2, v0

    int-to-float v6, v2

    div-float/2addr v6, v11

    iget-object v5, v1, LX/0S4U;->A04:Landroid/graphics/Paint;

    invoke-virtual {v9, v6, v10, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, v1, LX/0S4U;->A07:Z

    if-eqz v0, :cond_0

    iget v14, v1, LX/0S4U;->A00:F

    iget v4, v1, LX/0S4U;->A01:F

    mul-float v0, v4, v11

    add-float/2addr v0, v14

    sub-float v3, v7, v0

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    iget v13, v1, LX/0S4U;->A02:F

    const/4 v15, 0x0

    invoke-virtual {v12, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    div-float v18, v14, v11

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-virtual/range {v12 .. v18}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v16, v12

    move/from16 v18, v15

    move/from16 v19, v13

    move/from16 v20, v15

    move/from16 v21, v13

    move/from16 v22, v14

    invoke-virtual/range {v16 .. v22}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-float v2, v3, v4

    iget-object v1, v1, LX/0S4U;->A05:Landroid/graphics/Paint;

    move/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v20, v1

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v10

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    sub-float v0, v6, v13

    invoke-virtual {v9, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v12, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    add-float/2addr v3, v14

    add-float/2addr v4, v3

    move v10, v6

    move v11, v4

    move v12, v6

    move v13, v7

    move-object v14, v1

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v9, v6, v7, v8, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/0S4U;->A05:Landroid/graphics/Paint;

    move v14, v6

    move v15, v7

    move-object/from16 v16, v0

    move-object v11, v9

    move v12, v6

    move v13, v10

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0S4U;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

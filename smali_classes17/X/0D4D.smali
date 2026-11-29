.class public final LX/0D4D;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/Paint;

.field public A02:Landroid/graphics/Paint;

.field public A03:Landroid/graphics/Path;

.field public A04:LX/0jAt;

.field public A05:LX/0jAt;

.field public A06:LX/0jAt;

.field public A07:LX/0bmH;

.field public A08:Z

.field public A09:[F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    iget-boolean v0, p0, LX/0D4D;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0D4D;->A03:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    iget v0, p0, LX/0D4D;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {p0}, LX/0130;->A0C(Landroid/graphics/drawable/Drawable;)I

    move-result v4

    invoke-static {p0}, LX/0130;->A0D(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v8, v0

    int-to-float v9, v4

    iget-object v10, p0, LX/0D4D;->A01:Landroid/graphics/Paint;

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    mul-int/2addr v0, v0

    int-to-float v3, v0

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v3, v1

    mul-int/2addr v4, v4

    int-to-float v0, v4

    div-float/2addr v0, v1

    add-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-int v3, v0

    int-to-float v1, v3

    iget-object v0, p0, LX/0D4D;->A02:Landroid/graphics/Paint;

    invoke-virtual {p1, v8, v6, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D4D;->A07:LX/0bmH;

    iget-object v1, v0, LX/0bmH;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0bmH;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D4D;->A05:LX/0jAt;

    iget-object v1, v0, LX/0jAt;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D4D;->A04:LX/0jAt;

    iget-object v1, v0, LX/0jAt;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/0D4D;->A06:LX/0jAt;

    iget-object v1, v0, LX/0jAt;->A01:Landroid/graphics/Path;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v1, "CDSHarmonizationCompanyGradientDrawable"

    const-string v0, "Exception when drawing CDSHarmonizationCompanyGradientDrawable"

    invoke-static {v1, v0}, LX/02zg;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 25

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    invoke-super {v4, v5}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-boolean v0, v4, LX/0D4D;->A08:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0D4D;->A03:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v1, v4, LX/0D4D;->A09:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    :cond_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v12, v8

    int-to-float v13, v1

    const v16, -0xff7d05

    sget-object v17, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v11, 0x0

    const v15, -0xff9b20

    new-instance v10, Landroid/graphics/LinearGradient;

    move v14, v11

    invoke-direct/range {v10 .. v17}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, v4, LX/0D4D;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const v10, -0x41558106    # -0.333f

    mul-float v9, v13, v10

    mul-float/2addr v10, v12

    const v3, 0x3faa9fbe    # 1.333f

    mul-float v5, v13, v3

    mul-float/2addr v3, v12

    iget-object v6, v4, LX/0D4D;->A07:LX/0bmH;

    iget-object v0, v6, LX/0bmH;->A03:LX/0hCX;

    iput v5, v0, LX/0hCX;->A00:F

    iput v3, v0, LX/0hCX;->A01:F

    iget-object v2, v6, LX/0bmH;->A04:LX/0hCX;

    iput v5, v2, LX/0hCX;->A00:F

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v6, LX/0bmH;->A02:LX/0hCX;

    const v0, -0x41428f5c    # -0.37f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    iput v3, v2, LX/0hCX;->A01:F

    iget-object v5, v4, LX/0D4D;->A06:LX/0jAt;

    iget-object v0, v5, LX/0jAt;->A05:LX/0hCX;

    iput v9, v0, LX/0hCX;->A00:F

    iput v10, v0, LX/0hCX;->A01:F

    iget-object v2, v5, LX/0jAt;->A06:LX/0hCX;

    const v0, 0x3d03126f    # 0.032f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    iput v10, v2, LX/0hCX;->A01:F

    iget-object v2, v5, LX/0jAt;->A04:LX/0hCX;

    iput v9, v2, LX/0hCX;->A00:F

    const v0, 0x3f89fbe7    # 1.078f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v5, LX/0jAt;->A02:LX/0hCX;

    const v0, 0x3df9db23    # 0.122f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    const v0, 0x3ed47ae1    # 0.415f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v5, LX/0jAt;->A03:LX/0hCX;

    const v0, -0x43dc28f6    # -0.01f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    const v0, 0x3f40c49c    # 0.753f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v3, v4, LX/0D4D;->A04:LX/0jAt;

    iget-object v0, v3, LX/0jAt;->A05:LX/0hCX;

    iput v9, v0, LX/0hCX;->A00:F

    iput v10, v0, LX/0hCX;->A01:F

    iget-object v2, v3, LX/0jAt;->A06:LX/0hCX;

    const v0, 0x3e428f5c    # 0.19f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    iput v10, v2, LX/0hCX;->A01:F

    iget-object v2, v3, LX/0jAt;->A04:LX/0hCX;

    iput v9, v2, LX/0hCX;->A00:F

    const v0, 0x3f8b22d1    # 1.087f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v3, LX/0jAt;->A02:LX/0hCX;

    const v0, 0x3e49ba5e    # 0.197f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    const v0, 0x3ef22d0e    # 0.473f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v3, LX/0jAt;->A03:LX/0hCX;

    const v0, 0x3ccccccd    # 0.025f

    mul-float/2addr v0, v13

    iput v0, v2, LX/0hCX;->A00:F

    const v0, 0x3f4d9168    # 0.803f

    mul-float/2addr v0, v12

    iput v0, v2, LX/0hCX;->A01:F

    iget-object v2, v4, LX/0D4D;->A05:LX/0jAt;

    iget-object v0, v2, LX/0jAt;->A05:LX/0hCX;

    iput v9, v0, LX/0hCX;->A00:F

    iput v10, v0, LX/0hCX;->A01:F

    iget-object v7, v2, LX/0jAt;->A06:LX/0hCX;

    const v0, 0x3eb5c28f    # 0.355f

    mul-float/2addr v0, v13

    iput v0, v7, LX/0hCX;->A00:F

    iput v10, v7, LX/0hCX;->A01:F

    iget-object v7, v2, LX/0jAt;->A04:LX/0hCX;

    iput v9, v7, LX/0hCX;->A00:F

    const v0, 0x3f858106    # 1.043f

    mul-float/2addr v0, v12

    iput v0, v7, LX/0hCX;->A01:F

    iget-object v7, v2, LX/0jAt;->A02:LX/0hCX;

    const v0, 0x3e8a3d71    # 0.27f

    mul-float/2addr v0, v13

    iput v0, v7, LX/0hCX;->A00:F

    const v0, 0x3efae148    # 0.49f

    mul-float/2addr v0, v12

    iput v0, v7, LX/0hCX;->A01:F

    iget-object v7, v2, LX/0jAt;->A03:LX/0hCX;

    const v0, 0x3d6978d5    # 0.057f

    mul-float/2addr v0, v13

    iput v0, v7, LX/0hCX;->A00:F

    const v0, 0x3f4e978d    # 0.807f

    mul-float/2addr v12, v0

    iput v12, v7, LX/0hCX;->A01:F

    mul-int/2addr v1, v1

    int-to-float v7, v1

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v7, v1

    mul-int/2addr v8, v8

    int-to-float v0, v8

    div-float/2addr v0, v1

    add-float/2addr v7, v0

    float-to-double v0, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v7, v0

    float-to-double v7, v7

    const-wide/high16 v0, 0x36a0000000000000L    # 1.401298464324817E-45

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-float v7, v0

    const/high16 v1, 0x3e800000    # 0.25f

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0PJW;->A00(IF)I

    move-result v1

    invoke-static {v0, v11}, LX/0PJW;->A00(IF)I

    move-result v0

    filled-new-array {v1, v0}, [I

    move-result-object v22

    const/16 v23, 0x0

    new-instance v1, Landroid/graphics/RadialGradient;

    move-object/from16 v18, v1

    move/from16 v19, v13

    move/from16 v20, v11

    move/from16 v21, v7

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v4, LX/0D4D;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v6, LX/0bmH;->A01:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v0, v6, LX/0bmH;->A04:LX/0hCX;

    iget v1, v0, LX/0hCX;->A00:F

    iget v0, v0, LX/0hCX;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, v6, LX/0bmH;->A02:LX/0hCX;

    iget v1, v0, LX/0hCX;->A00:F

    iget v0, v0, LX/0hCX;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v6, LX/0bmH;->A03:LX/0hCX;

    iget v1, v0, LX/0hCX;->A00:F

    iget v0, v0, LX/0hCX;->A01:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {v2}, LX/0jAt;->A00()V

    invoke-virtual {v3}, LX/0jAt;->A00()V

    invoke-virtual {v5}, LX/0jAt;->A00()V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0D4D;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D4D;->A07:LX/0bmH;

    iget-object v0, v0, LX/0bmH;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D4D;->A06:LX/0jAt;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D4D;->A04:LX/0jAt;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D4D;->A05:LX/0jAt;

    iget-object v0, v0, LX/0jAt;->A00:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, LX/0D4D;->A02:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

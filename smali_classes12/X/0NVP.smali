.class public final LX/0NVP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/graphics/Paint;

.field public A02:F

.field public A03:Ljava/lang/Integer;


# virtual methods
.method public final A00(Landroid/graphics/Canvas;FFI)V
    .locals 13

    move/from16 v9, p3

    iget-object v4, p0, LX/0NVP;->A03:Ljava/lang/Integer;

    iget v2, p0, LX/0NVP;->A02:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    if-eqz v4, :cond_4

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_4

    iget-object v12, p0, LX/0NVP;->A01:Landroid/graphics/Paint;

    move/from16 v0, p4

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object v5, p1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, LX/0NVP;->A00:F

    add-float v0, p2, v1

    add-float v1, v1, p3

    invoke-virtual {p1, p2, v9, v0, v1}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, p0, LX/0NVP;->A00:F

    sub-float v6, p2, v0

    sub-float/2addr v6, v2

    sub-float v7, p3, v0

    sub-float/2addr v7, v2

    goto :goto_0

    :cond_1
    sub-float v6, p2, v2

    iget v0, p0, LX/0NVP;->A00:F

    sub-float/2addr v6, v0

    sub-float v7, p3, v2

    add-float v8, p2, v0

    add-float/2addr v8, v2

    mul-float/2addr v0, v3

    goto :goto_2

    :cond_2
    sub-float v6, p2, v2

    sub-float v7, p3, v2

    iget v0, p0, LX/0NVP;->A00:F

    mul-float/2addr v0, v3

    :goto_0
    add-float v8, p2, v0

    goto :goto_1

    :cond_3
    sub-float v6, p2, v2

    iget v0, p0, LX/0NVP;->A00:F

    sub-float v7, p3, v0

    sub-float/2addr v7, v2

    mul-float/2addr v3, v0

    add-float v8, p2, v3

    :goto_1
    add-float/2addr v8, v2

    :goto_2
    add-float v9, p3, v0

    add-float/2addr v9, v2

    iget v10, p0, LX/0NVP;->A02:F

    move v11, v10

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    return-void
.end method

.method public final A01(Ljava/lang/Integer;F)V
    .locals 2

    iput p2, p0, LX/0NVP;->A00:F

    iput-object p1, p0, LX/0NVP;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    cmpl-float v0, p2, v1

    if-lez v0, :cond_0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    iput p2, p0, LX/0NVP;->A02:F

    iget-object v1, p0, LX/0NVP;->A01:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0125;->A1G(Landroid/graphics/Paint;)V

    iget v0, p0, LX/0NVP;->A02:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :cond_0
    iput v1, p0, LX/0NVP;->A02:F

    iget-object v0, p0, LX/0NVP;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0125;->A1H(Landroid/graphics/Paint;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

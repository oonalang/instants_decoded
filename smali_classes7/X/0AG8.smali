.class public abstract LX/0AG8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Path;Landroid/graphics/RectF;FFFF)V
    .locals 13

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v0, 0x0

    move/from16 v2, p4

    cmpg-float v0, v0, p4

    if-gtz v0, :cond_0

    add-float v0, p5, p3

    const/high16 v12, 0x40000000    # 2.0f

    mul-float/2addr v0, v12

    cmpg-float v0, p4, v0

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v4, p1, Landroid/graphics/RectF;->top:F

    add-float v4, v4, p3

    sub-float v4, v4, p4

    mul-float v11, p5, v12

    mul-float v0, p3, v12

    add-float/2addr v0, v11

    sub-float v0, v0, p4

    mul-float v0, v0, p4

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v6, v0

    sub-float v0, p3, p4

    add-float v0, v0, p5

    float-to-double v2, v0

    float-to-double v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p1, p2, p2, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v10

    sub-float v3, v5, v6

    sub-float v9, v3, p5

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float v1, v2, v11

    add-float v0, v3, p5

    invoke-virtual {v10, v9, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v9, v8, v0

    invoke-virtual {p0, v10, v0, v9, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    sub-float v2, v5, p3

    sub-float v1, v4, p3

    add-float v0, v5, p3

    add-float v4, v4, p3

    invoke-virtual {v10, v2, v1, v0, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v7, 0x43340000    # 180.0f

    add-float v1, v8, v7

    mul-float/2addr v12, v8

    sub-float v0, v7, v12

    invoke-virtual {p0, v10, v1, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    add-float/2addr v5, v6

    sub-float v4, v5, p5

    iget v2, p1, Landroid/graphics/RectF;->top:F

    sub-float v1, v2, v11

    add-float v0, v5, p5

    invoke-virtual {v10, v4, v1, v0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sub-float/2addr v7, v8

    invoke-virtual {p0, v10, v7, v9}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p2

    invoke-virtual {p0, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr v0, p2

    invoke-virtual {p0, v3, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void

    :cond_0
    const-string v0, "bridgeHeight "

    invoke-static {v0, v2}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " exceeds the fillet span, leaving the fillet offset NaN"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

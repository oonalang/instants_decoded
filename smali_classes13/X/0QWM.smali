.class public abstract LX/0QWM;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(FFFF)Landroid/graphics/Path;
    .locals 6

    instance-of v0, p0, LX/0FOI;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    cmpl-float v0, p2, p4

    if-lez v0, :cond_0

    invoke-static {p3, p2}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    :goto_0
    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v1, v0, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-object v2

    :cond_0
    invoke-static {p1, p4}, LX/0255;->A07(FF)Landroid/graphics/PointF;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0FOH;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2, p3, p4}, Landroid/graphics/Path;->lineTo(FF)V

    return-object v2

    :cond_2
    move-object v4, p0

    check-cast v4, LX/0FOe;

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    invoke-static {p3, p4}, LX/0032;->A00(FF)D

    move-result-wide v0

    double-to-float v5, v0

    float-to-double v0, p4

    float-to-double v2, p3

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iget-object v3, v4, LX/0FOe;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v3, v5, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v2

    iget-object v0, v4, LX/0FOe;->A02:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;Landroid/graphics/Path;)V

    return-object v2
.end method

.class public abstract LX/0JJL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Path;LX/0M0L;FF)V
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Path;->rewind()V

    const/4 v2, 0x0

    :cond_0
    int-to-float v1, v2

    mul-float/2addr v1, p3

    const/high16 v0, 0x42400000    # 48.0f

    div-float/2addr v1, v0

    add-float/2addr v1, p2

    invoke-virtual {p1, v1}, LX/0M0L;->A00(F)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    if-nez v2, :cond_1

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x31

    if-lt v2, v0, :cond_0

    return-void

    :cond_1
    invoke-virtual {p0, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_0
.end method

.class public abstract LX/0dgT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/PointF;->length()F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget v1, p0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v2

    iget v0, p0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

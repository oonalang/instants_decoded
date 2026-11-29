.class public abstract LX/0NLB;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 5

    instance-of v0, p0, LX/0HNG;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HNG;

    iget-object v2, v0, LX/0HNG;->A02:Landroid/graphics/RectF;

    iget v1, v0, LX/0HNG;->A00:F

    iget v0, v0, LX/0HNG;->A01:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0HNF;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HNF;

    iget-object v0, v0, LX/0HNF;->A00:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0HNE;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0HNE;

    iget-object v0, v0, LX/0HNE;->A00:Landroid/graphics/Path;

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    move-object v4, p0

    check-cast v4, LX/0HNH;

    iget-object v0, v4, LX/0HNH;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/graphics/Paint;->isAntiAlias()Z

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget v2, v4, LX/0HNH;->A00:F

    iget v1, v4, LX/0HNH;->A01:F

    iget v0, v4, LX/0HNH;->A02:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void

    :cond_3
    iget v2, v4, LX/0HNH;->A00:F

    iget v1, v4, LX/0HNH;->A01:F

    iget v0, v4, LX/0HNH;->A02:F

    invoke-virtual {p1, v2, v1, v0, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

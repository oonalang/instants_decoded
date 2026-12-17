.class public final LX/06GI;
.super LX/0C5e;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/drawable/Drawable;

.field public A03:Landroid/view/animation/Interpolator;

.field public A04:LX/0C5u;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final A09()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/06GI;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06GI;->A06:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x1068

    rem-long/2addr v1, v3

    const-wide/16 v3, 0x15e

    const/high16 v6, 0x3f000000    # 0.5f

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    long-to-float v4, v1

    const/4 v3, 0x0

    const/high16 v1, 0x43af0000    # 350.0f

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    sub-float/2addr v2, v3

    cmpg-float v0, v1, v3

    invoke-static {v4, v3, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iget-object v0, p0, LX/06GI;->A03:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v7

    iget-object v1, p0, LX/06GI;->A04:LX/0C5u;

    :goto_0
    mul-float/2addr v7, v6

    :goto_1
    invoke-virtual {v1, v7}, LX/0C5u;->A01(F)V

    :cond_0
    :goto_2
    iget-object v0, p0, LX/06GI;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/06GI;->A04:LX/0C5u;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/06GI;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x834

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    iget-object v0, p0, LX/06GI;->A04:LX/0C5u;

    invoke-virtual {v0, v6}, LX/0C5u;->A01(F)V

    goto :goto_2

    :cond_3
    const-wide/16 v3, 0x992

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    long-to-float v5, v1

    const/high16 v7, 0x3f800000    # 1.0f

    const v4, 0x45034000    # 2100.0f

    const v1, 0x45192000    # 2450.0f

    const/4 v3, 0x0

    sub-float/2addr v1, v4

    sub-float v2, v7, v3

    cmpg-float v0, v1, v3

    invoke-static {v5, v4, v1, v0}, LX/012O;->A02(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    iget-object v0, p0, LX/06GI;->A03:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iget-object v1, p0, LX/06GI;->A04:LX/0C5u;

    sub-float/2addr v7, v0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/06GI;->A04:LX/0C5u;

    const/4 v7, 0x0

    goto :goto_1
.end method

.method public final setBounds(IIII)V
    .locals 4

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v3, p0, LX/06GI;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    sub-int v0, p4, p2

    div-int/lit8 v2, v0, 0x2

    add-int/2addr v2, p2

    iget v0, p0, LX/06GI;->A00:I

    div-int/lit8 v1, v0, 0x2

    sub-int v0, v2, v1

    add-int/2addr v2, v1

    invoke-virtual {v3, p1, v0, p3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, LX/06GI;->A04:LX/0C5u;

    iget v0, p0, LX/06GI;->A01:I

    add-int/2addr p1, v0

    sub-int/2addr p3, v0

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-void
.end method

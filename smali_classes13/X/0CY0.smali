.class public final LX/0CY0;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:Landroid/animation/Animator$AnimatorListener;

.field public A07:Landroid/graphics/PathMeasure;

.field public A08:LX/0DuQ;

.field public A09:LX/0DuQ;

.field public A0A:LX/0Q9j;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:Z


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CY0;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    iget v0, p0, LX/0CY0;->A04:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v5

    iget-object v4, p0, LX/0CY0;->A07:Landroid/graphics/PathMeasure;

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v3

    iget-wide v1, p0, LX/0CY0;->A00:D

    double-to-float v0, v1

    mul-float/2addr v3, v0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v3, v5, v1}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    iget-wide v3, p0, LX/0CY0;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0CY0;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setBounds(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    int-to-float v3, p1

    int-to-float v2, p2

    int-to-float v1, p3

    int-to-float v0, p4

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v5

    iget v0, p0, LX/0CY0;->A03:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    invoke-virtual {v5, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, p0, LX/0CY0;->A02:F

    iget-object v0, p0, LX/0CY0;->A0B:Ljava/lang/Integer;

    invoke-static {v5, v0, v1, v1}, LX/0XMm;->A00(Landroid/graphics/RectF;Ljava/lang/Integer;FF)Landroid/graphics/Path;

    move-result-object v2

    iget-object v1, p0, LX/0CY0;->A07:Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-wide v1, p0, LX/0CY0;->A00:D

    iget-wide v3, p0, LX/0CY0;->A01:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v1, p0, LX/0CY0;->A01:D

    iget-object v0, p0, LX/0CY0;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    :cond_0
    iget-object v0, p0, LX/0CY0;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0CY0;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0CY0;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    iget-object v1, p0, LX/0CY0;->A0A:LX/0Q9j;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    const/high16 v4, 0x42b40000    # 90.0f

    div-float/2addr v6, v7

    div-float/2addr v5, v7

    iget-object v3, v1, LX/0Q9j;->A02:[I

    iget-object v1, v1, LX/0Q9j;->A01:[F

    new-instance v2, Landroid/graphics/SweepGradient;

    invoke-direct {v2, v6, v5, v3, v1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1, v4, v6, v5}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v2, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

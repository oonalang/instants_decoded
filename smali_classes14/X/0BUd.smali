.class public final LX/0BUd;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/Paint;

.field public A04:[I

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v2, p0, LX/0BUd;->A08:F

    iget v1, p0, LX/0BUd;->A05:F

    iget v0, p0, LX/0BUd;->A06:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v3, p0, LX/0BUd;->A05:F

    iget v2, p0, LX/0BUd;->A06:F

    iget v1, p0, LX/0BUd;->A07:F

    iget-object v0, p0, LX/0BUd;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, p0, LX/0BUd;->A08:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 11

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v7, v0

    mul-float v1, v6, v6

    mul-float v0, v7, v7

    add-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iput v0, p0, LX/0BUd;->A07:F

    div-float v0, v6, v3

    iput v0, p0, LX/0BUd;->A05:F

    div-float v0, v7, v3

    iput v0, p0, LX/0BUd;->A06:F

    cmpl-float v2, v6, v7

    iget v1, p0, LX/0BUd;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, v1

    if-lez v2, :cond_0

    mul-float/2addr v4, v6

    div-float/2addr v4, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    mul-float/2addr v6, v0

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    iget-object v0, p0, LX/0BUd;->A03:Landroid/graphics/Paint;

    iget-object v8, p0, LX/0BUd;->A04:[I

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    mul-float/2addr v4, v7

    div-float/2addr v4, v3

    sub-float/2addr v1, v0

    div-float/2addr v1, v3

    add-float/2addr v0, v1

    mul-float/2addr v7, v0

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0BUd;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/0BUd;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method

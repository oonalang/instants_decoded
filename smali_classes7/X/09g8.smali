.class public abstract LX/09g8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;FFZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-static {p0}, LX/0127;->A08(Landroid/graphics/drawable/Drawable;)F

    move-result v6

    mul-float/2addr v6, p3

    invoke-static {p0}, LX/0127;->A09(Landroid/graphics/drawable/Drawable;)F

    move-result v5

    mul-float/2addr v5, p3

    if-eqz p4, :cond_3

    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v6, v0

    if-gtz v0, :cond_0

    invoke-static {p1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_3

    :cond_0
    invoke-static {v6, p1}, LX/0133;->A00(FLandroid/view/View;)F

    move-result v3

    invoke-static {v5, p1}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    move v3, v1

    :cond_1
    mul-float/2addr v3, p2

    mul-float/2addr v3, p3

    :goto_0
    instance-of v0, p0, LX/0Lqj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0Lqj;

    if-eqz v0, :cond_2

    check-cast v0, LX/06GW;

    iput p2, v0, LX/06GW;->A00:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    invoke-static {p1}, LX/0017;->A01(Landroid/view/View;)F

    move-result v2

    mul-float/2addr v6, v3

    div-float/2addr v6, p3

    sub-float/2addr v2, v6

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v5, v3

    div-float/2addr v5, p3

    sub-float/2addr v0, v5

    div-float/2addr v0, v1

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return-void

    :cond_3
    mul-float v3, p2, p3

    goto :goto_0
.end method

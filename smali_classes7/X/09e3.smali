.class public abstract LX/09e3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;FII)LX/01L1;
    .locals 9

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v6

    int-to-float v4, p2

    move-object v5, p0

    invoke-static {p0, v4}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v3, p3

    invoke-static {p0, v3}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v6, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v2

    sub-float/2addr v4, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    invoke-static {p0, v2}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    sub-float/2addr v3, v0

    div-float/2addr v3, v1

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v8

    const/4 p0, -0x1

    new-instance v4, LX/01L1;

    move v7, p1

    move p1, p0

    invoke-direct/range {v4 .. v10}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    invoke-virtual {v4, v1, v1, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v4
.end method

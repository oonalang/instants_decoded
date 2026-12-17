.class public abstract LX/0AG5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;FII)LX/01L1;
    .locals 6

    move-object v2, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    int-to-float v0, p2

    invoke-static {p0, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v0, p3

    invoke-static {p0, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v5

    const/4 p0, -0x1

    new-instance v1, LX/01L1;

    move v4, p1

    move p1, p0

    invoke-direct/range {v1 .. v7}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return-object v1
.end method

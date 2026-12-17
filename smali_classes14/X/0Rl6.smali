.class public abstract LX/0Rl6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {p1, v1}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v3, v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v3

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v0, v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

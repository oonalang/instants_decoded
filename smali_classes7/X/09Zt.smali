.class public abstract LX/09Zt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x96

    if-le v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_0

    invoke-static {p0}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-double v3, v0

    mul-int v0, p2, p1

    int-to-double v1, v0

    const-wide v5, 0x3ff3333333333333L    # 1.2

    mul-double/2addr v1, v5

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    int-to-float v0, p1

    :try_start_0
    invoke-static {p0, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v1

    int-to-float v0, p2

    invoke-static {p0, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-static {p0, v1}, LX/0133;->A03(Landroid/graphics/Bitmap;F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object p0
.end method

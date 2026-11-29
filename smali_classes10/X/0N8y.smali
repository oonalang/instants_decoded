.class public abstract LX/0N8y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;IZ)I
    .locals 0

    invoke-static {p0, p2}, LX/0N8y;->A01(Landroid/content/Context;Z)I

    move-result p0

    invoke-static {p1, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p1, p0

    return p1
.end method

.method public static final A01(Landroid/content/Context;Z)I
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result p1

    const/high16 p0, 0x41000000    # 8.0f

    invoke-static {p1, p0}, LX/0061;->A04(FF)I

    move-result p0

    return p0

    :cond_0
    invoke-static {p0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result p0

    return p0
.end method

.method public static final A02(Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function0;FIIZ)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v1, v3

    int-to-float v0, p4

    div-float/2addr v1, v0

    int-to-float v0, p3

    mul-float/2addr v0, v1

    float-to-int v6, v0

    if-eqz p5, :cond_0

    mul-float/2addr p2, v1

    float-to-int v5, p2

    if-ge v5, v2, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    mul-int/lit8 v0, v6, 0x2

    sub-int v2, v3, v0

    sub-int/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    if-eq v1, v2, :cond_3

    invoke-static {p1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v1

    sub-int/2addr v3, v1

    div-int/lit8 v6, v3, 0x2

    :cond_3
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/0ODi;->A00:LX/0ODi;

    invoke-virtual {v0, v2}, LX/0ODi;->A00(I)LX/0EU1;

    move-result-object v0

    iget-object v0, v0, LX/0EU1;->A03:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    int-to-float v0, v6

    neg-float v2, v0

    int-to-float v0, v5

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v3, p0, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v4
.end method

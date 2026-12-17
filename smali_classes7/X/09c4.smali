.class public abstract LX/09c4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v2, v1}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-static {p0, v6, v0}, LX/0136;->A15(Landroid/graphics/Bitmap;Landroid/graphics/Paint;Landroid/graphics/Shader$TileMode;)V

    invoke-static {v7}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v5

    int-to-float v0, v2

    invoke-static {p0, v0}, LX/012O;->A03(Landroid/graphics/Bitmap;F)F

    move-result v4

    int-to-float v0, v1

    invoke-static {p0, v0}, LX/0133;->A04(Landroid/graphics/Bitmap;F)F

    move-result v1

    invoke-static {p0}, LX/0138;->A0L(Landroid/graphics/Bitmap;)I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5, v4, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    div-float/2addr v1, v2

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v2

    invoke-virtual {v5, v1, v0, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-object v7
.end method

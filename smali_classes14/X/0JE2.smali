.class public final LX/0JE2;
.super LX/0BUH;
.source ""


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    invoke-static {p0}, LX/0133;->A0X(Landroid/graphics/drawable/Drawable;)I

    move-result v6

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, LX/0BUH;->A00:F

    mul-float/2addr v4, v0

    iget v0, p0, LX/0BUH;->A0G:I

    int-to-float v1, v0

    add-float/2addr v4, v1

    invoke-static {p0}, LX/0133;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    iget v0, p0, LX/0BUH;->A01:F

    mul-float/2addr v3, v0

    sub-float/2addr v3, v1

    iget v0, p0, LX/0BUH;->A04:I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v7, v6}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-static {}, LX/0133;->A0f()Landroid/graphics/Paint;

    move-result-object v13

    invoke-static {v0, v13}, LX/0113;->A10(ILandroid/graphics/Paint;)V

    int-to-float v11, v7

    int-to-float v12, v6

    const/4 v9, 0x0

    move v10, v9

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v13, v0}, LX/0136;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4, v9, v3, v12}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, LX/0BUH;->A0F:I

    int-to-float v0, v0

    invoke-virtual {v8, v2, v0, v0, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v9, v9, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-super {p0, p1}, LX/0BUH;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

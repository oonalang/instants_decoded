.class public abstract LX/0DkP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x80

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, LX/0DkP;->A00:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    int-to-float v3, p1

    invoke-static {p0}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {p0}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v2, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-static {p0, v4}, LX/013P;->A0A(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, p1

    int-to-float v1, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    :goto_0
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v4, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p0, v1, v0}, LX/0137;->A0R(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-le v4, v3, :cond_1

    float-to-int v4, v2

    int-to-float v0, v3

    mul-float/2addr v0, v2

    div-float/2addr v0, v1

    float-to-int v3, v0

    goto :goto_0

    :cond_1
    mul-float/2addr v1, v2

    int-to-float v0, v3

    div-float/2addr v1, v0

    float-to-int v4, v1

    float-to-int v3, v2

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/Bitmap;[FF)Landroid/graphics/Bitmap;
    .locals 11

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    invoke-static {p0}, LX/0137;->A0G(Landroid/graphics/Bitmap;)I

    move-result v1

    array-length v0, p1

    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    const/4 v6, 0x0

    mul-int v4, v7, p0

    new-array v5, v4, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget v2, p1, v3

    const v0, 0x3f666666    # 0.9f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    :goto_1
    const/16 v1, 0xff

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    if-ge v0, v6, :cond_2

    const/4 v0, 0x0

    :cond_1
    :goto_2
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-le v0, v1, :cond_1

    const/16 v0, 0xff

    goto :goto_2

    :cond_3
    cmpl-float v0, v2, p2

    if-gtz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v7, p0}, LX/0029;->A05(II)Landroid/graphics/Bitmap;

    move-result-object v4

    move v8, v6

    move v9, v6

    move v10, v7

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v4

    :cond_5
    return-object v2
.end method

.method public static final A03(LX/0Q8O;LX/0R65;LX/0BUf;Ljava/lang/Integer;Ljava/lang/Integer;)Landroid/graphics/Rect;
    .locals 6

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    if-eqz p1, :cond_0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v5, v0

    iget-wide v0, p2, LX/0BUf;->A00:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v4, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    div-float/2addr v5, v2

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-float v4, v2

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    div-float/2addr v4, v0

    iget-wide v2, p0, LX/0Q8O;->A00:J

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, LX/0R65;->A08(J)LX/0R65;

    move-result-object v0

    iget v3, v0, LX/0R65;->A01:F

    mul-float/2addr v3, v5

    iget v2, v0, LX/0R65;->A03:F

    mul-float/2addr v2, v4

    iget v1, v0, LX/0R65;->A02:F

    mul-float/2addr v1, v5

    iget v0, v0, LX/0R65;->A00:F

    mul-float/2addr v0, v4

    invoke-static {v3, v2, v1, v0}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    :cond_0
    return-object v1
.end method

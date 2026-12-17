.class public abstract LX/0VOn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FII)Landroid/graphics/Rect;
    .locals 4

    int-to-float v3, p1

    const/4 v1, 0x1

    move v0, p2

    if-ge p2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    int-to-float v0, v0

    div-float v0, v3, v0

    const/4 v2, 0x0

    cmpl-float v0, v0, p0

    if-lez v0, :cond_1

    int-to-float v0, p2

    invoke-static {v0, p0}, LX/0017;->A03(FF)I

    move-result v0

    invoke-static {v0, v1, p1}, LX/0Q62;->A07(III)I

    move-result v1

    sub-int/2addr p1, v1

    div-int/lit8 v0, p1, 0x2

    add-int/2addr v1, v0

    invoke-static {v0, v2, v1, p2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3, p0}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0, v1, p2}, LX/0Q62;->A07(III)I

    move-result v1

    sub-int/2addr p2, v1

    div-int/lit8 v0, p2, 0x2

    add-int/2addr v1, v0

    invoke-static {v2, v0, p1, v1}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Matrix;LX/0Us1;II)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Us1;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p1, LX/0Us1;->A00:F

    neg-float v2, v0

    int-to-float v0, p2

    mul-float/2addr v2, v0

    iget v0, p1, LX/0Us1;->A01:F

    neg-float v1, v0

    int-to-float v0, p3

    mul-float/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v0, p1, LX/0Us1;->A02:F

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v0

    iget v0, p1, LX/0Us1;->A03:F

    div-float/2addr v2, v0

    invoke-virtual {p0, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_0
    return-void
.end method

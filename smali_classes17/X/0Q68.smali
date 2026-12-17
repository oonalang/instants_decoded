.class public abstract LX/0Q68;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/046U;)Landroid/graphics/Rect;
    .locals 5

    iget v4, p0, LX/046U;->A01:I

    iget v3, p0, LX/046U;->A03:I

    iget v2, p0, LX/046U;->A02:I

    iget v1, p0, LX/046U;->A00:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static final A01(LX/0R65;)Landroid/graphics/RectF;
    .locals 5

    iget v4, p0, LX/0R65;->A01:F

    iget v3, p0, LX/0R65;->A03:F

    iget v2, p0, LX/0R65;->A02:F

    iget v1, p0, LX/0R65;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/Rect;)LX/0R65;
    .locals 5

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v1, v0

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A03(Landroid/graphics/RectF;)LX/0R65;
    .locals 5

    iget v4, p0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Landroid/graphics/RectF;->top:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    return-object v0
.end method

.class public abstract LX/0AQ8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Rect;Landroid/graphics/RectF;)Landroid/graphics/Rect;
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v5, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->left:F

    invoke-static {p0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v5, v0

    iget v4, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->top:F

    invoke-static {p0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v4, v0

    iget v3, p0, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/RectF;->right:F

    invoke-static {p0}, LX/0127;->A06(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v3, v0

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-static {p0}, LX/0127;->A07(Landroid/graphics/Rect;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v5, v4, v3, v2}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

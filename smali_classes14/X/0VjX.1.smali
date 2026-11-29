.class public abstract LX/0VjX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IPT;)Landroid/graphics/RectF;
    .locals 10

    iget-object p0, p0, LX/0IPT;->A00:LX/0IQR;

    const/4 v9, 0x0

    if-eqz p0, :cond_0

    iget-wide v7, p0, LX/0IQR;->A01:D

    double-to-float v6, v7

    iget-wide v4, p0, LX/0IQR;->A02:D

    double-to-float v3, v4

    iget-wide v0, p0, LX/0IQR;->A03:D

    add-double/2addr v7, v0

    double-to-float v2, v7

    iget-wide v0, p0, LX/0IQR;->A00:D

    add-double/2addr v4, v0

    double-to-float v0, v4

    invoke-static {v6, v3, v2, v0}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    return-object v2

    :cond_0
    return-object v9
.end method

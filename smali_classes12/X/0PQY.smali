.class public abstract LX/0PQY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/RectF;FFIZ)Z
    .locals 5

    iget v1, p0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/RectF;->right:F

    iget v3, p0, Landroid/graphics/RectF;->bottom:F

    if-eqz p4, :cond_2

    cmpl-float v0, p1, v1

    if-lez v0, :cond_3

    :goto_0
    const/4 v2, 0x1

    :goto_1
    int-to-float v1, p3

    sub-float/2addr v4, v1

    cmpl-float v0, p2, v4

    if-lez v0, :cond_0

    sub-float/2addr v3, v1

    cmpg-float v1, p2, v3

    const/4 v0, 0x1

    if-ltz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_2
    cmpg-float v0, p1, v0

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

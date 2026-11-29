.class public final LX/0Gz7;
.super LX/0HTo;
.source ""


# instance fields
.field public A00:Landroid/view/animation/DecelerateInterpolator;

.field public A01:LX/018z;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static final A00(LX/0Gz7;I)F
    .locals 8

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x41200000    # 10.0f

    mul-float/2addr v0, v7

    const v2, 0x44098000    # 550.0f

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v6

    iget v0, p0, LX/0HTo;->A03:F

    mul-float/2addr v6, v0

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v6, v3

    if-gez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr v1, v0

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v0, p0, LX/0HTo;->A00:F

    mul-float/2addr v2, v0

    cmpg-float v1, v5, v3

    move v0, v5

    if-gez v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v2, v3, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    int-to-float v1, p1

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0Gz7;->A00:Landroid/view/animation/DecelerateInterpolator;

    div-float/2addr v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/animation/DecelerateInterpolator;->getInterpolation(F)F

    move-result v4

    :cond_2
    return v4

    :cond_3
    cmpg-float v0, v1, v5

    if-gtz v0, :cond_4

    return v3

    :cond_4
    add-float v0, v5, v6

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_2

    sub-float/2addr v1, v5

    div-float/2addr v1, v6

    iget-object v0, p0, LX/0Gz7;->A00:Landroid/view/animation/DecelerateInterpolator;

    sub-float v1, v3, v1

    goto :goto_0
.end method

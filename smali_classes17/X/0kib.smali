.class public abstract LX/0kib;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R65;J)F
    .locals 5

    iget v2, p0, LX/0R65;->A01:F

    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v1

    sub-float/2addr v2, v1

    iget v0, p0, LX/0R65;->A02:F

    invoke-static {v1, v0, v2}, LX/0397;->A03(FFF)F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, p0, LX/0R65;->A03:F

    invoke-static {p1, p2}, LX/0032;->A02(J)F

    move-result v1

    sub-float/2addr v2, v1

    iget v0, p0, LX/0R65;->A00:F

    invoke-static {v1, v0, v2}, LX/0397;->A03(FFF)F

    move-result v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v3, v3

    mul-float/2addr v0, v0

    add-float/2addr v3, v0

    return v3
.end method

.method public static final A01(LX/0R65;)Z
    .locals 8

    iget v7, p0, LX/0R65;->A01:F

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v6, 0x7fffffff

    and-int/2addr v0, v6

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v0, v5}, LX/0114;->A1U(II)Z

    move-result v1

    iget v4, p0, LX/0R65;->A03:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    invoke-static {v0, v5}, LX/0114;->A1U(II)Z

    move-result v0

    and-int/2addr v1, v0

    iget v3, p0, LX/0R65;->A02:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v0, v6

    invoke-static {v0, v5}, LX/0114;->A1U(II)Z

    move-result v0

    and-int/2addr v1, v0

    iget v2, p0, LX/0R65;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    and-int/2addr v6, v0

    if-ge v6, v5, :cond_0

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    sub-float/2addr v3, v7

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    sub-float/2addr v2, v4

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

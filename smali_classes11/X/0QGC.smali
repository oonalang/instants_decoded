.class public abstract LX/0QGC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DpB;)F
    .locals 1

    iget p0, p0, LX/0DpB;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    return p0
.end method

.method public static final A01(LX/0DpB;)I
    .locals 3

    iget v0, p0, LX/0DpB;->A0B:I

    int-to-float v2, v0

    iget v1, p0, LX/0DpB;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/012B;->A0C(FF)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0DpB;)I
    .locals 3

    iget v1, p0, LX/0DpB;->A08:I

    iget v0, p0, LX/0DpB;->A09:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, p0, LX/0DpB;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0DpB;I)I
    .locals 4

    iget v3, p0, LX/0DpB;->A0B:I

    iget v0, p0, LX/0DpB;->A09:I

    sub-int/2addr p1, v0

    int-to-float v2, p1

    iget v1, p0, LX/0DpB;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v0

    add-int/2addr v3, v0

    return v3
.end method

.method public static final A04(LX/0DpB;)Z
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/0DpB;->A04:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3a83126f    # 0.001f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

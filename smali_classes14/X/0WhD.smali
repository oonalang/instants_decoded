.class public abstract LX/0WhD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)F
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A01(Ljava/util/List;)F
    .locals 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/0Th9;)Z
    .locals 5

    const/4 v4, 0x0

    iget v1, p0, LX/0Th9;->A00:F

    const/4 v3, 0x0

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    iget v1, p0, LX/0Th9;->A01:F

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

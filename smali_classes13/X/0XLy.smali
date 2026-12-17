.class public abstract LX/0XLy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P2b;)F
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v0, 0x41e80000    # 29.0f

    return v0

    :cond_1
    const/high16 v0, 0x41c00000    # 24.0f

    return v0

    :cond_2
    const/high16 v0, 0x41100000    # 9.0f

    return v0

    :cond_3
    const/high16 v0, 0x41000000    # 8.0f

    return v0

    :cond_4
    const/high16 v0, 0x40e00000    # 7.0f

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0I4P;F)LX/0pge;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    cmpg-float v0, p1, v2

    if-gtz v0, :cond_0

    invoke-static {v1}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget v1, p0, LX/0I4P;->A03:F

    cmpg-float v0, v1, v2

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    div-float/2addr v1, p1

    iget p0, p0, LX/0I4P;->A04:F

    cmpg-float v0, p0, v2

    if-gez v0, :cond_2

    const/4 p0, 0x0

    :cond_2
    div-float/2addr p0, p1

    add-float v2, v1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    invoke-static {v1, v2}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0, v2}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02([FFFFZ)[F
    .locals 7

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p3, v0, v1}, LX/0Q62;->A04(FFF)F

    move-result v6

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v6

    sub-float/2addr p1, v0

    sub-float v5, p2, v0

    array-length v4, p0

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_2

    rem-int/lit8 v1, v2, 0x2

    aget v0, p0, v2

    if-nez v1, :cond_1

    mul-float/2addr v0, p1

    :cond_0
    add-float/2addr v0, v6

    :goto_1
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    mul-float/2addr v0, v5

    if-eqz p4, :cond_0

    add-float/2addr v0, v6

    sub-float v0, p2, v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.class public abstract LX/0VHC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/Iterator;I)I
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVN;

    iget p0, v0, LX/0WVN;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, LX/0VHC;->A01(FF)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    return v0

    :cond_0
    return p1
.end method

.method public static final A01(FF)Z
    .locals 7

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    sub-float/2addr p1, p0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x3ee4f8b580000000L    # 9.999999747378752E-6

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    return v6

    :cond_0
    if-eqz v0, :cond_1

    return v6

    :cond_1
    return v5
.end method

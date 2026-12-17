.class public abstract LX/0RwJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IF3;F)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, LX/0IF3;->A06:LX/0ThL;

    invoke-static {v0}, LX/0243;->A04(LX/06di;)F

    move-result v4

    invoke-static {v0}, LX/023r;->A05(LX/06di;)F

    move-result v3

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v4, v3}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget v1, p0, LX/0IF3;->A01:I

    if-lez v1, :cond_1

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    sub-float/2addr v3, v4

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v4

    invoke-static {v2, v3}, LX/012O;->A09(FF)I

    move-result v0

    invoke-static {v0, v1}, LX/0Q62;->A06(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v3

    add-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

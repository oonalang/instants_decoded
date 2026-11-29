.class public abstract LX/0Ug6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0M64;F)Ljava/lang/Float;
    .locals 5

    iget-object v0, p0, LX/0M64;->A06:LX/0YbO;

    invoke-static {v0}, LX/0127;->A05(LX/06dn;)F

    move-result v4

    invoke-static {v0}, LX/0126;->A02(LX/06dn;)F

    move-result v3

    cmpl-float v0, v4, v3

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, v4, v3}, LX/02dj;->A04(FFF)F

    move-result v2

    iget v1, p0, LX/0M64;->A01:I

    if-lez v1, :cond_1

    cmpg-float v0, v4, v3

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    sub-float/2addr v3, v4

    int-to-float v0, v1

    div-float/2addr v3, v0

    sub-float/2addr v2, v4

    div-float/2addr v2, v3

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v0, v1}, LX/02dj;->A06(II)I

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

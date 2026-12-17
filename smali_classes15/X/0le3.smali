.class public final LX/0le3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ggl;


# instance fields
.field public A00:F

.field public A01:LX/0igQ;


# virtual methods
.method public final BX0()LX/0igQ;
    .locals 1

    iget-object v0, p0, LX/0le3;->A01:LX/0igQ;

    return-object v0
.end method

.method public final Bjf()F
    .locals 1

    iget-object v0, p0, LX/0le3;->A01:LX/0igQ;

    invoke-virtual {v0}, LX/0igQ;->A01()F

    move-result v0

    return v0
.end method

.method public final DCH()F
    .locals 1

    iget-object v0, p0, LX/0le3;->A01:LX/0igQ;

    invoke-virtual {v0}, LX/0igQ;->A02()F

    move-result v0

    return v0
.end method

.method public final DsC(F)Z
    .locals 1

    iget v0, p0, LX/0le3;->A00:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iput p1, p0, LX/0le3;->A00:F

    const/4 v0, 0x0

    return v0
.end method

.method public final E9N(F)Z
    .locals 1

    iget-object v0, p0, LX/0le3;->A01:LX/0igQ;

    invoke-virtual {v0}, LX/0igQ;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

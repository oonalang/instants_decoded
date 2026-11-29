.class public final LX/0UJj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0QtG;

.field public A05:LX/093U;

.field public A06:LX/0Xyn;

.field public A07:LX/0gak;

.field public A08:LX/0gak;

.field public A09:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A00()F
    .locals 9

    iget-object v0, p0, LX/0UJj;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, p0, LX/0UJj;->A08:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v8

    const/4 v7, 0x0

    if-lez v1, :cond_0

    if-lez v8, :cond_0

    int-to-long v3, v1

    iget v0, p0, LX/0UJj;->A02:I

    iget v2, p0, LX/0UJj;->A03:I

    add-int/2addr v0, v2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iget v0, p0, LX/0UJj;->A01:I

    int-to-long v5, v0

    const-wide/16 v0, 0x2

    mul-long/2addr v5, v0

    add-long/2addr v3, v5

    int-to-long v0, v8

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v7, v3

    :cond_0
    return v7
.end method

.method public final A01(I)F
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v6

    iget v0, p0, LX/0UJj;->A01:I

    int-to-long v2, v0

    int-to-long v4, p1

    iget v1, p0, LX/0UJj;->A02:I

    iget v0, p0, LX/0UJj;->A03:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    long-to-float v0, v2

    sub-float/2addr v0, v6

    return v0
.end method

.method public final A02(FII)I
    .locals 3

    const/4 v2, 0x0

    if-gtz p2, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0UJj;->A01:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    int-to-float v0, p3

    add-float/2addr p1, v0

    iget v1, p0, LX/0UJj;->A02:I

    iget v0, p0, LX/0UJj;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    invoke-static {p1}, LX/0211;->A05(F)I

    move-result v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    return v0
.end method

.method public final A03(IF)I
    .locals 3

    const/4 v2, 0x0

    if-gtz p1, :cond_0

    return v2

    :cond_0
    iget v0, p0, LX/0UJj;->A01:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    iget v1, p0, LX/0UJj;->A02:I

    int-to-float v0, v1

    sub-float/2addr p2, v0

    iget v0, p0, LX/0UJj;->A03:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p2, v0

    invoke-static {p2}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v2, v0}, LX/02dj;->A07(III)I

    move-result v0

    return v0
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, LX/0UJj;->A05:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 2

    iget-object v0, p0, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BaG()Z
    .locals 2

    iget-object v0, p0, LX/0UJj;->A06:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-virtual {p0}, LX/0UJj;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DG4()LX/0faP;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, LX/0UJj;->A05:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UJj;->A05:LX/093U;

    invoke-interface {v0, p1, p2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

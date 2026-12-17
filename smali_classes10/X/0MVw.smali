.class public final LX/0MVw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0IeW;

.field public A05:LX/0R1R;

.field public A06:LX/0oac;

.field public A07:LX/0oad;

.field public A08:LX/0oad;

.field public A09:Landroidx/compose/runtime/MutableState;


# virtual methods
.method public final A00()F
    .locals 9

    iget-object v0, p0, LX/0MVw;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, p0, LX/0MVw;->A08:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v8

    const/4 v7, 0x0

    if-lez v1, :cond_0

    if-lez v8, :cond_0

    int-to-long v3, v1

    iget v0, p0, LX/0MVw;->A02:I

    iget v2, p0, LX/0MVw;->A03:I

    add-int/2addr v0, v2

    int-to-long v0, v0

    mul-long/2addr v3, v0

    int-to-long v0, v2

    sub-long/2addr v3, v0

    iget v0, p0, LX/0MVw;->A01:I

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

    iget-object v0, p0, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v6

    iget v0, p0, LX/0MVw;->A01:I

    int-to-long v2, v0

    int-to-long v4, p1

    iget v1, p0, LX/0MVw;->A02:I

    iget v0, p0, LX/0MVw;->A03:I

    add-int/2addr v1, v0

    int-to-long v0, v1

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    long-to-float v0, v2

    sub-float/2addr v0, v6

    return v0
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, LX/0MVw;->A05:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 2

    iget-object v0, p0, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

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

.method public final BGw()Z
    .locals 2

    iget-object v0, p0, LX/0MVw;->A06:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v1

    invoke-virtual {p0}, LX/0MVw;->A00()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzL()LX/10zu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E61()Z
    .locals 1

    iget-object v0, p0, LX/0MVw;->A05:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MVw;->A05:LX/0R1R;

    invoke-interface {v0, p1, p2, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.class public final LX/0MVx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R1R;
.implements LX/0peU;


# instance fields
.field public A00:F

.field public A01:LX/0LJs;

.field public A02:LX/0R1R;


# virtual methods
.method public final ARU(F)V
    .locals 9

    iget-object v8, p0, LX/0MVx;->A01:LX/0LJs;

    invoke-static {v8}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v2

    invoke-static {v8}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v6, v8, LX/0LJs;->A01:LX/0LJw;

    iget-object v7, v6, LX/0LJw;->A05:LX/0TeK;

    iget-object v0, v6, LX/0LJw;->A06:LX/06kA;

    invoke-static {v0}, LX/0237;->A0G(LX/06kA;)J

    move-result-wide v0

    long-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-double v0, v4

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v4

    iget-object v0, v8, LX/0LJs;->A04:LX/0xpN;

    invoke-static {v0, v4, v5}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0TeK;->GFh(J)V

    invoke-static {v8, v2, v3}, LX/0LJs;->A02(LX/0LJs;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0LJw;->A00:J

    return-void
.end method

.method public final Amj(F)F
    .locals 1

    iget-object v0, p0, LX/0MVx;->A02:LX/0R1R;

    invoke-interface {v0, p1}, LX/0R1R;->Amj(F)F

    move-result v0

    return v0
.end method

.method public final BGv()Z
    .locals 7

    iget-object v0, p0, LX/0MVx;->A01:LX/0LJs;

    invoke-static {v0}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v5

    invoke-static {v0}, LX/0LJs;->A01(LX/0LJs;)J

    move-result-wide v3

    neg-long v1, v3

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BGw()Z
    .locals 5

    iget-object v0, p0, LX/0MVx;->A01:LX/0LJs;

    invoke-static {v0}, LX/0LJw;->A00(LX/0LJs;)J

    move-result-wide v3

    invoke-static {v0}, LX/0LJs;->A00(LX/0LJs;)J

    move-result-wide v1

    cmp-long v0, v3, v1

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

    iget-object v0, p0, LX/0MVx;->A02:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    return v0
.end method

.method public final G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0MVx;->A02:LX/0R1R;

    invoke-interface {v0, p1, p2, p3}, LX/0R1R;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

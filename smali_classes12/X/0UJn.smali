.class public final LX/0UJn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/093U;
.implements LX/0lfh;


# instance fields
.field public A00:F

.field public A01:LX/0She;

.field public A02:LX/093U;


# virtual methods
.method public final ASK(F)V
    .locals 9

    iget-object v8, p0, LX/0UJn;->A01:LX/0She;

    iget-object v0, v8, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v2

    invoke-static {v8}, LX/0She;->A01(LX/0She;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v6, v8, LX/0She;->A01:LX/0PGL;

    iget-object v7, v6, LX/0PGL;->A05:LX/0gal;

    iget-object v0, v6, LX/0PGL;->A06:LX/06kh;

    invoke-static {v0}, LX/0126;->A0B(LX/06kh;)J

    move-result-wide v0

    long-to-float v4, v0

    mul-float/2addr v4, p1

    float-to-double v0, v4

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v4

    iget-object v0, v8, LX/0She;->A04:LX/1Gzo;

    invoke-static {v0, v4, v5}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v0

    invoke-interface {v7, v0, v1}, LX/0gal;->GTw(J)V

    invoke-static {v8, v2, v3}, LX/0She;->A02(LX/0She;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/0PGL;->A00:J

    return-void
.end method

.method public final B6J(F)F
    .locals 1

    iget-object v0, p0, LX/0UJn;->A02:LX/093U;

    invoke-interface {v0, p1}, LX/093U;->B6J(F)F

    move-result v0

    return v0
.end method

.method public final BaF()Z
    .locals 7

    iget-object v1, p0, LX/0UJn;->A01:LX/0She;

    iget-object v0, v1, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v5

    invoke-static {v1}, LX/0She;->A01(LX/0She;)J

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

.method public final BaG()Z
    .locals 5

    iget-object v1, p0, LX/0UJn;->A01:LX/0She;

    iget-object v0, v1, LX/0She;->A01:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A02:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v3

    invoke-static {v1}, LX/0She;->A00(LX/0She;)J

    move-result-wide v1

    cmp-long v0, v3, v1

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

    iget-object v0, p0, LX/0UJn;->A02:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    return v0
.end method

.method public final GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0UJn;->A02:LX/093U;

    invoke-interface {v0, p1, p2, p3}, LX/093U;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.class public final LX/0o3b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zCm;
.implements LX/0zCl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0zCl;

.field public A03:LX/0zCm;

.field public A04:LX/0msW;

.field public A05:LX/0yko;

.field public A06:LX/0yfO;


# virtual methods
.method public final A00(LX/0msW;)V
    .locals 8

    iget-wide v6, p0, LX/0o3b;->A01:J

    iget-wide v2, p0, LX/0o3b;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    move-wide v2, v6

    :cond_0
    iget-object v1, p0, LX/0o3b;->A05:LX/0yko;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0o3b;->A06:LX/0yfO;

    invoke-interface {v1, p1, v0, v2, v3}, LX/0yko;->AiR(LX/0msW;LX/0yfO;J)LX/0zCm;

    move-result-object v1

    iput-object v1, p0, LX/0o3b;->A03:LX/0zCm;

    iget-object v0, p0, LX/0o3b;->A02:LX/0zCl;

    if-eqz v0, :cond_1

    invoke-interface {v1, p0, v2, v3}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_1
    return-void
.end method

.method public final Adc(LX/0jjK;)Z
    .locals 1

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0zCm;->Adc(LX/0jjK;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final AmN(JZ)V
    .locals 1

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0, p1, p2, p3}, LX/0zCm;->AmN(JZ)V

    return-void
.end method

.method public final B1N(LX/04jo;J)J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0, p1, p2, p3}, LX/0zCm;->B1N(LX/04jo;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEO(J)J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0yeM;->BEO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BEQ()J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->BEQ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final CUM()J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->CUM()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DRe()LX/0mHW;
    .locals 1

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->DRe()LX/0mHW;

    move-result-object v0

    return-object v0
.end method

.method public final E0b()Z
    .locals 1

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zCm;->E0b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ENI()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zCm;->ENI()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0o3b;->A05:LX/0yko;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0yko;->ENJ()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic EgJ(LX/0yeM;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0o3b;->A02:LX/0zCl;

    invoke-interface {v0, p0}, LX/0xcZ;->EgJ(LX/0yeM;)V

    return-void
.end method

.method public final FCF(LX/0zCm;)V
    .locals 1

    iget-object v0, p0, LX/0o3b;->A02:LX/0zCl;

    invoke-interface {v0, p0}, LX/0zCl;->FCF(LX/0zCm;)V

    return-void
.end method

.method public final FkX(LX/0zCl;J)V
    .locals 8

    iput-object p1, p0, LX/0o3b;->A02:LX/0zCl;

    iget-object v7, p0, LX/0o3b;->A03:LX/0zCm;

    if-eqz v7, :cond_1

    iget-wide v5, p0, LX/0o3b;->A01:J

    iget-wide v3, p0, LX/0o3b;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-interface {v7, p0, v3, v4}, LX/0zCm;->FkX(LX/0zCl;J)V

    :cond_1
    return-void
.end method

.method public final FoD()J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0}, LX/0zCm;->FoD()J

    move-result-wide v0

    return-wide v0
.end method

.method public final FpT(J)V
    .locals 1

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0, p1, p2}, LX/0zCm;->FpT(J)V

    return-void
.end method

.method public final G1m(J)J
    .locals 2

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    invoke-interface {v0, p1, p2}, LX/0zCm;->G1m(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J
    .locals 7

    iget-wide v5, p0, LX/0o3b;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0o3b;->A01:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    :goto_0
    iput-wide v3, p0, LX/0o3b;->A00:J

    iget-object v0, p0, LX/0o3b;->A03:LX/0zCm;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/0zCm;->G21([LX/0ybv;[LX/0zDm;[Z[ZJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-wide v5, p5

    goto :goto_0
.end method

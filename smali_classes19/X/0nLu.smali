.class public final LX/0nLu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rKK;
.implements LX/0rKJ;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0rKJ;

.field public A03:LX/0rKK;

.field public A04:LX/0n7f;

.field public A05:LX/0rFI;

.field public A06:LX/1aAm;


# virtual methods
.method public final A00(LX/0n7f;)V
    .locals 8

    iget-wide v6, p0, LX/0nLu;->A01:J

    iget-wide v2, p0, LX/0nLu;->A00:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_0

    move-wide v2, v6

    :cond_0
    iget-object v1, p0, LX/0nLu;->A05:LX/0rFI;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0nLu;->A06:LX/1aAm;

    invoke-interface {v1, p1, v0, v2, v3}, LX/0rFI;->B28(LX/0n7f;LX/1aAm;J)LX/0rKK;

    move-result-object v1

    iput-object v1, p0, LX/0nLu;->A03:LX/0rKK;

    iget-object v0, p0, LX/0nLu;->A02:LX/0rKJ;

    if-eqz v0, :cond_1

    invoke-interface {v1, p0, v2, v3}, LX/0rKK;->FzD(LX/0rKJ;J)V

    :cond_1
    return-void
.end method

.method public final Acg(LX/0jnz;)Z
    .locals 1

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0rKK;->Acg(LX/0jnz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final B5z(JZ)V
    .locals 1

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0, p1, p2, p3}, LX/0rKK;->B5z(JZ)V

    return-void
.end method

.method public final BKl(LX/04jp;J)J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0, p1, p2, p3}, LX/0rKK;->BKl(LX/04jp;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXj(J)J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0, p1, p2}, LX/0rEC;->BXj(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final BXl()J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->BXl()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Clt()J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Clt()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Dhg()LX/0mZB;
    .locals 1

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->Dhg()LX/0mZB;

    move-result-object v0

    return-object v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKK;->EFx()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Ecb()V
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rKK;->Ecb()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0nLu;->A05:LX/0rFI;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0rFI;->Ecc()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final bridge synthetic EvT(LX/0rEC;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v0, p0, LX/0nLu;->A02:LX/0rKJ;

    invoke-interface {v0, p0}, LX/0qjY;->EvT(LX/0rEC;)V

    return-void
.end method

.method public final FR4(LX/0rKK;)V
    .locals 1

    iget-object v0, p0, LX/0nLu;->A02:LX/0rKJ;

    invoke-interface {v0, p0}, LX/0rKJ;->FR4(LX/0rKK;)V

    return-void
.end method

.method public final FzD(LX/0rKJ;J)V
    .locals 8

    iput-object p1, p0, LX/0nLu;->A02:LX/0rKJ;

    iget-object v7, p0, LX/0nLu;->A03:LX/0rKK;

    if-eqz v7, :cond_1

    iget-wide v5, p0, LX/0nLu;->A01:J

    iget-wide v3, p0, LX/0nLu;->A00:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-interface {v7, p0, v3, v4}, LX/0rKK;->FzD(LX/0rKJ;J)V

    :cond_1
    return-void
.end method

.method public final G2r()J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0}, LX/0rKK;->G2r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final G47(J)V
    .locals 1

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0, p1, p2}, LX/0rKK;->G47(J)V

    return-void
.end method

.method public final GGO(J)J
    .locals 2

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    invoke-interface {v0, p1, p2}, LX/0rKK;->GGO(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J
    .locals 7

    iget-wide v5, p0, LX/0nLu;->A00:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0nLu;->A01:J

    cmp-long v0, p5, v1

    if-nez v0, :cond_0

    :goto_0
    iput-wide v3, p0, LX/0nLu;->A00:J

    iget-object v0, p0, LX/0nLu;->A03:LX/0rKK;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-interface/range {v0 .. v6}, LX/0rKK;->GGd([LX/0rCn;[LX/0rKZ;[Z[ZJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    move-wide v5, p5

    goto :goto_0
.end method

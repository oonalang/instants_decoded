.class public final LX/0Pu6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14yz;


# instance fields
.field public A00:LX/0Zfn;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public volatile A04:Ljava/lang/Boolean;


# virtual methods
.method public final DOj()I
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x820c9700011949L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public final EH2()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81112c000061e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final EI4()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x8110a8006d5eb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final EOW()Z
    .locals 1

    iget-object v0, p0, LX/0Pu6;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final EOX()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00066237L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final EOY()Z
    .locals 1

    iget-object v0, p0, LX/0Pu6;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final EOZ()Z
    .locals 2

    iget-object v1, p0, LX/0Pu6;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EOa()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d0009623aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final EPU()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00036235L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Fz0()V
    .locals 3

    iget-object v0, p0, LX/0Pu6;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Pu6;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->EEe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81113d00086239L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0Pu6;->A04:Ljava/lang/Boolean;

    :cond_0
    return-void
.end method

.method public final Ghn()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81017a000005dbL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Gho()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ghp()Z
    .locals 1

    iget-object v0, p0, LX/0Pu6;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    return v0
.end method

.method public final Ghq()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81101d00015baaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Ghr()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x81101d00025babL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Ghs()Z
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x810c97000048d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Goa()I
    .locals 3

    iget-object v2, p0, LX/0Pu6;->A00:LX/0Zfn;

    const-wide v0, 0x82113d00051ea6L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A0A(J)J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

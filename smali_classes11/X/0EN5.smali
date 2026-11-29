.class public final LX/0EN5;
.super LX/0QrN;
.source ""


# instance fields
.field public A00:LX/0afk;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final AXp(LX/0OMm;)Z
    .locals 1

    iget-object v0, p0, LX/0EN5;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0255;->A1X(LX/0ZHm;)Z

    move-result v0

    return v0
.end method

.method public final BQQ()LX/0afk;
    .locals 1

    iget-object v0, p0, LX/0EN5;->A00:LX/0afk;

    return-object v0
.end method

.method public final Bnn()LX/0OMm;
    .locals 1

    iget-object v0, p0, LX/0EN5;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMm;

    return-object v0
.end method

.method public final Dmt()Z
    .locals 1

    iget-boolean v0, p0, LX/0EN5;->A04:Z

    return v0
.end method

.method public final Dmu()Z
    .locals 1

    iget-boolean v0, p0, LX/0EN5;->A05:Z

    return v0
.end method

.method public final Dn9()Z
    .locals 1

    iget-boolean v0, p0, LX/0EN5;->A06:Z

    return v0
.end method

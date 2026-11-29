.class public final LX/0Qrs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bnm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:LX/14ze;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final synthetic AXp(LX/0OMm;)Z
    .locals 1

    invoke-static {p1}, LX/0KZb;->A00(LX/0OMm;)Z

    move-result v0

    return v0
.end method

.method public final synthetic BQQ()LX/0afk;
    .locals 1

    new-instance v0, LX/0Qsf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Bnn()LX/0OMm;
    .locals 1

    iget-object v0, p0, LX/0Qrs;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OMm;

    return-object v0
.end method

.method public final CRQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Qrs;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Dmt()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qrs;->A04:Z

    return v0
.end method

.method public final Dmu()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qrs;->A05:Z

    return v0
.end method

.method public final Dn9()Z
    .locals 1

    iget-boolean v0, p0, LX/0Qrs;->A06:Z

    return v0
.end method

.method public final synthetic Dsh()LX/0afk;
    .locals 1

    new-instance v0, LX/0Qsd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final synthetic GHg()LX/0OMm;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.class public final LX/0ZOq;
.super LX/0Gxw;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:LX/14ze;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:LX/14ze;


# virtual methods
.method public final A00()LX/0CIR;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CIR;

    return-object v0
.end method

.method public final A01()LX/08K3;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08K3;

    return-object v0
.end method

.method public final A02()LX/02de;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02de;

    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A01:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A04()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A05()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A07()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZOq;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, LX/0ZOq;->A00:LX/0DPQ;

    iget v1, v0, LX/0DPQ;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

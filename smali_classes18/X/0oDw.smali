.class public abstract LX/0oDw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ygO;


# instance fields
.field public A00:LX/0ygO;


# virtual methods
.method public final D9H()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->D9H()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DVJ()LX/0ygO;
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->DVJ()LX/0ygO;

    move-result-object v0

    return-object v0
.end method

.method public Do2(LX/0zAl;)V
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0, p1}, LX/0ygO;->Do2(LX/0zAl;)V

    return-void
.end method

.method public final Fnt(LX/0zBf;LX/0hnJ;)I
    .locals 4

    instance-of v0, p0, LX/0P1X;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0P1X;

    iget-object v2, v3, LX/0P1X;->A01:LX/0oJJ;

    if-eqz v2, :cond_0

    instance-of v0, p1, LX/0oGj;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0oGj;

    iget-object v1, v0, LX/0oGj;->A04:LX/0xbq;

    instance-of v0, v1, LX/1Jzl;

    if-eqz v0, :cond_0

    check-cast v1, LX/1Jzl;

    invoke-interface {v1}, LX/1Jzl;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0oJJ;->A01:Landroid/net/Uri;

    :cond_0
    iget-object v0, v3, LX/0oDw;->A00:LX/0ygO;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0ygO;->Fnt(LX/0zBf;LX/0hnJ;)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    goto :goto_0
.end method

.method public final G1S(JJ)V
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0ygO;->G1S(JJ)V

    return-void
.end method

.method public final GYF(LX/0zBf;)Z
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0, p1}, LX/0ygO;->GYF(LX/0zBf;)Z

    move-result v0

    return v0
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, LX/0oDw;->A00:LX/0ygO;

    invoke-interface {v0}, LX/0ygO;->release()V

    return-void
.end method

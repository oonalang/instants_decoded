.class public final LX/0WCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fkn;


# instance fields
.field public A00:LX/0WCc;


# virtual methods
.method public final AM7(LX/0gaQ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WCb;->A00:LX/0WCc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WCc;->AM7(LX/0gaQ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Ebu(Landroid/content/Context;LX/0gaQ;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0WCb;->A00:LX/0WCc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0WCc;->Ebu(Landroid/content/Context;LX/0gaQ;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final G5Y(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "MountContentPools:releaseToPool ComponentHost"

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fq;

    invoke-static {v3, v0}, LX/0267;->A1M(LX/06fq;Ljava/lang/String;)V

    iget-object v2, p0, LX/0WCb;->A00:LX/0WCc;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentHost;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0WCc;->G5Y(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/06fq;->ENa()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0267;->A1A()V

    throw v0
.end method

.method public final bridge GWO(LX/0daq;)V
    .locals 0

    return-void
.end method

.method public final bridge clear()V
    .locals 0

    return-void
.end method

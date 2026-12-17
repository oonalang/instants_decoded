.class public final LX/0aG1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ljt;


# instance fields
.field public A00:LX/0aG2;


# virtual methods
.method public final ALC(LX/0loD;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aG1;->A00:LX/0aG2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0aG2;->ALC(LX/0loD;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cgv()I
    .locals 1

    iget-object v0, p0, LX/0aG1;->A00:LX/0aG2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aG2;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMb(Landroid/content/Context;LX/0loD;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0aG1;->A00:LX/0aG2;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0aG2;->EMb(Landroid/content/Context;LX/0loD;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Fqv(Ljava/lang/Object;)Z
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "MountContentPools:releaseToPool ComponentHost"

    :try_start_0
    sget-object v3, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-static {v3, v0}, LX/0429;->A1J(LX/06fm;Ljava/lang/String;)V

    iget-object v2, p0, LX/0aG1;->A00:LX/0aG2;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/litho/ComponentHost;

    iget-boolean v0, v0, Lcom/facebook/litho/ComponentHost;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/0aG2;->Fqv(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/litho/ComponentsSystrace;->A00()V

    :cond_1
    return v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0429;->A10()V

    throw v0
.end method

.method public final bridge GIH(LX/0jck;)V
    .locals 0

    return-void
.end method

.method public final bridge clear()V
    .locals 0

    return-void
.end method

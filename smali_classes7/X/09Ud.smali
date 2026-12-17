.class public abstract LX/09Ud;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Kst;


# virtual methods
.method public A00()V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/07RJ;

    iget-object v0, v0, LX/07RJ;->A02:LX/07RN;

    invoke-static {v0}, LX/07RN;->A02(LX/07RN;)V

    return-void
.end method

.method public A01()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/07RJ;

    iget-object v1, v2, LX/07RJ;->A00:LX/0Kst;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Kst;->A02(Ljava/lang/Integer;)V

    iget-object v0, v2, LX/07RJ;->A02:LX/07RN;

    invoke-static {v0}, LX/07RN;->A03(LX/07RN;)V

    iget-object v2, v2, LX/07RJ;->A01:LX/0JeO;

    iget-object v1, v0, LX/0EMz;->A06:LX/00WW;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0JeO;->A02(Lcom/instagram/pendingmedia/model/ClipInfo;Z)V

    return-void

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A02()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/07RJ;

    iget-object v0, v1, LX/07RJ;->A02:LX/07RN;

    invoke-static {v0}, LX/07RN;->A02(LX/07RN;)V

    iget-object v0, v1, LX/07RJ;->A01:LX/0JeO;

    invoke-virtual {v0}, LX/0JeO;->Fi8()V

    return-void
.end method

.method public A03()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/07RJ;

    iget-object v0, v1, LX/07RJ;->A01:LX/0JeO;

    invoke-virtual {v0}, LX/0JeO;->Fyq()V

    iget-object v0, v1, LX/07RJ;->A02:LX/07RN;

    invoke-static {v0}, LX/07RN;->A03(LX/07RN;)V

    return-void
.end method

.method public A04()V
    .locals 4

    move-object v0, p0

    check-cast v0, LX/07RJ;

    iget-object v3, v0, LX/07RJ;->A02:LX/07RN;

    iget-object v2, v3, LX/0EMz;->A03:LX/0mfu;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0EMz;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Klk;

    invoke-direct {v0, v2, v3}, LX/0Klk;-><init>(LX/0mfu;LX/07RN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, v3, LX/0EMz;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/07RN;->A07:LX/0oXe;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oXe;->A09:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0}, LX/0nUd;->A0T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0EMz;->A01:Landroid/os/Handler;

    new-instance v0, LX/0Kdl;

    invoke-direct {v0, v3}, LX/0Kdl;-><init>(LX/07RN;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 3

    iget-object v2, p0, LX/09Ud;->A00:LX/0Kst;

    iget-object v1, v2, LX/0Kst;->A05:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v2, LX/0Kst;->A0D:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Kst;->A03(Ljava/lang/Long;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

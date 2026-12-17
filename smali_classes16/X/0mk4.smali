.class public final LX/0mk4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nmh;


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/0HOl;

.field public A02:LX/0pip;

.field public A03:LX/0pip;

.field public A04:LX/0pip;


# virtual methods
.method public final AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mk4;->A04:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oaV;

    iget-object v0, p0, LX/0mk4;->A03:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, p1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-interface {v2, v4, v5}, LX/0oaV;->CNl(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "deletePendingMessage - message not found"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "threadkey"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-interface {v2, v0, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "deletePendingMessage - attempting to delete message not pending"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/0Rq0;->A0a:Ljava/lang/Integer;

    invoke-static {v0}, LX/0QLa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "lifeCycleState"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mk4;->A02:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RxL;

    iget-object v1, v0, LX/0RxL;->A01:LX/0oaR;

    iget-object v0, p0, LX/0mk4;->A00:LX/06ey;

    invoke-interface {v1, v0, v3, v4}, LX/0oaR;->AZ1(LX/06ey;LX/0IJh;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, LX/0oaV;->FtS(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final ELw(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mk4;->A01:LX/0HOl;

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0HOl;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final EMj(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0mk4;->A01:LX/0HOl;

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/0HOl;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NA5;

    instance-of v0, v3, LX/0Jjw;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Jjw;

    iget-object v2, v3, LX/0Jjw;->A01:LX/09IB;

    iget-object v1, v3, LX/0Jjw;->A02:LX/00WW;

    iget-object v0, v3, LX/0Jjw;->A00:LX/0Ndl;

    invoke-virtual {v4, v0, v2, v1}, LX/0HOl;->A04(LX/0Ndl;LX/09IB;LX/00WW;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v4

    :cond_1
    return-void
.end method

.method public final FxF(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0mk4;->A01:LX/0HOl;

    if-eqz v2, :cond_0

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/0HOl;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0Jk1;->A00:LX/0Jk1;

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    return-void
.end method

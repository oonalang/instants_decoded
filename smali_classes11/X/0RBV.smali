.class public final LX/0RBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bco;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:LX/0cmP;

.field public A02:Z

.field public volatile A03:LX/0QJw;


# virtual methods
.method public final ATq(LX/0faJ;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0RBV;->A01:LX/0cmP;

    invoke-virtual {v0, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final AXt(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0RBV;->A03:LX/0QJw;

    if-eqz v2, :cond_1

    monitor-enter v2

    monitor-exit v2

    iget-object v1, v2, LX/0QJw;->A0V:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0VCA;

    invoke-direct {v0, v2}, LX/0VCA;-><init>(LX/0QJw;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0RBV;->A03:LX/0QJw;

    :cond_1
    return-void
.end method

.method public final Gz4()V
    .locals 2

    iget-object v1, p0, LX/0RBV;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0RBV;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RBV;->AXt(Ljava/lang/String;)V

    return-void
.end method

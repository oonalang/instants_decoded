.class public final LX/0YOg;
.super Lcom/facebook/rsys/log/gen/LogPersistenceProxy;
.source ""


# instance fields
.field public A00:LX/0cC1;

.field public A01:LX/1Kdm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/util/LinkedHashMap;

.field public A04:Ljava/util/concurrent/ExecutorService;


# virtual methods
.method public final deleteCallSummaryLog(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YOg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "call_summary_submit_invoked"

    iget-object v1, p0, LX/0YOg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, p1, v0}, LX/0klL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v1, p0, LX/0YOg;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v2, p0, LX/0YOg;->A00:LX/0cC1;

    iget-object v1, v2, LX/0cC1;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qya;

    invoke-direct {v0, v2, p1}, LX/0qya;-><init>(LX/0cC1;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final writeCallSummaryLog(Lcom/facebook/rsys/log/gen/CallSummaryInfo;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YOg;->A00:LX/0cC1;

    iget-object v1, v2, LX/0cC1;->A01:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0rcy;

    invoke-direct {v0, v2, p1, p2}, LX/0rcy;-><init>(LX/0cC1;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0YOg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0YOg;->A03:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x3e8

    if-le v1, v0, :cond_0

    invoke-static {v3}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_0
    :goto_0
    monitor-exit v3

    if-eqz v2, :cond_1

    const-string v2, "call_summary_persist_enqueued"

    iget-object v1, p0, LX/0YOg;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0klL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v1, v2, p2, v0}, LX/0klL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

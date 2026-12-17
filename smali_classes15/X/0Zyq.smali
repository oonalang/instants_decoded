.class public abstract LX/0Zyq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)V
    .locals 7

    sget-object v6, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    new-instance v5, LX/0dg1;

    invoke-direct {v5}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    const-wide/16 v3, 0x384

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v0, Lcom/instagram/emergencypush/EmergencyPushPeriodicFetchWorker;

    new-instance v1, LX/0E6q;

    invoke-direct {v1, v0, v2, v3, v4}, LX/0E6q;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v1, v3, v4, v2}, LX/0djQ;->A01(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v5}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0djQ;->A03(LX/0hAv;)V

    invoke-virtual {v1}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v3

    check-cast v3, LX/0E71;

    invoke-static {p0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    const-string v1, "ig_emergency_push_periodic_fetch_work"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0YdD;->A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;

    move-result-object v0

    check-cast v0, LX/0lDx;

    iget-object v2, v0, LX/0lDx;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x0

    new-instance v1, LX/0njF;

    invoke-direct {v1, v0}, LX/0njF;-><init>(I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, LX/0bkb;->A02:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

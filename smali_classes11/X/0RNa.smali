.class public final LX/0RNa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/os/Handler;

.field public A06:LX/0PGk;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public static A00(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)LX/0RNa;
    .locals 10

    iget-object v9, p0, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->context:Landroid/content/Context;

    new-instance v8, LX/0PGk;

    invoke-direct {v8, p0}, LX/0PGk;-><init>(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;)V

    const-wide/16 v6, 0x3e8

    const-wide/16 v4, 0x7d0

    const-wide/16 v0, 0x2710

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0RNa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0RNa;->A04:Landroid/content/Context;

    iput-wide v6, v2, LX/0RNa;->A00:J

    iput-wide v4, v2, LX/0RNa;->A03:J

    iput-wide v0, v2, LX/0RNa;->A01:J

    iput-object v8, v2, LX/0RNa;->A06:LX/0PGk;

    sget-object v1, LX/0KPo;->A04:LX/0KPo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0RNa;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v2
.end method

.method public static final A01(LX/0KPo;LX/0RNa;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    iget-object v0, p1, LX/0RNa;->A06:LX/0PGk;

    if-eq p0, v1, :cond_1

    iget-object v1, v0, LX/0PGk;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-boolean v0, v0, LX/0DOq;->A06:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KUT;->A04:LX/0KUT;

    invoke-virtual {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->unsubscribeFromSync(LX/0KUT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v0, LX/0PGk;->A00:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v0, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->eventConfig:LX/0DOq;

    iget-boolean v0, v0, LX/0DOq;->A09:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0KVQ;->A04:LX/0KVQ;

    invoke-static {v1, v0}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->access$triggerHighSignalSync(Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;LX/0KVQ;)V

    return-void
.end method

.method public static final A02(LX/0RNa;Z)V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-boolean v7, p0, LX/0RNa;->A0A:Z

    if-ne p1, v7, :cond_0

    iget-wide v0, p0, LX/0RNa;->A02:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/0RNa;->A01:J

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0RNa;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iput-wide v3, p0, LX/0RNa;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne v7, v0, :cond_2

    :cond_1
    :try_start_1
    iget-wide v0, p0, LX/0RNa;->A02:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/0RNa;->A03:J

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    :cond_2
    iget-object v0, p0, LX/0RNa;->A07:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iput-wide v3, p0, LX/0RNa;->A02:J

    iput-boolean p1, p0, LX/0RNa;->A0A:Z

    if-eqz p1, :cond_3

    sget-object v0, LX/0KPo;->A02:LX/0KPo;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0KPo;->A03:LX/0KPo;

    goto :goto_1

    :cond_4
    iput-wide v3, p0, LX/0RNa;->A02:J

    iget-object v0, p0, LX/0RNa;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RNa;->A07:Ljava/lang/Boolean;

    :goto_0
    sget-object v0, LX/0KPo;->A04:LX/0KPo;

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0RNa;->A07:Ljava/lang/Boolean;

    iget-wide v2, p0, LX/0RNa;->A00:J

    iget-object v1, p0, LX/0RNa;->A05:Landroid/os/Handler;

    new-instance v0, LX/0caJ;

    invoke-direct {v0, p0}, LX/0caJ;-><init>(LX/0RNa;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    invoke-static {v0, p0}, LX/0RNa;->A01(LX/0KPo;LX/0RNa;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 5

    const-string v4, "Failed to register network callback: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RNa;->A0B:Landroid/net/ConnectivityManager$NetworkCallback;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RNa;->A04:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_0

    const/4 v0, 0x7

    new-instance v2, LX/0358;

    invoke-direct {v2, p0, v0}, LX/0358;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    iput-object v2, p0, LX/0RNa;->A0B:Landroid/net/ConnectivityManager$NetworkCallback;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    iget-object v1, p0, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "MDCoreNetworkReconnectSubscriber"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 5

    const-string v4, "Failed to unregister network callback: "

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0RNa;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LX/0RNa;->A04:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/net/ConnectivityManager;

    :goto_0
    iget-object v0, p0, LX/0RNa;->A0B:Landroid/net/ConnectivityManager$NetworkCallback;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "MDCoreNetworkReconnectSubscriber"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/01J3;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iput-object v2, p0, LX/0RNa;->A0B:Landroid/net/ConnectivityManager$NetworkCallback;

    iget-object v1, p0, LX/0RNa;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0KPo;->A04:LX/0KPo;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RNa;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/0RNa;->A0A:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0RNa;->A02:J

    iput-object v2, p0, LX/0RNa;->A07:Ljava/lang/Boolean;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

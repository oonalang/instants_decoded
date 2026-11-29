.class public final LX/0cM8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v7, 0x0

    iget-object v6, p0, LX/0cM8;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v6, v7, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    const/4 v0, 0x2

    new-instance v8, LX/0kcg;

    invoke-direct {v8, v0, v5, v3, p1}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0cM8;->A00:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    const/4 v1, 0x4

    new-instance v0, LX/0C8C;

    invoke-direct {v0, v8, v1}, LX/0C8C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/0cM8;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "IgNetworkAvailabilityProvider"

    const-string v0, "Failed to read network availability"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    monitor-enter v3

    :try_start_2
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v4, p1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v2

    :try_start_3
    invoke-static {v4, p1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "IgNetworkAvailabilityProvider"

    const-string v0, "Failed to subscribe to network availability"

    invoke-static {v1, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_3
    move-exception v0

    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_1
    return-void
.end method

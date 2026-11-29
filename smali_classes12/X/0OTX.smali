.class public abstract LX/0OTX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0SHA;)LX/0ZFm;
    .locals 4

    if-eqz p0, :cond_0

    const-class v2, LX/01rr;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01rr;->A0G:LX/01rr;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/01rn;->A00()V

    new-instance v1, LX/01rs;

    invoke-direct {v1, p0}, LX/01rs;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01rx;

    invoke-direct {v0, v1}, LX/01rx;-><init>(LX/01rs;)V

    invoke-static {v0}, LX/01rr;->A02(LX/01rx;)V

    invoke-static {}, LX/01rn;->A00()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    invoke-static {}, LX/0267;->A0g()LX/01tm;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/01tm;->A02(LX/0SHA;Ljava/lang/Object;)LX/0Sle;

    move-result-object p2

    :try_start_4
    const/4 v0, 0x1

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance p0, LX/0Q9m;

    invoke-direct {p0}, LX/0Q9m;-><init>()V

    new-instance v3, LX/0Q9m;

    invoke-direct {v3}, LX/0Q9m;-><init>()V

    new-instance v2, LX/0VFK;

    invoke-direct {v2, p0, v3, p1}, LX/0VFK;-><init>(LX/0Q9m;LX/0Q9m;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v1, 0x4

    new-instance v0, LX/11vz;

    invoke-direct {v0, v1}, LX/11vz;-><init>(I)V

    invoke-virtual {p2, v2, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v3, LX/0Q9m;->A00:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-object v2, p0, LX/0Q9m;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZFm;

    invoke-virtual {p2}, LX/0Sle;->A09()Z

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0I4m;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I4m;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0I4m;->A00:LX/0ZFm;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZFm;->A07()LX/0ZFm;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    if-eqz v2, :cond_3

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    monitor-exit v1

    :goto_2
    invoke-virtual {v2}, LX/0ZFm;->close()V

    :cond_3
    return-object v0

    :cond_4
    check-cast v0, Ljava/lang/Throwable;

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const-string v0, "Failed to fetch the bitmap"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

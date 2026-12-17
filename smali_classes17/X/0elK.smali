.class public abstract LX/0elK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/common/callercontext/CallerContext;LX/0mzP;)LX/0qMh;
    .locals 4

    if-eqz p0, :cond_0

    const-class v2, LX/01rt;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01rt;->A0G:LX/01rt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v2

    if-nez v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-static {}, LX/01rp;->A00()V

    new-instance v1, LX/01ru;

    invoke-direct {v1, p0}, LX/01ru;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/01rz;

    invoke-direct {v0, v1}, LX/01rz;-><init>(LX/01ru;)V

    invoke-static {v0}, LX/01rt;->A02(LX/01rz;)V

    invoke-static {}, LX/01rp;->A00()V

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
    invoke-static {}, LX/0C34;->A0N()LX/01to;

    move-result-object v0

    invoke-virtual {v0, p2, p1}, LX/01to;->A02(LX/0mzP;Ljava/lang/Object;)LX/0mzY;

    move-result-object p2

    :try_start_4
    invoke-static {}, LX/058S;->A0n()Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    new-instance p0, LX/0hBy;

    invoke-direct {p0}, LX/0hBy;-><init>()V

    new-instance v3, LX/0hBy;

    invoke-direct {v3}, LX/0hBy;-><init>()V

    new-instance v2, LX/0oCs;

    invoke-direct {v2, p0, v3, p1}, LX/0oCs;-><init>(LX/0hBy;LX/0hBy;Ljava/util/concurrent/CountDownLatch;)V

    const/4 v1, 0x4

    new-instance v0, LX/0uaM;

    invoke-direct {v0, v1}, LX/0uaM;-><init>(I)V

    invoke-virtual {p2, v2, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v3, LX/0hBy;->A00:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0hBy;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qMh;

    invoke-virtual {p2}, LX/0mzY;->A0A()Z

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0VzD;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VzD;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v1, LX/0VzD;->A00:LX/0qMh;

    invoke-static {v0}, LX/0qMh;->A01(LX/0qMh;)LX/0qMh;

    move-result-object v0

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    if-eqz v2, :cond_2

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_1
    :try_start_7
    monitor-exit v1

    :goto_2
    invoke-virtual {v2}, LX/0qMh;->close()V

    :cond_2
    return-object v0

    :cond_3
    check-cast v0, Ljava/lang/Throwable;

    :goto_3
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v2

    const-string v1, "Failed to fetch the bitmap"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

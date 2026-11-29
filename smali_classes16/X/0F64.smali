.class public final LX/0F64;
.super LX/1Asl;
.source ""

# interfaces
.implements LX/1dAF;
.implements LX/1aen;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0bdd;

.field public A03:LX/0flS;

.field public A04:LX/1PA5;

.field public A05:LX/0F61;

.field public A06:LX/0omB;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public volatile A0C:J

.field public volatile A0D:LX/00Fj;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method

.method public final declared-synchronized Aas()LX/0flS;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0F64;->A03:LX/0flS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Ace()V
    .locals 3

    iget-object v2, p0, LX/0F64;->A0D:LX/00Fj;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0F64;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F64;->A0D:LX/00Fj;

    :cond_0
    invoke-interface {v2}, LX/00Fj;->close()V

    :cond_1
    return-void
.end method

.method public final Acf()V
    .locals 1

    iget-object v0, p0, LX/0F64;->A0D:LX/00Fj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BYF;->A0N(LX/00Fj;)LX/00Fj;

    move-result-object v0

    iput-object v0, p0, LX/0F64;->A0D:LX/00Fj;

    :cond_0
    return-void
.end method

.method public final BBp()LX/0F61;
    .locals 1

    iget-object v0, p0, LX/0F64;->A05:LX/0F61;

    return-object v0
.end method

.method public final G05()LX/0bdd;
    .locals 1

    iget-object v0, p0, LX/0F64;->A02:LX/0bdd;

    return-object v0
.end method

.method public final GEM()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0F64;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized GEN()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0F64;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F64;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00Eq;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0F64;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final GEO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0F64;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized GFW()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0F64;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GHS()J
    .locals 2

    iget-wide v0, p0, LX/0F64;->A0C:J

    return-wide v0
.end method

.method public final declared-synchronized GLV(LX/0flS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0F64;->A03:LX/0flS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel(Z)Z
    .locals 6

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/0F64;->Ace()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0F64;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0F64;->A04:LX/1PA5;

    check-cast v0, LX/1Awm;

    iget-object v2, v0, LX/1Awm;->A00:LX/1AWl;

    iget-object v0, v2, LX/1AWl;->A0D:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/1AWl;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0xdL;

    invoke-direct {v0, v2, p0}, LX/0xdL;-><init>(LX/1AWl;LX/1dAF;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Ljava/util/concurrent/Delayed;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0F64;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    invoke-interface {p1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const/4 v5, -0x1

    :cond_0
    return v5

    :cond_1
    instance-of v0, p1, LX/0F64;

    if-eqz v0, :cond_0

    sget-object v0, LX/10ZE;->A00:LX/10ZE;

    check-cast p1, LX/1dAF;

    invoke-static {p0, p1}, LX/0hdT;->A00(LX/1dAF;LX/1dAF;)I

    move-result v5

    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final done()V
    .locals 3

    invoke-super {p0}, LX/1Asl;->done()V

    iget-object v2, p0, LX/0F64;->A06:LX/0omB;

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    iput-object v0, v2, LX/0omB;->A00:Ljava/lang/Throwable;

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catch_1
    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F64;->A04:LX/1PA5;

    check-cast v0, LX/1Awm;

    iget-object v0, v0, LX/1Awm;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/0MLw;->A00(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0F64;->A06:LX/0omB;

    if-eqz v1, :cond_1

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0omB;->A01:Z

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

    :cond_1
    invoke-static {}, LX/0BVG;->A0t()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :cond_2
    :goto_1
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-super {p0, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v8, v9}, LX/020P;->A0C(J)J

    move-result-wide v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, LX/00pl;->A04:LX/00vp;

    if-eqz v0, :cond_2

    const-string v7, "CombinedTimedTask_get_slow"

    const/4 v1, -0x2

    const/4 v0, 0x1

    new-instance v4, Lcom/facebook/errorreporting/field/ReportFieldString;

    invoke-direct {v4, v1, v7, v0}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    const-string v0, "{\"delay_ms\":"

    invoke-static {v0, v5, v6}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ",\"wall_clock_time_ms\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/01fa;->A00:LX/01hs;

    sget-object v0, LX/01jn;->A02:LX/01jn;

    invoke-virtual {v1, v4, v0, v2}, LX/01hs;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01jn;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/0F64;->A06:LX/0omB;

    .line 268435460
    .line 268435461
    if-eqz v1, :cond_0

    .line 268435462
    .line 268435463
    monitor-enter v1

    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    :try_start_0
    iput-boolean v0, v1, LX/0omB;->A01:Z

    .line 268435466
    .line 268435467
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435468
    :catchall_0
    move-exception v0

    .line 268435469
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435470
    throw v0

    .line 268435471
    :goto_0
    monitor-exit v1

    .line 268435472
    :cond_0
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    return-object v0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F64;->GFW()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final run()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0F64;->A0A:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/0F64;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v3

    :cond_0
    throw v3

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->runAndReset()Z

    move-result v1

    monitor-enter p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-boolean v0, p0, LX/0F64;->A0A:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0F64;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Crash repeating task %s"

    goto :goto_0

    :cond_3
    :try_start_6
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->run()V

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    const-string v2, "Crash task %s"

    :goto_0
    const/4 v1, 0x6

    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2, v1}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_4
    :try_start_7
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0F61;->A00(LX/1dAF;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

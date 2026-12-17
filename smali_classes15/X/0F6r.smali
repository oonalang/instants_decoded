.class public final LX/0F6r;
.super LX/0yaO;
.source ""

# interfaces
.implements LX/1LaI;
.implements LX/1LA8;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ULI;

.field public A03:LX/0XjS;

.field public A04:LX/17yz;

.field public A05:LX/0F6q;

.field public A06:LX/0mKg;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Object;

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public volatile A0C:J

.field public volatile A0D:LX/00Fi;


# virtual methods
.method public final A00()V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    return-void
.end method

.method public final declared-synchronized Abn()LX/0XjS;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0F6r;->A03:LX/0XjS;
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

.method public final Ada()V
    .locals 3

    iget-object v2, p0, LX/0F6r;->A0D:LX/00Fi;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0F6r;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0F6r;->A0D:LX/00Fi;

    :cond_0
    invoke-interface {v2}, LX/00Fi;->close()V

    :cond_1
    return-void
.end method

.method public final Adb()V
    .locals 1

    iget-object v0, p0, LX/0F6r;->A0D:LX/00Fi;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0953;->A0M(LX/00Fi;)LX/00Fi;

    move-result-object v0

    iput-object v0, p0, LX/0F6r;->A0D:LX/00Fi;

    :cond_0
    return-void
.end method

.method public final AsJ()LX/0F6q;
    .locals 1

    iget-object v0, p0, LX/0F6r;->A05:LX/0F6q;

    return-object v0
.end method

.method public final FlP()LX/0ULI;
    .locals 1

    iget-object v0, p0, LX/0F6r;->A02:LX/0ULI;

    return-object v0
.end method

.method public final Fzl()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0F6r;->A09:Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized Fzm()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0F6r;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0F6r;->A09:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01bg;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0F6r;->A0B:Ljava/lang/String;

    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

.method public final Fzn()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0F6r;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final declared-synchronized G0v()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LX/0F6r;->A00:J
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

.method public final G2q()J
    .locals 2

    iget-wide v0, p0, LX/0F6r;->A0C:J

    return-wide v0
.end method

.method public final declared-synchronized G74(LX/0XjS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0F6r;->A03:LX/0XjS;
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

    invoke-virtual {p0}, LX/0F6r;->Ada()V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0F6r;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0F6r;->A04:LX/17yz;

    check-cast v0, LX/0yaU;

    iget-object v2, v0, LX/0yaU;->A00:LX/0xfl;

    iget-object v0, v2, LX/0xfl;->A0D:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0xfl;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qnj;

    invoke-direct {v0, v2, p0}, LX/0qnj;-><init>(LX/0xfl;LX/1LaI;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return v5

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 6

    check-cast p1, Ljava/util/concurrent/Delayed;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0}, LX/0F6r;->getDelay(Ljava/util/concurrent/TimeUnit;)J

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
    instance-of v0, p1, LX/0F6r;

    if-eqz v0, :cond_0

    sget-object v0, LX/0tag;->A00:LX/0tag;

    check-cast p1, LX/1LaI;

    invoke-static {p0, p1}, LX/0Yoz;->A00(LX/1LaI;LX/1LaI;)I

    move-result v5

    return v5

    :cond_2
    const/4 v5, 0x1

    return v5
.end method

.method public final done()V
    .locals 3

    invoke-super {p0}, LX/0yaO;->done()V

    iget-object v2, p0, LX/0F6r;->A06:LX/0mKg;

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

    iput-object v0, v2, LX/0mKg;->A00:Ljava/lang/Throwable;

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

    .line 268435456
    invoke-virtual {p0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    if-nez v0, :cond_0

    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/0F6r;->A04:LX/17yz;

    .line 268435463
    .line 268435464
    check-cast v0, LX/0yaU;

    .line 268435465
    .line 268435466
    iget-object v0, v0, LX/0yaU;->A03:Ljava/lang/ThreadLocal;

    .line 268435467
    .line 268435468
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    check-cast v0, Ljava/lang/Number;

    .line 268435473
    .line 268435474
    if-eqz v0, :cond_0

    .line 268435475
    .line 268435476
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 268435477
    .line 268435478
    .line 268435479
    move-result v0

    .line 268435480
    if-lez v0, :cond_0

    .line 268435481
    .line 268435482
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435483
    .line 268435484
    .line 268435485
    new-instance v0, Ljava/lang/Throwable;

    .line 268435486
    .line 268435487
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    .line 268435491
    .line 268435492
    .line 268435493
    :cond_0
    iget-object v1, p0, LX/0F6r;->A06:LX/0mKg;

    .line 268435494
    .line 268435495
    if-eqz v1, :cond_1

    .line 268435496
    .line 268435497
    monitor-enter v1

    .line 268435498
    const/4 v0, 0x1

    .line 268435499
    :try_start_0
    iput-boolean v0, v1, LX/0mKg;->A01:Z

    .line 268435500
    .line 268435501
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435502
    :catchall_0
    move-exception v0

    .line 268435503
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435504
    throw v0

    .line 268435505
    :goto_0
    monitor-exit v1

    .line 268435506
    :cond_1
    invoke-static {}, LX/0951;->A0p()Ljava/lang/Thread;

    .line 268435507
    .line 268435508
    .line 268435509
    move-result-object v1

    .line 268435510
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 268435511
    .line 268435512
    .line 268435513
    move-result-object v0

    .line 268435514
    if-ne v1, v0, :cond_3

    .line 268435515
    .line 268435516
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-wide v8

    .line 268435520
    :cond_2
    :goto_1
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435521
    .line 268435522
    const-wide/16 v0, 0x1

    .line 268435523
    .line 268435524
    invoke-super {p0, v0, v1, v2}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v0

    .line 268435528
    return-object v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0

    .line 268435529
    :catch_0
    invoke-static {v8, v9}, LX/0141;->A04(J)J

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-wide v5

    .line 268435533
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-wide v2

    .line 268435537
    sget-object v0, LX/003q;->A04:LX/00vy;

    .line 268435538
    .line 268435539
    if-eqz v0, :cond_2

    .line 268435540
    .line 268435541
    const-string v7, "CombinedTimedTask_get_slow"

    .line 268435542
    .line 268435543
    const/4 v1, -0x2

    .line 268435544
    const/4 v0, 0x1

    .line 268435545
    new-instance v4, Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 268435546
    .line 268435547
    invoke-direct {v4, v1, v7, v0}, Lcom/facebook/errorreporting/field/ReportFieldString;-><init>(ILjava/lang/String;Z)V

    .line 268435548
    .line 268435549
    .line 268435550
    const-string v0, "{\"delay_ms\":"

    .line 268435551
    .line 268435552
    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 268435553
    .line 268435554
    .line 268435555
    move-result-object v1

    .line 268435556
    const-string v0, ",\"wall_clock_time_ms\":"

    .line 268435557
    .line 268435558
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435559
    .line 268435560
    .line 268435561
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 268435562
    .line 268435563
    .line 268435564
    invoke-static {v1}, LX/0951;->A0l(Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435565
    .line 268435566
    .line 268435567
    move-result-object v2

    .line 268435568
    sget-object v1, LX/01fx;->A00:LX/01ho;

    .line 268435569
    .line 268435570
    sget-object v0, LX/01hv;->A02:LX/01hv;

    .line 268435571
    .line 268435572
    invoke-virtual {v1, v4, v0, v2}, LX/01ho;->A02(Lcom/facebook/errorreporting/field/ReportFieldBase;LX/01hv;Ljava/lang/String;)V

    .line 268435573
    .line 268435574
    .line 268435575
    goto :goto_1

    .line 268435576
    :cond_3
    invoke-super {p0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    .line 268435577
    .line 268435578
    .line 268435579
    move-result-object v0

    .line 268435580
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0F6r;->A06:LX/0mKg;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LX/0mKg;->A01:Z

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
    invoke-super {p0, p1, p2, p3}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0F6r;->G0v()J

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
    iget-boolean v0, p0, LX/0F6r;->A0A:Z

    if-nez v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    iget-object v0, p0, LX/0F6r;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    iget-boolean v0, p0, LX/0F6r;->A0A:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/0F6r;->A0A:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit p0

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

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

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2, v1}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_4
    :try_start_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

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

    invoke-static {p0}, LX/0F6q;->A00(LX/1LaI;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

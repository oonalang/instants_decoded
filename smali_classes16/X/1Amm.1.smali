.class public LX/1Amm;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements LX/1da6;


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final bridge synthetic Goo(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1, v2, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, LX/1Amm;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final bridge synthetic Gop(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V

    invoke-virtual {p0, v0}, LX/1Amm;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0UKU;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s submitted as runnable to %s. Potential deadlocks on get()."

    invoke-static {v2, v0, v1}, LX/00Mf;->A0A(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    move-object v1, p0

    instance-of v0, p0, LX/0F6B;

    if-eqz v0, :cond_1

    check-cast v1, LX/0F6B;

    iget-object v0, v1, LX/0F6B;->A00:LX/0ndJ;

    invoke-virtual {v0}, LX/0ndJ;->A01()V

    :cond_1
    iget-object v3, p0, LX/1Amm;->A00:Landroid/os/Handler;

    const-string v0, "HandlerListeningExecutorService"

    invoke-static {p1, v0, v4}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, p1, v0, v1}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-void
.end method

.method public final isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final newTaskFor(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/RunnableFuture;
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    .line 268435457
    .line 268435458
    new-instance v0, LX/0F65;

    .line 268435459
    .line 268435460
    invoke-direct {v0, v1, p2, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-object v0
.end method

.method public final newTaskFor(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/RunnableFuture;
    .locals 2

    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V

    return-object v0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Amm;->A00:Landroid/os/Handler;

    new-instance v6, LX/0F65;

    invoke-direct {v6, v0, v1, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V

    move-object v1, p0

    instance-of v0, p0, LX/0F6B;

    if-eqz v0, :cond_0

    check-cast v1, LX/0F6B;

    iget-object v0, v1, LX/0F6B;->A00:LX/0ndJ;

    invoke-virtual {v0}, LX/0ndJ;->A01()V

    :cond_0
    iget-object v5, p0, LX/1Amm;->A00:Landroid/os/Handler;

    const/4 v1, 0x0

    const-string v0, "HandlerListeningExecutorService"

    invoke-static {v6, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    invoke-virtual {v5, v4, v6, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    return-object v6
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    iget-object v0, p0, LX/1Amm;->A00:Landroid/os/Handler;

    .line 268435463
    .line 268435464
    new-instance v6, LX/0F65;

    .line 268435465
    .line 268435466
    invoke-direct {v6, v0, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V

    .line 268435467
    .line 268435468
    .line 268435469
    move-object v1, p0

    .line 268435470
    instance-of v0, p0, LX/0F6B;

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    check-cast v1, LX/0F6B;

    .line 268435475
    .line 268435476
    iget-object v0, v1, LX/0F6B;->A00:LX/0ndJ;

    .line 268435477
    .line 268435478
    invoke-virtual {v0}, LX/0ndJ;->A01()V

    .line 268435479
    .line 268435480
    .line 268435481
    :cond_0
    iget-object v5, p0, LX/1Amm;->A00:Landroid/os/Handler;

    .line 268435482
    .line 268435483
    const/4 v1, 0x0

    .line 268435484
    const-string v0, "HandlerListeningExecutorService"

    .line 268435485
    .line 268435486
    invoke-static {v6, v0, v1}, LX/00Al;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v4

    .line 268435490
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-wide v2

    .line 268435494
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435495
    .line 268435496
    .line 268435497
    move-result-wide v0

    .line 268435498
    add-long/2addr v2, v0

    .line 268435499
    invoke-virtual {v5, v4, v6, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 268435500
    .line 268435501
    .line 268435502
    return-object v6
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final shutdown()V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    new-instance v0, LX/0F65;

    invoke-direct {v0, v1, v2, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, LX/1Amm;->execute(Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    .line 268435460
    .line 268435461
    new-instance v0, LX/0F65;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1, p2, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/lang/Object;Ljava/lang/Runnable;)V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-virtual {p0, v0}, LX/1Amm;->execute(Ljava/lang/Runnable;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 2

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    iget-object v1, p0, LX/1Amm;->A00:Landroid/os/Handler;

    .line 536870916
    .line 536870917
    new-instance v0, LX/0F65;

    .line 536870918
    .line 536870919
    invoke-direct {v0, v1, p1}, LX/0F65;-><init>(Landroid/os/Handler;Ljava/util/concurrent/Callable;)V

    .line 536870920
    .line 536870921
    .line 536870922
    invoke-virtual {p0, v0}, LX/1Amm;->execute(Ljava/lang/Runnable;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-object v0
.end method

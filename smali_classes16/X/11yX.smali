.class public final LX/11yX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public A00:LX/0DXY;

.field public A01:LX/07to;


# direct methods
.method private final A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/11yX;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v2

    :try_start_0
    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v1

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw v1

    :cond_0
    if-nez v0, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_2
    throw v0
.end method

.method private final A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/11yX;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/11yX;->A01:LX/07to;

    const/4 v0, 0x7

    invoke-static {p1, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x20

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/11yX;->A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/16 v3, 0xa

    .line 268435472
    .line 268435473
    new-instance v2, LX/0jA4;

    .line 268435474
    .line 268435475
    invoke-direct {v2, v0, v1, v3}, LX/0jA4;-><init>(JI)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-direct {p0, p1, v2}, LX/11yX;->A01(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    return-object v0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x21

    new-instance v0, LX/0SAp;

    invoke-direct {v0, v1}, LX/0SAp;-><init>(I)V

    invoke-direct {p0, p1, v0}, LX/11yX;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeAny(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 4

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/16 v3, 0xb

    .line 268435472
    .line 268435473
    new-instance v2, LX/0jA4;

    .line 268435474
    .line 268435475
    invoke-direct {v2, v0, v1, v3}, LX/0jA4;-><init>(JI)V

    .line 268435476
    .line 268435477
    .line 268435478
    invoke-direct {p0, p1, v2}, LX/11yX;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-object v0

    .line 268435482
    return-object v0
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

.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    const/4 v3, 0x0

    new-instance v2, LX/1Aul;

    invoke-direct {v2, v3, p1, v5, v6}, LX/1Aul;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/11yX;->A01:LX/07to;

    const/4 v4, 0x1

    new-instance v1, LX/0Uyn;

    invoke-direct/range {v1 .. v6}, LX/0Uyn;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v2
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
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
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v5

    .line 268435466
    new-instance v2, LX/1Aul;

    .line 268435467
    .line 268435468
    invoke-direct {v2, p1, v5, v6}, LX/1Aul;-><init>(Ljava/util/concurrent/Callable;J)V

    .line 268435469
    .line 268435470
    .line 268435471
    iget-object v0, p0, LX/11yX;->A01:LX/07to;

    .line 268435472
    .line 268435473
    const/4 v3, 0x0

    .line 268435474
    const/4 v4, 0x2

    .line 268435475
    new-instance v1, LX/0Uyn;

    .line 268435476
    .line 268435477
    invoke-direct/range {v1 .. v6}, LX/0Uyn;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-object v2
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v3, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const/4 v4, 0x0

    new-instance v2, LX/1Aul;

    invoke-direct {v2, v4, p1, v6, v7}, LX/1Aul;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/11yX;->A01:LX/07to;

    const/4 v5, 0x0

    new-instance v1, LX/0bAa;

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, LX/0bAa;-><init>(LX/1Aul;Ljava/util/concurrent/TimeUnit;LX/0faJ;IJJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v2
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v3, p6

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v3, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    const/4 v4, 0x0

    new-instance v2, LX/1Aul;

    invoke-direct {v2, v4, p1, v6, v7}, LX/1Aul;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v0, p0, LX/11yX;->A01:LX/07to;

    const/4 v5, 0x1

    new-instance v1, LX/0bAa;

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, LX/0bAa;-><init>(LX/1Aul;Ljava/util/concurrent/TimeUnit;LX/0faJ;IJJ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-object v2
.end method

.method public final shutdown()V
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    const-string v0, "Shutdown not supported"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/1Aul;

    invoke-direct {v2, v0, p1, v3, v4}, LX/1Aul;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    iget-object v1, p0, LX/11yX;->A01:LX/07to;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    return-object v2
.end method

.method public final submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide/16 v0, 0x0

    .line 268435460
    .line 268435461
    new-instance v2, LX/1Aul;

    .line 268435462
    .line 268435463
    invoke-direct {v2, p2, p1, v0, v1}, LX/1Aul;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;J)V

    .line 268435464
    .line 268435465
    .line 268435466
    iget-object v1, p0, LX/11yX;->A01:LX/07to;

    .line 268435467
    .line 268435468
    const/16 v0, 0x9

    .line 268435469
    .line 268435470
    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-object v2
.end method

.method public final submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    const-wide/16 v0, 0x0

    .line 536870916
    .line 536870917
    new-instance v2, LX/1Aul;

    .line 536870918
    .line 536870919
    invoke-direct {v2, p1, v0, v1}, LX/1Aul;-><init>(Ljava/util/concurrent/Callable;J)V

    .line 536870920
    .line 536870921
    .line 536870922
    iget-object v1, p0, LX/11yX;->A01:LX/07to;

    .line 536870923
    .line 536870924
    const/16 v0, 0x8

    .line 536870925
    .line 536870926
    invoke-static {v2, v1, v0}, LX/1Chl;->A00(Ljava/lang/Object;LX/07to;I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-object v2
.end method

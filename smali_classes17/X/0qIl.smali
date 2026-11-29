.class public abstract LX/0qIl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11qz;


# virtual methods
.method public final A00(Ljava/lang/Runnable;)LX/11qz;
    .locals 8

    instance-of v0, p0, LX/0Z0n;

    move-object v4, p1

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Z0n;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, LX/0Z0n;->A02(Ljava/lang/Runnable;J)LX/11qz;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Z0j;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0qIl;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Z11;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0Z11;

    iget-boolean v0, v3, LX/0Z11;->A04:Z

    if-eqz v0, :cond_3

    sget-object v1, LX/0a6g;->A01:LX/0a6g;

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/0vAs;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, v1, LX/0vAs;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/0Z11;->A01:LX/0qKh;

    invoke-virtual {v2, v1}, LX/0qKh;->offer(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Z11;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v3, LX/0Z11;->A02:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Z11;->A04:Z

    invoke-virtual {v2}, LX/0qKh;->clear()V

    invoke-static {v1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0Z0J;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/0Z0J;

    iget-boolean v0, v1, LX/0Z0J;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0a6g;->A01:LX/0a6g;

    return-object v0

    :cond_5
    iget-object v2, v1, LX/0Z0J;->A03:LX/0ZDq;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, LX/0Z0J;->A02:LX/0qIm;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v2 .. v7}, LX/0Z0j;->A02(LX/12Zn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0vCi;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v1, 0x0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, p1, v0, v1, v2}, LX/0qIl;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;
    .locals 11

    instance-of v0, p0, LX/0Z0n;

    move-object v7, p1

    move-object v8, p2

    move-wide v9, p3

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Z0n;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    add-long/2addr v0, v2

    new-instance v3, LX/0qRl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0qRl;->A02:Ljava/lang/Runnable;

    iput-object v4, v3, LX/0qRl;->A01:LX/0Z0n;

    iput-wide v0, v3, LX/0qRl;->A00:J

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v0, v1}, LX/0Z0n;->A02(Ljava/lang/Runnable;J)LX/11qz;

    move-result-object v3

    return-object v3

    :cond_0
    instance-of v0, p0, LX/0Z02;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0Z02;

    iget-boolean v0, v2, LX/0Z02;->A02:Z

    if-nez v0, :cond_b

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/0Z02;->A00:LX/0qIx;

    const/4 v0, 0x3

    new-instance v3, LX/0vCi;

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, v3, LX/0vCi;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/0qIx;->AMf(LX/11qz;)Z

    const-wide/16 v4, 0x0

    cmp-long v1, p3, v4

    iget-object v0, v2, LX/0Z02;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    if-gtz v1, :cond_1

    :try_start_0
    invoke-interface {v0, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0vCi;->A00(Ljava/util/concurrent/Future;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    instance-of v0, p0, LX/0Z0j;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0Z0j;

    iget-boolean v0, v5, LX/0Z0j;->A01:Z

    if-nez v0, :cond_b

    const/4 v6, 0x0

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0Z0j;->A02(LX/12Zn;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/0vCi;

    move-result-object v3

    return-object v3

    :cond_3
    instance-of v0, p0, LX/0Z0D;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0Z0D;

    iget-object v6, v1, LX/0Z0D;->A00:LX/0qIx;

    iget-boolean v0, v6, LX/0qIx;->A01:Z

    if-nez v0, :cond_b

    iget-object v5, v1, LX/0Z0D;->A02:LX/0ZE4;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/0Z11;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0Z11;

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gtz v0, :cond_6

    invoke-virtual {v5, p1}, LX/0qIl;->A00(Ljava/lang/Runnable;)LX/11qz;

    move-result-object v3

    return-object v3

    :cond_5
    instance-of v0, p0, LX/0Z0J;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/0Z0J;

    iget-boolean v0, v1, LX/0Z0J;->A04:Z

    if-nez v0, :cond_b

    iget-object v5, v1, LX/0Z0J;->A03:LX/0ZDq;

    iget-object v6, v1, LX/0Z0J;->A00:LX/0qIx;

    goto :goto_1

    :cond_6
    iget-boolean v0, v5, LX/0Z11;->A04:Z

    if-nez v0, :cond_b

    new-instance v2, LX/0vBf;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, LX/0vBf;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    const-string v0, "run is null"

    invoke-static {p1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LX/0spM;

    invoke-direct {v6, v3, v5, p1}, LX/0spM;-><init>(LX/0vBf;LX/0Z11;Ljava/lang/Runnable;)V

    iget-object v1, v5, LX/0Z11;->A00:LX/0qIx;

    const/4 v0, 0x3

    new-instance v4, LX/0vCi;

    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v6, v4, LX/0vCi;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, LX/0qIx;->AMf(LX/11qz;)Z

    iget-object v1, v5, LX/0Z11;->A02:Ljava/util/concurrent/Executor;

    instance-of v0, v1, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_7

    :try_start_1
    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v4, p3, p4, p2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0vCi;->A00(Ljava/util/concurrent/Future;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Z11;->A04:Z

    goto :goto_3

    :cond_7
    sget-object v0, LX/0Z1Z;->A01:LX/0mCl;

    invoke-virtual {v0, v4, p2, p3, p4}, LX/0mCl;->A04(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    move-result-object v0

    new-instance v1, LX/0uAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0uAo;->A00:LX/11qz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/0vCi;->A00(Ljava/util/concurrent/Future;)V

    :goto_2
    invoke-static {v4, v2}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object v3

    :cond_8
    move-object v5, p0

    check-cast v5, LX/0Yzx;

    if-eqz p2, :cond_c

    iget-boolean v0, v5, LX/0Yzx;->A02:Z

    if-nez v0, :cond_b

    iget-object v4, v5, LX/0Yzx;->A00:Landroid/os/Handler;

    new-instance v3, LX/0th1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0th1;->A00:Landroid/os/Handler;

    iput-object p1, v3, LX/0th1;->A01:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object v2

    iput-object v5, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-boolean v0, v5, LX/0Yzx;->A01:Z

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/os/Message;->setAsynchronous(Z)V

    :cond_9
    invoke-virtual {p2, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-boolean v0, v5, LX/0Yzx;->A02:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_4

    :cond_a
    return-object v3

    :catch_1
    move-exception v1

    invoke-virtual {v2}, LX/0Z02;->dispose()V

    :goto_3
    invoke-static {v1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    sget-object v3, LX/0a6g;->A01:LX/0a6g;

    return-object v3

    :cond_c
    const-string/jumbo v0, "unit == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.class public abstract LX/0SFW;
.super LX/0SGr;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    instance-of v0, p0, LX/0ld2;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0lCc;

    if-nez v0, :cond_1

    sget-object v0, LX/0SGr;->A02:Ljava/lang/Object;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    check-cast p0, LX/0lCc;

    iget-object v0, p0, LX/0lCc;->A00:Ljava/lang/Throwable;

    new-instance v1, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    check-cast p0, LX/0ld2;

    iget-object p0, p0, LX/0ld2;->A00:Ljava/lang/Throwable;

    const-string v0, "Task was cancelled."

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public static A01(LX/0SFW;)V
    .locals 9

    const/4 v3, 0x0

    sget-object v2, LX/0nQA;->A00:LX/0nQA;

    sget-object v6, LX/0SGr;->A00:LX/0hFZ;

    instance-of v7, v6, LX/0SFS;

    if-nez v7, :cond_2

    instance-of v0, v6, LX/0SF7;

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0SGr;->waitersField:LX/0nQA;

    if-eq v1, v2, :cond_0

    iput-object v2, p0, LX/0SGr;->waitersField:LX/0nQA;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :cond_1
    sget-object v0, LX/0SFD;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nQA;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0SGr;->waitersField:LX/0nQA;

    if-eq v2, v1, :cond_3

    invoke-virtual {v6, v1, v2, p0}, LX/0hFZ;->A03(LX/0nQA;LX/0nQA;LX/0SGr;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0nQA;->thread:Ljava/lang/Thread;

    if-eqz v0, :cond_4

    iput-object v3, v1, LX/0nQA;->thread:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_4
    iget-object v1, v1, LX/0nQA;->next:LX/0nQA;

    goto :goto_0

    :cond_5
    move-object v8, p0

    instance-of v0, p0, LX/0SFU;

    if-eqz v0, :cond_8

    check-cast v8, LX/0SFU;

    iget-object v1, v8, LX/0SGr;->valueField:Ljava/lang/Object;

    instance-of v0, v1, LX/0ld2;

    if-eqz v0, :cond_7

    check-cast v1, LX/0ld2;

    iget-boolean v0, v1, LX/0ld2;->A01:Z

    if-eqz v0, :cond_7

    iget-object v5, v8, LX/0SFU;->A00:LX/1Axn;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    instance-of v0, v4, Ljava/lang/Thread;

    if-eqz v0, :cond_7

    new-instance v1, LX/1Aym;

    invoke-direct {v1, v5}, LX/1Aym;-><init>(LX/1Axn;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/1Aym;->A00(LX/1Aym;Ljava/lang/Thread;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_1
    move-object v2, v4

    check-cast v2, Ljava/lang/Thread;

    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    sget-object v0, LX/1Axn;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Axn;->A03:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_6

    check-cast v4, Ljava/lang/Thread;

    invoke-static {v4}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_6
    throw v2

    :goto_1
    sget-object v0, LX/1Axn;->A02:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Axn;->A03:Ljava/lang/Runnable;

    if-ne v1, v0, :cond_7

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_7
    iput-object v3, v8, LX/0SFU;->A00:LX/1Axn;

    :cond_8
    sget-object v2, LX/0nUz;->A03:LX/0nUz;

    if-nez v7, :cond_b

    instance-of v0, v6, LX/0SF7;

    if-eqz v0, :cond_a

    monitor-enter p0

    :try_start_2
    iget-object v1, p0, LX/0SGr;->listenersField:LX/0nUz;

    if-eq v1, v2, :cond_9

    iput-object v2, p0, LX/0SGr;->listenersField:LX/0nUz;

    :cond_9
    monitor-exit p0

    goto :goto_2

    :catchall_2
    move-exception v2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw v2

    :cond_a
    sget-object v0, LX/0SFD;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nUz;

    goto :goto_2

    :cond_b
    iget-object v1, p0, LX/0SGr;->listenersField:LX/0nUz;

    if-eq v2, v1, :cond_c

    invoke-virtual {v6, v1, v2, p0}, LX/0hFZ;->A02(LX/0nUz;LX/0nUz;LX/0SGr;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    :goto_2
    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0nUz;->A00:LX/0nUz;

    iput-object v3, v1, LX/0nUz;->A00:LX/0nUz;

    move-object v3, v1

    move-object v1, v0

    goto :goto_2

    :cond_d
    :goto_3
    if-eqz v3, :cond_e

    iget-object v2, v3, LX/0nUz;->A01:Ljava/lang/Runnable;

    iget-object v1, v3, LX/0nUz;->A00:LX/0nUz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/0nUz;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0SFW;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v3, v1

    goto :goto_3

    :cond_e
    return-void
.end method

.method public static A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 9

    :try_start_0
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    sget-object v0, LX/0SGr;->A01:LX/0gDJ;

    invoke-virtual {v0}, LX/0gDJ;->A00()Ljava/util/logging/Logger;

    move-result-object v3

    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RuntimeException while executing runnable "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with executor "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "com.google.common.util.concurrent.AbstractFuture"

    const-string v6, "executeListener"

    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/Delayed;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-string v0, "remaining delay=["

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ms]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 4

    const-string v0, "Runnable was null."

    if-eqz p1, :cond_4

    const-string v0, "Executor was null."

    if-eqz p2, :cond_3

    invoke-virtual {p0}, LX/0SFW;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0SGr;->listenersField:LX/0nUz;

    sget-object v2, LX/0nUz;->A03:LX/0nUz;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/0nUz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nUz;->A01:Ljava/lang/Runnable;

    iput-object p2, v1, LX/0nUz;->A02:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v3, v1, LX/0nUz;->A00:LX/0nUz;

    sget-object v0, LX/0SGr;->A00:LX/0hFZ;

    invoke-virtual {v0, v3, v1, p0}, LX/0hFZ;->A02(LX/0nUz;LX/0nUz;LX/0SGr;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0SGr;->listenersField:LX/0nUz;

    if-ne v3, v2, :cond_0

    :cond_1
    invoke-static {p1, p2}, LX/0SFW;->A02(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final cancel(Z)Z
    .locals 4

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    sget-boolean v0, LX/0SGr;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ld2;->A02:LX/0ld2;

    const-string v1, "Future.cancel() was called."

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    new-instance v1, LX/0ld2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v1, LX/0ld2;->A01:Z

    iput-object v0, v1, LX/0ld2;->A00:Ljava/lang/Throwable;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v0, LX/0SGr;->A00:LX/0hFZ;

    invoke-virtual {v0, p0, v1}, LX/0hFZ;->A04(LX/0SGr;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0SFW;->A01(LX/0SFW;)V

    return v2

    :cond_0
    if-eqz p1, :cond_1

    sget-object v1, LX/0ld2;->A02:LX/0ld2;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0ld2;->A03:LX/0ld2;

    goto :goto_1

    :cond_2
    return v3
.end method

.method public final get()Ljava/lang/Object;
    .locals 4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0SGr;->waitersField:LX/0nQA;

    sget-object v2, LX/0nQA;->A00:LX/0nQA;

    if-eq v3, v2, :cond_1

    new-instance v1, LX/0nQA;

    invoke-direct {v1}, LX/0nQA;-><init>()V

    :cond_0
    sget-object v0, LX/0SGr;->A00:LX/0hFZ;

    invoke-virtual {v0, v1, v3}, LX/0hFZ;->A00(LX/0nQA;LX/0nQA;)V

    invoke-virtual {v0, v3, v1, p0}, LX/0hFZ;->A03(LX/0nQA;LX/0nQA;LX/0SGr;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0SGr;->waitersField:LX/0nQA;

    if-ne v3, v2, :cond_0

    :cond_1
    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    :goto_0
    invoke-static {v0}, LX/0SFW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {v1, p0}, LX/0SGr;->A03(LX/0nQA;LX/0SGr;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19

    .line 275157873
    move-wide/from16 v0, p1

    move-object/from16 v10, p3

    invoke-virtual {v10, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    .line 275157874
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_f

    .line 275157875
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0SGr;->valueField:Ljava/lang/Object;

    const/16 v18, 0x1

    if-nez v2, :cond_2

    .line 275157876
    const-wide/16 v16, 0x0

    cmp-long v2, v4, v16

    if-lez v2, :cond_5

    .line 275157877
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v14

    add-long/2addr v14, v4

    :goto_0
    const-wide/16 v12, 0x3e8

    cmp-long v2, v4, v12

    if-ltz v2, :cond_4

    iget-object v8, v7, LX/0SGr;->waitersField:LX/0nQA;

    sget-object v3, LX/0nQA;->A00:LX/0nQA;

    if-eq v8, v3, :cond_1

    new-instance v6, LX/0nQA;

    .line 275157878
    invoke-direct {v6}, LX/0nQA;-><init>()V

    :cond_0
    sget-object v2, LX/0SGr;->A00:LX/0hFZ;

    .line 275157879
    invoke-virtual {v2, v6, v8}, LX/0hFZ;->A00(LX/0nQA;LX/0nQA;)V

    .line 275157880
    invoke-virtual {v2, v8, v6, v7}, LX/0hFZ;->A03(LX/0nQA;LX/0nQA;LX/0SGr;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 275157881
    iget-object v8, v7, LX/0SGr;->waitersField:LX/0nQA;

    if-ne v8, v3, :cond_0

    :cond_1
    iget-object v2, v7, LX/0SGr;->valueField:Ljava/lang/Object;

    .line 275157882
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275157883
    :cond_2
    invoke-static {v2}, LX/0SFW;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 275157884
    :cond_3
    const-wide v2, 0x1dcd64ffffffffffL    # 3.98785104510193E-165

    .line 275157885
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 275157886
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_e

    .line 275157887
    iget-object v2, v7, LX/0SGr;->valueField:Ljava/lang/Object;

    if-nez v2, :cond_2

    .line 275157888
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v4, v14, v2

    cmp-long v2, v4, v12

    if-gez v2, :cond_3

    .line 275157889
    invoke-static {v6, v7}, LX/0SGr;->A03(LX/0nQA;LX/0SGr;)V

    .line 275157890
    :cond_4
    :goto_1
    cmp-long v2, v4, v16

    if-lez v2, :cond_7

    .line 275157891
    iget-object v2, v7, LX/0SGr;->valueField:Ljava/lang/Object;

    if-nez v2, :cond_2

    .line 275157892
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2

    if-nez v2, :cond_6

    .line 275157893
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sub-long v4, v14, v2

    goto :goto_1

    .line 275157894
    :cond_5
    const-wide/16 v14, 0x0

    goto :goto_0

    .line 275157895
    :cond_6
    new-instance v0, Ljava/lang/InterruptedException;

    .line 275157896
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 275157897
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    .line 275157898
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 275157899
    invoke-static {v2}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 275157900
    const-string v2, "Waited "

    .line 275157901
    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 275157902
    const-string v8, " "

    .line 275157903
    invoke-static {v8, v9, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    .line 275157904
    add-long v1, v4, v12

    cmp-long v0, v1, v16

    if-gez v0, :cond_c

    const-string v0, " (plus "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    neg-long v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 275157905
    invoke-virtual {v10, v2, v3, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v4

    .line 275157906
    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    sub-long/2addr v2, v10

    cmp-long v0, v4, v16

    if-eqz v0, :cond_8

    cmp-long v0, v2, v12

    if-gtz v0, :cond_8

    const/16 v18, 0x0

    :cond_8
    cmp-long v0, v4, v16

    if-lez v0, :cond_a

    .line 275157907
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 275157908
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 275157909
    invoke-static {v8, v9, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 275157910
    if-eqz v18, :cond_9

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_a
    if-eqz v18, :cond_b

    .line 275157911
    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 275157912
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " nanoseconds "

    .line 275157913
    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 275157914
    :cond_b
    const-string v0, "delay)"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 275157915
    :cond_c
    invoke-virtual {v7}, LX/0SFW;->isDone()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, " but future completed as timeout expired"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 275157916
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 275157917
    :cond_d
    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 275157918
    const-string v0, " for "

    .line 275157919
    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    .line 275157920
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 275157921
    :cond_e
    invoke-static {v6, v7}, LX/0SGr;->A03(LX/0nQA;LX/0SGr;)V

    new-instance v0, Ljava/lang/InterruptedException;

    .line 275157922
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    .line 275157923
    :cond_f
    new-instance v0, Ljava/lang/InterruptedException;

    .line 275157924
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
.end method

.method public final isCancelled()Z
    .locals 1

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    instance-of v0, v0, LX/0ld2;

    return v0
.end method

.method public final isDone()Z
    .locals 1

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.google.common.util.concurrent."

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    const-string v0, "[status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SGr;->valueField:Ljava/lang/Object;

    instance-of v0, v0, LX/0ld2;

    const-string v2, "]"

    if-eqz v0, :cond_1

    const-string v4, "CANCELLED"

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    :goto_2
    invoke-static {v2, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0SFW;->isDone()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    const-string v0, "PENDING"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "Exception thrown from implementation: "

    :try_start_0
    invoke-virtual {p0}, LX/0SFW;->A03()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_2

    instance-of v0, v1, Ljava/lang/StackOverflowError;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_3
    :goto_3
    move-object v4, v1

    :cond_4
    :goto_4
    if-eqz v4, :cond_5

    const-string v0, ", info=["

    invoke-static {v0, v4, v2, v3}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_5
    invoke-virtual {p0}, LX/0SFW;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    :cond_6
    move-object v4, v2

    const/4 v5, 0x0

    :goto_5
    :try_start_1
    invoke-virtual {p0}, LX/0SFW;->get()Ljava/lang/Object;

    move-result-object v1

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    const/4 v5, 0x1

    goto :goto_5

    :goto_6
    if-eqz v5, :cond_7

    :try_start_2
    invoke-static {}, LX/0213;->A1A()V

    :cond_7
    const/16 v0, 0x25f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_8

    const-string v0, "null"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :cond_8
    if-ne v1, p0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, "@"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v3, v0}, LX/0256;->A1T(Ljava/lang/StringBuilder;I)V

    goto :goto_8

    :goto_7
    const-string v0, "this future"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catchall_1
    move-exception v0

    if-eqz v5, :cond_a

    :try_start_3
    invoke-static {}, LX/0213;->A1A()V

    :cond_a
    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    const/16 v0, 0x261

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :catch_2
    const-string v4, "CANCELLED"

    goto/16 :goto_1

    :catch_3
    move-exception v1

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_0
.end method

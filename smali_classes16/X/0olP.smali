.class public LX/0olP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1da2;


# instance fields
.field public A00:LX/0bdd;

.field public A01:LX/1AWl;

.field public A02:LX/1Awm;

.field public A03:LX/0gEp;

.field public A04:LX/0F61;

.field public A05:LX/0ndJ;


# direct methods
.method private final A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;
    .locals 19

    const-wide/16 v17, 0x0

    move-wide/from16 v1, p6

    cmp-long v0, p6, v17

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v0

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0olP;->A05:LX/0ndJ;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0ndJ;->A01()V

    :cond_0
    iget-object v7, v3, LX/0olP;->A02:LX/1Awm;

    iget-object v9, v3, LX/0olP;->A04:LX/0F61;

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v2, v7, LX/1Awm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v5

    move-object/from16 v2, p5

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    move-wide/from16 v0, p8

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v2

    iget-boolean v8, v7, LX/1Awm;->A0B:Z

    const-string v14, "Failed requirement."

    move-object/from16 v13, p3

    move-object/from16 v11, p4

    invoke-static {v11, v13}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type java.util.concurrent.Callable<T of com.facebook.common.combinedthreadpool.queue.CombinedTimedTask.Companion.createCallable>"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LX/0F64;

    invoke-direct {v4, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    cmp-long v0, v15, v17

    if-ltz v0, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v10, p2

    if-ne v10, v0, :cond_1

    cmp-long v0, v2, v17

    if-eqz v0, :cond_1

    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    if-nez p3, :cond_8

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v4, LX/0F64;->A07:Ljava/lang/Integer;

    iput-object v12, v4, LX/0F64;->A02:LX/0bdd;

    iput-object v9, v4, LX/0F64;->A05:LX/0F61;

    iput-wide v5, v4, LX/0F64;->A0C:J

    iput-object v11, v4, LX/0F64;->A09:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, v15

    iput-wide v0, v4, LX/0F64;->A00:J

    iput-wide v2, v4, LX/0F64;->A01:J

    iput-object v10, v4, LX/0F64;->A08:Ljava/lang/Integer;

    iput-object v7, v4, LX/0F64;->A04:LX/1PA5;

    if-eqz v8, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput-object v0, v4, LX/0F64;->A06:LX/0omB;

    const-string v0, "CombinedTimedTask"

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v4, LX/0F64;->A0D:LX/00Fj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, LX/1Awm;->BAb(LX/1dAF;)V

    const-string v2, "CombinedExecutor_enqueueFuture"

    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    new-instance v1, LX/0qcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qcF;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qcF;->A01:LX/1aen;

    invoke-static {v2, v3}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v1, LX/0qcF;->A00:LX/00Fj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    new-instance v0, LX/0omB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0kSA;->A00(LX/0qn3;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    if-nez p3, :cond_9

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    cmp-long v0, v15, v17

    if-nez v0, :cond_6

    if-nez p3, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    if-nez p3, :cond_a

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v14}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0bdd;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/1aen;
    .locals 16

    const-wide/16 v7, 0x0

    move-wide/from16 v1, p5

    cmp-long v0, p5, v7

    invoke-static {v0, v1, v2}, LX/0255;->A09(IJ)J

    move-result-wide v3

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0olP;->A05:LX/0ndJ;

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/0ndJ;->A00(LX/0ndJ;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, "ExecutorsUserScopeExecutorNotify.onCallableAdded"

    const v0, -0x3aae52ed

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v5}, LX/0ndJ;->A00(LX/0ndJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0ndJ;->A00:LX/0PLE;

    if-nez v0, :cond_1

    const v0, 0x20042

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLE;

    iput-object v0, v5, LX/0ndJ;->A00:LX/0PLE;

    :cond_1
    :goto_0
    invoke-virtual {v0}, LX/0PLE;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x20042

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PLE;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    if-nez v2, :cond_3

    const v0, 0x580a6894

    invoke-static {v0}, LX/01yv;->A00(I)V

    :cond_3
    throw v1

    :cond_4
    iget-object v9, v0, LX/0olP;->A02:LX/1Awm;

    iget-object v11, v0, LX/0olP;->A04:LX/0F61;

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v0, v9, LX/1Awm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    move-object/from16 v0, p4

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v14

    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v5

    iget-boolean v10, v9, LX/1Awm;->A0B:Z

    const-string v3, "Failed requirement."

    new-instance v4, LX/0F64;

    move-object/from16 v13, p3

    invoke-direct {v4, v13}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    cmp-long v0, v14, v7

    if-ltz v0, :cond_9

    cmp-long v0, v5, v7

    if-nez v0, :cond_8

    const/4 v3, 0x0

    cmp-long v0, v14, v7

    if-nez v0, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v4, LX/0F64;->A07:Ljava/lang/Integer;

    iput-object v12, v4, LX/0F64;->A02:LX/0bdd;

    iput-object v11, v4, LX/0F64;->A05:LX/0F61;

    iput-wide v1, v4, LX/0F64;->A0C:J

    iput-object v13, v4, LX/0F64;->A09:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    add-long/2addr v0, v14

    iput-wide v0, v4, LX/0F64;->A00:J

    iput-wide v5, v4, LX/0F64;->A01:J

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0F64;->A08:Ljava/lang/Integer;

    iput-object v9, v4, LX/0F64;->A04:LX/1PA5;

    if-eqz v10, :cond_5

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v4, LX/0F64;->A06:LX/0omB;

    const-string v0, "CombinedTimedTask"

    invoke-static {v0, v3}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v4, LX/0F64;->A0D:LX/00Fj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4}, LX/1Awm;->BAb(LX/1dAF;)V

    const-string v2, "CombinedExecutor_enqueueFuture"

    invoke-static {}, LX/00Al;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    new-instance v1, LX/0qcF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0qcF;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qcF;->A01:LX/1aen;

    invoke-static {v2, v3}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v1, LX/0qcF;->A00:LX/00Fj;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    new-instance v0, LX/0omB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0kSA;->A00(LX/0qn3;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    return-object v4

    :cond_8
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v3}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A02(Ljava/util/Collection;JZ)Ljava/lang/Object;
    .locals 12

    const-string v11, "Required value was null."

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1

    if-lez v1, :cond_a

    new-instance v4, LX/0geH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v4, LX/0geH;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0geH;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-static {v1}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0geH;->A00:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, v4, LX/0geH;->A01:Ljava/util/Queue;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/0olP;->A04(Ljava/util/concurrent/Callable;)LX/1aen;

    move-result-object v0

    check-cast v0, LX/0F64;

    invoke-virtual {v4, v0}, LX/0geH;->A01(LX/0F64;)V

    add-int/lit8 v9, v1, -0x1

    const/4 v8, 0x1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    iget-object v2, v4, LX/0geH;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v4, LX/0geH;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F64;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    if-nez v3, :cond_6

    if-lez v9, :cond_1

    add-int/lit8 v9, v9, -0x1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v1}, LX/0olP;->A04(Ljava/util/concurrent/Callable;)LX/1aen;

    move-result-object v1

    check-cast v1, LX/0F64;

    invoke-virtual {v4, v1}, LX/0geH;->A01(LX/0F64;)V

    goto :goto_7

    :cond_1
    if-eqz v8, :cond_7

    if-eqz p4, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v1, p2, v5

    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v7, v4, LX/0geH;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_1
    :try_start_3
    iget-object v3, v4, LX/0geH;->A01:Ljava/util/Queue;

    invoke-interface {v3}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F64;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-gtz v3, :cond_3

    goto :goto_3

    :cond_3
    iget-object v3, v4, LX/0geH;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v3, v1, v2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide v1

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_4

    :goto_3
    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_6

    goto :goto_9

    :cond_4
    iget-object v2, v4, LX/0geH;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    :try_start_5
    iget-object v1, v4, LX/0geH;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F64;

    if-eqz v3, :cond_5

    goto :goto_6

    :cond_5
    iget-object v1, v4, LX/0geH;->A02:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Condition;->await()V

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_8

    :goto_7
    add-int/lit8 v8, v8, 0x1

    :cond_6
    :goto_8
    if-eqz v3, :cond_0

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v3}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_a
    :try_end_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    move-exception v1

    :try_start_8
    new-instance v0, Ljava/util/concurrent/ExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    goto/16 :goto_0

    :goto_9
    :try_start_9
    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    goto :goto_b

    :cond_7
    if-nez v0, :cond_9

    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    invoke-virtual {v4}, LX/0geH;->A00()V

    return-object v0

    :cond_8
    :try_start_a
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    :goto_b
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/0geH;->A00()V

    throw v0

    :cond_a
    invoke-static {}, LX/0119;->A0i()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-virtual {p0, v0}, LX/0olP;->A04(Ljava/util/concurrent/Callable;)LX/1aen;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Ljava/util/concurrent/Future;

    invoke-interface {v6}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p4, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    sub-long v1, p2, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catch_1
    :try_start_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge v7, v2, :cond_3

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    return-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    const/4 v3, 0x0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_4

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_4
    throw v4
.end method


# virtual methods
.method public final A04(Ljava/util/concurrent/Callable;)LX/1aen;
    .locals 7

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v5, 0x0

    invoke-direct/range {v0 .. v6}, LX/0olP;->A01(LX/0bdd;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final Goo(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-wide v8, v6

    invoke-direct/range {v0 .. v9}, LX/0olP;->A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gop(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-virtual {p0, p1}, LX/0olP;->A04(Ljava/util/concurrent/Callable;)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 11

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0olP;->A01:LX/1AWl;

    iget-object v3, p0, LX/0olP;->A04:LX/0F61;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v2}, LX/0hEZ;->A00()V

    :try_start_0
    const/4 v10, 0x1

    iget-object v0, v3, LX/0F61;->A04:LX/0ngG;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v6

    :goto_0
    iget-object v1, v3, LX/0F61;->A0B:LX/0bIa;

    sget-object v0, LX/0bIa;->A04:LX/0bIa;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-gtz v0, :cond_1

    const/4 v10, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v2}, LX/0hEZ;->A02()V

    return v10

    :cond_1
    :try_start_1
    iget-object v5, v3, LX/0F61;->A04:LX/0ngG;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-static/range {v5 .. v10}, LX/0ngG;->A00(LX/0ngG;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v8, v0

    cmp-long v0, v8, v6

    if-lez v0, :cond_2

    const-wide/high16 v8, -0x8000000000000000L

    :cond_2
    move-wide v6, v8

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0olP;->A00:LX/0bdd;

    iget-object v0, p0, LX/0olP;->A05:LX/0ndJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ndJ;->A01()V

    :cond_0
    iget-object v7, p0, LX/0olP;->A02:LX/1Awm;

    iget-object v6, p0, LX/0olP;->A04:LX/0F61;

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Awm;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    iget-boolean v0, v7, LX/1Awm;->A09:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    new-instance v5, LX/0olQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0olQ;->A04:Ljava/lang/Runnable;

    if-eqz v0, :cond_1

    const-string v0, "Creation Stack Trace"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    iput-object v0, v5, LX/0olQ;->A05:Ljava/lang/RuntimeException;

    :cond_1
    iput-object v9, v5, LX/0olQ;->A02:LX/0bdd;

    iput-object v6, v5, LX/0olQ;->A03:LX/0F61;

    iput-wide v3, v5, LX/0olQ;->A01:J

    iput-wide v1, v5, LX/0olQ;->A00:J

    const-string v0, "CombinedSimpleTask"

    invoke-static {v0, v8}, LX/00BA;->A04(Ljava/lang/String;I)LX/00Fj;

    move-result-object v0

    invoke-interface {v0}, LX/00Fj;->close()V

    iput-object v0, v5, LX/0olQ;->A08:LX/00Fj;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v5}, LX/1Awm;->BAb(LX/1dAF;)V

    return-void
.end method

.method public final invokeAll(Ljava/util/Collection;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1, v2}, LX/0olP;->A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-direct {p0, p1, v0, v1, v2}, LX/0olP;->A03(Ljava/util/Collection;JZ)Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    return-object v0
.end method

.method public final invokeAny(Ljava/util/Collection;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1, v0, v1, v2}, LX/0olP;->A02(Ljava/util/Collection;JZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-wide v0

    .line 268435466
    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-wide v2

    .line 268435470
    add-long/2addr v0, v2

    .line 268435471
    const/4 v2, 0x1

    .line 268435472
    invoke-direct {p0, p1, v0, v1, v2}, LX/0olP;->A02(Ljava/util/Collection;JZ)Ljava/lang/Object;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-object v0
.end method

.method public final isShutdown()Z
    .locals 2

    iget-object v0, p0, LX/0olP;->A04:LX/0F61;

    iget-object v1, v0, LX/0F61;->A0B:LX/0bIa;

    sget-object v0, LX/0bIa;->A03:LX/0bIa;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isTerminated()Z
    .locals 2

    iget-object v0, p0, LX/0olP;->A04:LX/0F61;

    iget-object v1, v0, LX/0F61;->A0B:LX/0bIa;

    sget-object v0, LX/0bIa;->A04:LX/0bIa;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    const-wide/16 v8, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    invoke-direct/range {v0 .. v9}, LX/0olP;->A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 7

    .line 268435456
    move-object v3, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p4

    .line 268435461
    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    .line 268435466
    .line 268435467
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435468
    .line 268435469
    move-wide v5, p2

    .line 268435470
    invoke-direct/range {v0 .. v6}, LX/0olP;->A01(LX/0bdd;Ljava/lang/Integer;Ljava/util/concurrent/Callable;Ljava/util/concurrent/TimeUnit;J)LX/1aen;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    return-object v0
.end method

.method public final bridge synthetic scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, LX/0olP;->A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x0

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v0 .. v9}, LX/0olP;->A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;

    move-result-object v0

    return-object v0
.end method

.method public final shutdown()V
    .locals 2

    iget-object v1, p0, LX/0olP;->A01:LX/1AWl;

    iget-object v0, p0, LX/0olP;->A04:LX/0F61;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v1}, LX/0hEZ;->A00()V

    :try_start_0
    invoke-virtual {v1}, LX/0hEZ;->A01()V

    invoke-virtual {v0, v1}, LX/0F61;->A0D(LX/0hEZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0olP;->A01:LX/1AWl;

    iget-object v8, p0, LX/0olP;->A04:LX/0F61;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v7}, LX/0hEZ;->A00()V

    :try_start_0
    invoke-virtual {v7}, LX/0hEZ;->A01()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v8}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0mdI;->A0A(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F61;

    const/4 v0, 0x0

    new-instance v3, LX/0MEa;

    invoke-direct {v3, v4, v0}, LX/0MEa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v6}, LX/0mdI;->A02(LX/00WM;Ljava/util/List;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v1, v4, LX/0F61;->A05:LX/0F5q;

    iget v0, v1, LX/0F5q;->A00:I

    if-lt v0, v2, :cond_1

    sub-int/2addr v0, v2

    iput v0, v1, LX/0F5q;->A00:I

    invoke-virtual {v4}, LX/0mdI;->A05()V

    :cond_0
    iget-object v0, v4, LX/0F61;->A05:LX/0F5q;

    iget-object v0, v0, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-static {v3, v0, v6}, LX/0hdG;->A00(LX/00WM;Ljava/util/Collection;Ljava/util/List;)I

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8, v7}, LX/0F61;->A0D(LX/0hEZ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0hEZ;->A02()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAF;

    invoke-interface {v1}, LX/00Bq;->Ace()V

    instance-of v0, v1, LX/0F64;

    if-eqz v0, :cond_3

    check-cast v1, LX/0F64;

    invoke-virtual {v1}, LX/0F64;->A00()V

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    .locals 1

    invoke-virtual {p0, p1}, LX/0olP;->Goo(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Future;
    .locals 10

    .line 268435456
    move-object v4, p1

    .line 268435457
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v0, p0

    .line 268435461
    iget-object v1, p0, LX/0olP;->A00:LX/0bdd;

    .line 268435462
    .line 268435463
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435464
    .line 268435465
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435466
    .line 268435467
    const-wide/16 v6, 0x0

    .line 268435468
    .line 268435469
    move-object v3, p2

    .line 268435470
    move-wide v8, v6

    .line 268435471
    invoke-direct/range {v0 .. v9}, LX/0olP;->A00(LX/0bdd;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;JJ)LX/1aen;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    return-object v0
.end method

.method public final bridge synthetic submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;
    .locals 1

    .line 536870912
    invoke-virtual {p0, p1}, LX/0olP;->A04(Ljava/util/concurrent/Callable;)LX/1aen;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

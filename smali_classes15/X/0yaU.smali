.class public final LX/0yaU;
.super Ljava/util/concurrent/ThreadPoolExecutor;
.source ""

# interfaces
.implements LX/17yz;


# instance fields
.field public final A00:LX/0xfl;

.field public final A01:LX/0XgE;

.field public final A02:LX/0Wzj;

.field public final A03:Ljava/lang/ThreadLocal;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:LX/14dz;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0xfl;LX/0Wzj;Ljava/util/concurrent/ThreadFactory;IIJZZZZ)V
    .locals 17

    const-wide/16 v12, 0xf

    sget-object v14, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const v11, 0x7fffffff

    move-object/from16 v9, p0

    move-object/from16 v15, p1

    move-object/from16 v16, p3

    move/from16 v10, p5

    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v9, LX/0yaU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, Ljava/lang/ThreadLocal;

    invoke-direct {v1}, Ljava/lang/ThreadLocal;-><init>()V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0yaU;->A03:Ljava/lang/ThreadLocal;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v9, LX/0yaU;->A05:LX/14dz;

    if-lez p5, :cond_5

    iput-object v15, v9, LX/0yaU;->A00:LX/0xfl;

    move-object/from16 v0, p2

    iput-object v0, v9, LX/0yaU;->A02:LX/0Wzj;

    const/4 v8, 0x1

    iput-boolean v8, v9, LX/0yaU;->A07:Z

    iput-boolean v8, v9, LX/0yaU;->A08:Z

    move/from16 v0, p11

    iput-boolean v0, v9, LX/0yaU;->A09:Z

    move/from16 v0, p10

    iput-boolean v0, v9, LX/0yaU;->A0B:Z

    move/from16 v0, p8

    iput-boolean v0, v9, LX/0yaU;->A06:Z

    move/from16 v0, p9

    iput-boolean v0, v9, LX/0yaU;->A0A:Z

    move/from16 v3, p4

    move-wide/from16 v6, p6

    if-gtz p4, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gtz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iput-object v4, v9, LX/0yaU;->A01:LX/0XgE;

    return-void

    :cond_0
    mul-int/lit16 v5, v3, 0x3e8

    long-to-int v3, v6

    new-instance v4, LX/0XgE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0XgE;->A03:LX/17yz;

    iput v5, v4, LX/0XgE;->A01:I

    iput v3, v4, LX/0XgE;->A00:I

    const v2, 0x3f666666    # 0.9f

    const/16 v1, 0x14

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1, v2, v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, v4, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v1, "HungTaskTracker"

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/058S;->A0F(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v4, LX/0XgE;->A02:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v4, LX/0XgE;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-gtz v5, :cond_1

    if-lez v3, :cond_4

    :cond_1
    iget-object v0, v4, LX/0XgE;->A06:Landroid/os/Handler;

    if-nez v0, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0XgE;->A06:Landroid/os/Handler;

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0XgE;->A02:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0CZI;

    invoke-direct {v0, v1, v4}, LX/0CZI;-><init>(Landroid/os/Looper;LX/0XgE;)V

    iput-object v0, v4, LX/0XgE;->A06:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    :cond_3
    if-lez v3, :cond_4

    iget-object v1, v4, LX/0XgE;->A06:Landroid/os/Handler;

    const-string v0, "We only enter this method if we\'ve created the handler"

    invoke-static {v1, v0}, LX/00AN;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v4, LX/0XgE;->A06:Landroid/os/Handler;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget v0, v4, LX/0XgE;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_5
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/1LaI;LX/0yaU;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V
    .locals 18

    move-object/from16 v0, p1

    iget-object v7, v0, LX/0yaU;->A02:LX/0Wzj;

    if-eqz v7, :cond_2

    invoke-interface/range {p0 .. p0}, LX/1LaI;->Abn()LX/0XjS;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface/range {p0 .. p0}, LX/1Gdl;->Fzm()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    iget-object v13, v0, LX/0F6q;->A06:Ljava/lang/String;

    invoke-interface/range {p0 .. p0}, LX/1Gdl;->Fzn()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/1Gdl;->G0v()J

    iget-object v6, v2, LX/0XjS;->A09:LX/0ULI;

    iget-wide v10, v2, LX/0XjS;->A08:J

    iget v0, v2, LX/0XjS;->A02:I

    int-to-long v0, v0

    move-wide/from16 p0, v0

    iget v0, v2, LX/0XjS;->A01:I

    int-to-long v0, v0

    move-wide/from16 v16, v0

    iget v0, v2, LX/0XjS;->A00:I

    int-to-long v8, v0

    iget v0, v2, LX/0XjS;->A04:I

    int-to-long v4, v0

    iget v0, v2, LX/0XjS;->A03:I

    int-to-long v2, v0

    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0Wzj;->A01:LX/0dbg;

    iput-object v15, v1, LX/0dbg;->A0C:Ljava/lang/Integer;

    iput-object v14, v1, LX/0dbg;->A0G:Ljava/lang/String;

    iput-object v13, v1, LX/0dbg;->A0F:Ljava/lang/String;

    iput-object v12, v1, LX/0dbg;->A0D:Ljava/lang/Integer;

    iput-object v6, v1, LX/0dbg;->A0A:LX/0ULI;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0dbg;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0dbg;->A0B:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0Wzj;->A00:LX/0bCH;

    iget-object v0, v0, LX/0bCH;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0dbg;->A0H:Z

    iget-object v1, v7, LX/0Wzj;->A02:Ljava/util/HashMap;

    iget-object v0, v7, LX/0Wzj;->A01:LX/0dbg;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0dbg;

    if-nez v6, :cond_0

    iget-object v6, v7, LX/0Wzj;->A01:LX/0dbg;

    invoke-virtual {v1, v6, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0dbg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Wzj;->A01:LX/0dbg;

    :cond_0
    iget-wide v0, v6, LX/0dbg;->A07:J

    add-long v0, v0, p4

    iput-wide v0, v6, LX/0dbg;->A07:J

    iget-wide v0, v6, LX/0dbg;->A01:J

    add-long v0, v0, p6

    iput-wide v0, v6, LX/0dbg;->A01:J

    iget-wide v0, v6, LX/0dbg;->A09:J

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/0dbg;->A09:J

    iget-wide v0, v6, LX/0dbg;->A00:J

    add-long v0, v0, p8

    iput-wide v0, v6, LX/0dbg;->A00:J

    iget-wide v0, v6, LX/0dbg;->A04:J

    add-long v0, v0, p0

    iput-wide v0, v6, LX/0dbg;->A04:J

    iget-wide v0, v6, LX/0dbg;->A03:J

    add-long v0, v0, v16

    iput-wide v0, v6, LX/0dbg;->A03:J

    iget-wide v0, v6, LX/0dbg;->A02:J

    add-long/2addr v0, v8

    iput-wide v0, v6, LX/0dbg;->A02:J

    iget-wide v0, v6, LX/0dbg;->A06:J

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0dbg;->A06:J

    iget-wide v0, v6, LX/0dbg;->A05:J

    add-long/2addr v0, v2

    iput-wide v0, v6, LX/0dbg;->A05:J

    iget-wide v2, v6, LX/0dbg;->A08:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v6, LX/0dbg;->A08:J

    monitor-exit v7

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final Ar4(LX/1LaI;)V
    .locals 13

    :try_start_0
    move-object v4, p0

    move-object v3, p1

    iget-object v1, p0, LX/0yaU;->A00:LX/0xfl;

    invoke-interface {p1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    invoke-virtual {v0}, LX/0du0;->A0B()Z

    move-result v0

    iget-object v2, v1, LX/0xfl;->A07:LX/0YZy;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0YZy;->A00()V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1, p1}, LX/0xfl;->A03(LX/0xfl;LX/1LaI;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object v0, v2, LX/0YZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_2
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v0, v2, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-virtual {v2}, LX/0YZy;->A01()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_0
    :try_start_4
    invoke-virtual {v2}, LX/0YZy;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    throw v0

    :cond_2
    return-void
    :try_end_4
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p1}, LX/00Bp;->Ada()V

    iget-object v0, p0, LX/0yaU;->A02:LX/0Wzj;

    if-eqz v0, :cond_3

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/16 v7, 0x0

    const/4 v5, 0x0

    move-wide v9, v7

    move-wide v11, v7

    invoke-static/range {v3 .. v12}, LX/0yaU;->A00(LX/1LaI;LX/0yaU;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_3
    throw v1
.end method

.method public final afterExecute(Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v3, p1

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0wdm;

    if-nez v0, :cond_16

    instance-of v0, v5, Ljava/lang/Error;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0eeb;->A00(Ljava/lang/Throwable;)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0yaU;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    const/4 v7, 0x1

    sub-int/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    move-object v10, v3

    check-cast v10, LX/1LaI;

    invoke-interface {v10}, LX/00Bp;->Ada()V

    instance-of v0, v3, LX/0F6r;

    if-eqz v0, :cond_2

    check-cast v3, LX/0F6r;

    :goto_0
    iget-object v0, v11, LX/0yaU;->A01:LX/0XgE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v11, LX/0yaU;->A00:LX/0xfl;

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_3

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_5

    iget-object v4, v6, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v4}, LX/0YZy;->A00()V

    :try_start_0
    invoke-interface {v10}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v1

    iget-object v0, v1, LX/0F6q;->A02:LX/0Xqi;

    iget v0, v0, LX/0Xqi;->A00:I

    if-ne v0, v7, :cond_4

    iput-boolean v7, v1, LX/0F6q;->A09:Z

    :cond_4
    invoke-static {v6, v10}, LX/0xfl;->A02(LX/0xfl;LX/1LaI;)V

    iget-object v0, v6, LX/0xfl;->A06:LX/0geL;

    invoke-virtual {v0}, LX/0geL;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0YZy;->A02()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0YZy;->A02()V

    throw v0

    :cond_5
    invoke-virtual {v1, v10}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_1
    iget-boolean v0, v11, LX/0yaU;->A07:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v9, 0x1

    invoke-interface {v10}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    iget-object v7, v0, LX/0F6q;->A06:Ljava/lang/String;

    invoke-interface {v10}, LX/1Gdl;->Fzm()Ljava/lang/String;

    move-result-object v6

    const-string v4, "Do not create a Looper on a threadpool thread. executor: %s task: %s."

    const/4 v1, 0x6

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_6

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ComTP"

    invoke-static {v0, v4, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    invoke-interface {v10}, LX/1LaI;->Abn()LX/0XjS;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-wide v0, v6, LX/0XjS;->A07:J

    const-wide/16 v7, 0x0

    cmp-long v4, v0, v7

    if-eqz v4, :cond_15

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    if-nez p2, :cond_8

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3
    iget-wide v4, v6, LX/0XjS;->A05:J

    sub-long v14, v0, v4

    sub-long v16, v16, v0

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v18

    iget-wide v0, v6, LX/0XjS;->A06:J

    sub-long v18, v18, v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v10 .. v19}, LX/0yaU;->A00(LX/1LaI;LX/0yaU;Ljava/lang/Boolean;Ljava/lang/Integer;JJJ)V

    :cond_7
    if-eqz v3, :cond_f

    monitor-enter v3

    goto :goto_4

    :cond_8
    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    const/4 v9, 0x0

    goto :goto_2

    :goto_4
    :try_start_1
    iget-boolean v0, v3, LX/0F6r;->A0A:Z

    if-nez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    goto :goto_7

    :cond_a
    :try_start_2
    iget-object v1, v3, LX/0F6r;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_b
    iput-boolean v2, v3, LX/0F6r;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0F6r;->A03:LX/0XjS;

    iget-object v6, v3, LX/0F6r;->A04:LX/17yz;

    move-object v0, v6

    check-cast v0, LX/0yaU;

    iget-object v0, v0, LX/0yaU;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v3, LX/0F6r;->A0C:J

    iget-object v0, v3, LX/0F6r;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    goto :goto_6

    :cond_e
    iget-wide v4, v3, LX/0F6r;->A00:J

    :goto_6
    iget-wide v0, v3, LX/0F6r;->A01:J

    add-long/2addr v4, v0

    iput-wide v4, v3, LX/0F6r;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-interface {v6, v3}, LX/17yz;->Ar4(LX/1LaI;)V

    goto :goto_7

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    :goto_7
    :try_start_3
    iget-boolean v0, v11, LX/0yaU;->A08:Z

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0yaU;->A0A:Z

    if-nez v0, :cond_13

    iget-boolean v0, v11, LX/0yaU;->A06:Z

    if-nez v0, :cond_11

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    :cond_10
    :goto_8
    invoke-static {v3}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    if-eq v0, v2, :cond_13

    goto :goto_9

    :cond_11
    iget-object v0, v11, LX/0yaU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v1, [I

    aget v3, v1, v2

    const/4 v0, -0x1

    if-ne v3, v0, :cond_10

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v3

    aput v3, v1, v2

    goto :goto_8

    :goto_9
    const v0, -0x7522abde

    goto :goto_a

    :cond_12
    const v0, -0x225d3438

    :goto_a
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V

    goto :goto_b
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to reset thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_13
    :goto_b
    if-nez v9, :cond_14

    return-void

    :cond_14
    new-instance v0, LX/0wdm;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_15
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, LX/0wdm;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final beforeExecute(Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 8

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast p2, LX/1LaI;

    invoke-interface {p2}, LX/00Bp;->Adb()V

    iget-object v0, p0, LX/0yaU;->A00:LX/0xfl;

    iget-object v0, v0, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {p2}, LX/1Gdl;->FlP()LX/0ULI;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0yaU;->A08:Z

    if-nez v0, :cond_3

    :try_start_0
    iget v1, v4, LX/0ULI;->A01:I

    const-string v2, "Check failed."

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_0

    iget-object v0, v4, LX/0ULI;->A02:LX/0UH9;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/0ULI;->A02:LX/0UH9;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v0, :cond_2

    iget v1, v0, LX/0UH9;->A00:I

    :cond_2
    const v0, 0x3a235846

    invoke-static {v1, v0}, LX/0joQ;->A02(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Unable to set thread priority"

    const/4 v1, 0x6

    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ComTP"

    invoke-static {v0, v3, v2}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v1, p0, LX/0yaU;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0yaU;->A01:LX/0XgE;

    if-eqz v7, :cond_4

    const/4 v6, 0x0

    iget v3, v7, LX/0XgE;->A01:I

    if-lez v3, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-object v2, v7, LX/0XgE;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v0, v7, LX/0XgE;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v7, LX/0XgE;->A06:Landroid/os/Handler;

    if-eqz v2, :cond_6

    int-to-long v0, v3

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    invoke-interface {p2}, LX/1LaI;->Abn()LX/0XjS;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XjS;->A07:J

    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XjS;->A06:J

    iput-object v4, v2, LX/0XjS;->A09:LX/0ULI;

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final shutdownNow()Ljava/util/List;
    .locals 1

    invoke-super {p0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdownNow()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

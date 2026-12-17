.class public final LX/0xfl;
.super Ljava/util/AbstractQueue;
.source ""

# interfaces
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractQueue<",
        "Ljava/lang/Runnable;",
        ">;",
        "Ljava/util/concurrent/BlockingQueue<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/1LaI;

.field public A04:LX/0yaU;

.field public final A05:I

.field public final A06:LX/0geL;

.field public final A07:LX/0YZy;

.field public final A08:LX/0F6h;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:LX/0geL;

.field public final A0C:Z

.field public volatile A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0F6h;LX/0Wzj;IIZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p1, p0, LX/0xfl;->A08:LX/0F6h;

    new-instance v2, LX/0YZy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0YZy;->A02:LX/0xfl;

    iput-boolean p6, v2, LX/0YZy;->A08:Z

    iput p4, v2, LX/0YZy;->A00:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0YZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0YZy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v2, LX/0YZy;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0geL;

    invoke-direct {v0, v2}, LX/0geL;-><init>(LX/0YZy;)V

    iput-object v0, v2, LX/0YZy;->A03:LX/0geL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0xfl;->A07:LX/0YZy;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0xfl;->A0C:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/0xfl;->A0A:Ljava/util/Queue;

    iget-object v0, v2, LX/0YZy;->A03:LX/0geL;

    iput-object v0, p0, LX/0xfl;->A06:LX/0geL;

    new-instance v0, LX/0geL;

    invoke-direct {v0, v2}, LX/0geL;-><init>(LX/0YZy;)V

    iput-object v0, p0, LX/0xfl;->A0B:LX/0geL;

    if-eqz p5, :cond_0

    move v1, p3

    :cond_0
    iput v1, p0, LX/0xfl;->A05:I

    return-void
.end method

.method private final A00()LX/1LaI;
    .locals 4

    :goto_0
    iget-object v0, p0, LX/0xfl;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1LaI;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/0xfl;->A08:LX/0F6h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0F6h;->A0D(Ljava/lang/Integer;J)LX/1LaI;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/0F6r;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0xfl;->A02(LX/0xfl;LX/1LaI;)V

    goto :goto_0
.end method

.method private final A01(JZ)LX/1LaI;
    .locals 29

    move-wide/from16 v4, p1

    const-string v11, "null"

    const-string v7, "<none>"

    const-string v9, "%s returnValue=%s loopcount=%d holdcount=%d error=%s"

    const-string v1, "Lock not held before end. holdcount="

    move-object/from16 v3, p0

    iget-object v8, v3, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v8}, LX/0YZy;->A03()V

    iget-object v0, v8, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v10

    const/16 v22, 0x1

    const/4 v2, 0x0

    const/16 v28, 0x0

    :try_start_0
    iget-object v0, v8, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LaI;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0xfl;->A02(LX/0xfl;LX/1LaI;)V

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v8, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v3}, LX/0xfl;->A00()LX/1LaI;

    move-result-object v0

    if-eqz v0, :cond_2

    goto/16 :goto_3

    :cond_2
    const-wide/16 v14, 0x0

    if-eqz p3, :cond_3

    cmp-long v0, v4, v14

    if-gtz v0, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v0, v3, LX/0xfl;->A08:LX/0F6h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v0, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6r;

    if-nez v0, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0F6r;->G0v()J

    move-result-wide v0

    sub-long/2addr v0, v12

    cmp-long v12, v0, v14

    if-gtz v12, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget v12, v3, LX/0xfl;->A01:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v3, LX/0xfl;->A01:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v16, "Check failed."

    if-eqz p3, :cond_7

    :try_start_2
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    iget-object v0, v3, LX/0xfl;->A06:LX/0geL;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    add-long v20, v20, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0geL;->A00(LX/0geL;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v20, v20, v0

    cmp-long v0, v20, v18

    if-lez v0, :cond_6

    const-wide/high16 v20, -0x8000000000000000L

    :cond_6
    sub-long v18, v18, v20

    sub-long v4, v4, v18

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    const-wide v14, 0x7fffffffffffffffL

    cmp-long v13, v0, v14

    iget-object v12, v3, LX/0xfl;->A06:LX/0geL;

    if-nez v13, :cond_8

    :try_start_3
    const-wide/16 v24, 0x0

    move-object/from16 v23, v12

    move-wide/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/0geL;->A00(LX/0geL;JJZ)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    add-long v20, v20, v0

    move-wide/from16 v18, v0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, LX/0geL;->A00(LX/0geL;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget v0, v3, LX/0xfl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0xfl;->A01:I

    if-ltz v0, :cond_9

    iget v0, v3, LX/0xfl;->A02:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0xfl;->A02:I

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-virtual {v8}, LX/0YZy;->A02()V

    return-object v0
    :try_end_5
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "nonnull"

    filled-new-array {v3, v0, v2, v1, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :goto_4
    :try_start_6
    invoke-virtual {v8}, LX/0YZy;->A02()V

    return-object v2
    :try_end_6
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v11, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :cond_9
    :try_start_7
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    iget v0, v3, LX/0xfl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0xfl;->A01:I

    if-ltz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lock not held. loopCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holdcount="

    invoke-static {v0, v1, v10}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :goto_5
    iget v0, v3, LX/0xfl;->A02:I

    if-lez v0, :cond_c

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/0xfl;->A02:I

    :cond_c
    :goto_6
    throw v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v2

    goto :goto_7

    :cond_d
    :try_start_9
    invoke-static {v1, v10}, LX/0955;->A0V(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_8

    :catch_3
    move-exception v2

    const/4 v6, 0x0

    :goto_7
    :try_start_a
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    :try_start_b
    invoke-virtual {v8}, LX/0YZy;->A02()V
    :try_end_b
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_b .. :try_end_b} :catch_4

    throw v0

    :catch_4
    move-exception v4

    if-eqz v2, :cond_e

    invoke-static {v4, v2}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_e
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    :cond_f
    filled-new-array {v3, v11, v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalMonitorStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalMonitorStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0
.end method

.method public static final A02(LX/0xfl;LX/1LaI;)V
    .locals 3

    iget-object v2, p0, LX/0xfl;->A07:LX/0YZy;

    iget-object v1, p0, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0du0;->A08(LX/1LaI;)V

    invoke-virtual {v0}, LX/0du0;->A05()V

    iget-object v1, p0, LX/0xfl;->A08:LX/0F6h;

    iget-object v0, v1, LX/0F6h;->A01:LX/0Xqi;

    iget v0, v0, LX/0Xqi;->A01:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0F6h;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0YZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0xfl;->A0B:LX/0geL;

    invoke-virtual {v0}, LX/0geL;->A02()V

    iget-object v0, v2, LX/0YZy;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Lock not held"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0xfl;LX/1LaI;)V
    .locals 7

    iget v1, p0, LX/0xfl;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_8

    instance-of v0, p1, LX/0F6r;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/0F6r;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0F6r;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v5}, LX/0F6r;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {p0, v6, v0, v1}, LX/0xfl;->A04(LX/1LaI;J)V

    iget-object v0, v6, LX/0F6r;->A05:LX/0F6q;

    invoke-virtual {v0}, LX/0du0;->A04()V

    invoke-virtual {v0, v6}, LX/0du0;->A06(LX/1LaI;)V

    iget-object v1, p0, LX/0xfl;->A08:LX/0F6h;

    iget-object v0, v1, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0F6h;->A01:LX/0Xqi;

    iget v1, v0, LX/0Xqi;->A01:I

    iget v0, v0, LX/0Xqi;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0xfl;->A04:LX/0yaU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    :cond_0
    iget-object v0, p0, LX/0xfl;->A06:LX/0geL;

    invoke-virtual {v0}, LX/0geL;->A01()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/0xfl;->A04(LX/1LaI;J)V

    invoke-interface {p1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    invoke-virtual {v0}, LX/0du0;->A04()V

    invoke-virtual {v0, p1}, LX/0du0;->A06(LX/1LaI;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, LX/0xfl;->A08:LX/0F6h;

    iget v0, v4, LX/0F6h;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0F6h;->A00:I

    invoke-interface {p1}, LX/1LaI;->AsJ()LX/0F6q;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0du0;->A07(LX/1LaI;)V

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/0F6h;->A0D(Ljava/lang/Integer;J)LX/1LaI;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/0F6h;->A01:LX/0Xqi;

    iget v1, v0, LX/0Xqi;->A01:I

    iget v0, v0, LX/0Xqi;->A00:I

    if-ge v1, v0, :cond_8

    iget v1, p0, LX/0xfl;->A01:I

    iget v0, p0, LX/0xfl;->A02:I

    const/4 v6, 0x1

    if-gt v1, v0, :cond_2

    const/4 v6, 0x0

    iget v1, p0, LX/0xfl;->A05:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/0xfl;->A04:LX/0yaU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/0F6h;->A0D(Ljava/lang/Integer;J)LX/1LaI;

    move-result-object v0

    const-string v1, "Check failed."

    if-ne v0, v5, :cond_6

    if-eqz v6, :cond_3

    iget v0, p0, LX/0xfl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0xfl;->A02:I

    iget-object v0, p0, LX/0xfl;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0xfl;->A06:LX/0geL;

    invoke-virtual {v0}, LX/0geL;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0xfl;->A03:LX/1LaI;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :try_start_0
    iput-object v5, p0, LX/0xfl;->A03:LX/1LaI;

    iget-object v0, p0, LX/0xfl;->A04:LX/0yaU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/0xfl;->A03:LX/1LaI;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/0xfl;->A03:LX/1LaI;

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method private final A04(LX/1LaI;J)V
    .locals 6

    iget-boolean v0, p0, LX/0xfl;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0xfl;->A08:LX/0F6h;

    iget-object v0, v1, LX/0F6h;->A01:LX/0Xqi;

    iget v5, v0, LX/0Xqi;->A01:I

    iget-object v0, v1, LX/0F6h;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v1, LX/0F6h;->A00:I

    iget-object v0, v1, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/0xfl;->A04:LX/0yaU;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    new-instance v2, LX/0XjS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/0XjS;->A08:J

    iput v5, v2, LX/0XjS;->A02:I

    iput v4, v2, LX/0XjS;->A01:I

    iput v3, v2, LX/0XjS;->A00:I

    iput v1, v2, LX/0XjS;->A04:I

    iput v0, v2, LX/0XjS;->A03:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0XjS;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/1LaI;->G74(LX/0XjS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v1}, LX/0YZy;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1LaI;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0xfl;->A02(LX/0xfl;LX/1LaI;)V

    iget-object v0, p0, LX/0xfl;->A06:LX/0geL;

    invoke-virtual {v0}, LX/0geL;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, LX/0YZy;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0YZy;->A02()V

    throw v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v1}, LX/0YZy;->A00()V

    :try_start_0
    iget-object v0, p0, LX/0xfl;->A03:LX/1LaI;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0YZy;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0YZy;->A02()V

    throw v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final drainTo(Ljava/util/Collection;)I
    .locals 3

    iget-object v2, p0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v2}, LX/0YZy;->A00()V

    :try_start_0
    iget v1, p0, LX/0xfl;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/0xfl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    throw v0
.end method

.method public final drainTo(Ljava/util/Collection;I)I
    .locals 1

    .line 268435456
    const-string v0, "drainTo not implamented"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    throw v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const-string v0, "iterator not implamented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/0xfl;->A06()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/0xfl;->A06()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v4}, LX/0YZy;->A00()V

    :try_start_0
    iget-object v3, p0, LX/0xfl;->A08:LX/0F6h;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0F6h;->A0D(Ljava/lang/Integer;J)LX/1LaI;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0YZy;->A02()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0YZy;->A02()V

    throw v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    .line 268435456
    iget-object v1, p0, LX/0xfl;->A07:LX/0YZy;

    .line 268435457
    .line 268435458
    invoke-virtual {v1}, LX/0YZy;->A00()V

    .line 268435459
    .line 268435460
    .line 268435461
    :try_start_0
    iget-object v0, p0, LX/0xfl;->A09:Ljava/lang/ThreadLocal;

    .line 268435462
    .line 268435463
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    check-cast v0, LX/1LaI;

    .line 268435468
    .line 268435469
    if-eqz v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-static {p0, v0}, LX/0xfl;->A02(LX/0xfl;LX/1LaI;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    invoke-direct {p0}, LX/0xfl;->A00()LX/1LaI;

    .line 268435475
    .line 268435476
    .line 268435477
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435478
    invoke-virtual {v1}, LX/0YZy;->A02()V

    .line 268435479
    .line 268435480
    .line 268435481
    return-object v0

    .line 268435482
    :catchall_0
    move-exception v0

    .line 268435483
    invoke-virtual {v1}, LX/0YZy;->A02()V

    .line 268435484
    .line 268435485
    .line 268435486
    throw v0
.end method

.method public final bridge synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1, v2}, LX/0xfl;->A01(JZ)LX/1LaI;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0xfl;->A06()Z

    return-void
.end method

.method public final remainingCapacity()I
    .locals 1

    const-string v0, "remainingCapacity not implamented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge remove(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Ljava/lang/Runnable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "remove not implamented"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 3

    iget-object v2, p0, LX/0xfl;->A07:LX/0YZy;

    invoke-virtual {v2}, LX/0YZy;->A00()V

    :try_start_0
    iget v1, p0, LX/0xfl;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0xfl;->A08:LX/0F6h;

    iget v1, v0, LX/0F6h;->A00:I

    iget-object v0, v0, LX/0F6h;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0YZy;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0YZy;->A02()V

    throw v0
.end method

.method public final bridge synthetic take()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/0xfl;->A01(JZ)LX/1LaI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

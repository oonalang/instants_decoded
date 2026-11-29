.class public final LX/1AWl;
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

.field public A03:LX/1dAF;

.field public A04:LX/1Awm;

.field public final A05:I

.field public final A06:LX/0ngG;

.field public final A07:LX/0hEZ;

.field public final A08:LX/0F5q;

.field public final A09:Ljava/lang/ThreadLocal;

.field public final A0A:Ljava/util/Queue;

.field public final A0B:LX/0ngG;

.field public final A0C:Z

.field public volatile A0D:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/0F5q;LX/0ejK;IIZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/util/AbstractQueue;-><init>()V

    iput-object p1, p0, LX/1AWl;->A08:LX/0F5q;

    new-instance v2, LX/0hEZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0hEZ;->A02:LX/1AWl;

    iput-boolean p6, v2, LX/0hEZ;->A08:Z

    iput p4, v2, LX/0hEZ;->A00:I

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, v2, LX/0hEZ;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v2, LX/0hEZ;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0hEZ;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v2, LX/0hEZ;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0ngG;

    invoke-direct {v0, v2}, LX/0ngG;-><init>(LX/0hEZ;)V

    iput-object v0, v2, LX/0hEZ;->A03:LX/0ngG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/1AWl;->A07:LX/0hEZ;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/1AWl;->A09:Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    invoke-static {p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/1AWl;->A0C:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/1AWl;->A0A:Ljava/util/Queue;

    iget-object v0, v2, LX/0hEZ;->A03:LX/0ngG;

    iput-object v0, p0, LX/1AWl;->A06:LX/0ngG;

    new-instance v0, LX/0ngG;

    invoke-direct {v0, v2}, LX/0ngG;-><init>(LX/0hEZ;)V

    iput-object v0, p0, LX/1AWl;->A0B:LX/0ngG;

    if-eqz p5, :cond_0

    move v1, p3

    :cond_0
    iput v1, p0, LX/1AWl;->A05:I

    return-void
.end method

.method private final A00()LX/1dAF;
    .locals 4

    :goto_0
    iget-object v0, p0, LX/1AWl;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAF;

    if-nez v1, :cond_1

    iget-object v3, p0, LX/1AWl;->A08:LX/0F5q;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0F5q;->A0D(Ljava/lang/Integer;J)LX/1dAF;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :cond_0
    return-object v1

    :cond_1
    instance-of v0, v1, LX/0F64;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/1AWl;->A02(LX/1AWl;LX/1dAF;)V

    goto :goto_0
.end method

.method private final A01(JZ)LX/1dAF;
    .locals 29

    move-wide/from16 v4, p1

    const-string v11, "null"

    const-string v7, "<none>"

    const-string v9, "%s returnValue=%s loopcount=%d holdcount=%d error=%s"

    const-string v1, "Lock not held before end. holdcount="

    move-object/from16 v3, p0

    iget-object v8, v3, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v8}, LX/0hEZ;->A03()V

    iget-object v0, v8, LX/0hEZ;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->getHoldCount()I

    move-result v10

    const/16 v22, 0x1

    const/4 v2, 0x0

    const/16 v28, 0x0

    :try_start_0
    iget-object v0, v8, LX/0hEZ;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/1AWl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/1AWl;->A02(LX/1AWl;LX/1dAF;)V

    :cond_0
    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    iget-object v0, v8, LX/0hEZ;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v6, v6, 0x1

    invoke-direct {v3}, LX/1AWl;->A00()LX/1dAF;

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
    iget-object v0, v3, LX/1AWl;->A08:LX/0F5q;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v12

    iget-object v0, v0, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F64;

    if-nez v0, :cond_4

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0F64;->GFW()J

    move-result-wide v0

    sub-long/2addr v0, v12

    cmp-long v12, v0, v14

    if-gtz v12, :cond_5

    goto :goto_0

    :cond_5
    :goto_1
    iget v12, v3, LX/1AWl;->A01:I

    add-int/lit8 v12, v12, 0x1

    iput v12, v3, LX/1AWl;->A01:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v16, "Check failed."

    if-eqz p3, :cond_7

    :try_start_2
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    iget-object v0, v3, LX/1AWl;->A06:LX/0ngG;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    add-long v20, v20, v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0ngG;->A00(LX/0ngG;JJZ)V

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

    iget-object v12, v3, LX/1AWl;->A06:LX/0ngG;

    if-nez v13, :cond_8

    :try_start_3
    const-wide/16 v24, 0x0

    move-object/from16 v23, v12

    move-wide/from16 v26, v24

    invoke-static/range {v23 .. v28}, LX/0ngG;->A00(LX/0ngG;JJZ)V

    goto :goto_2

    :cond_8
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    add-long v20, v20, v0

    move-wide/from16 v18, v0

    move-object/from16 v17, v12

    invoke-static/range {v17 .. v22}, LX/0ngG;->A00(LX/0ngG;JJZ)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    iget v0, v3, LX/1AWl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1AWl;->A01:I

    if-ltz v0, :cond_9

    iget v0, v3, LX/1AWl;->A02:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1AWl;->A02:I

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    invoke-virtual {v8}, LX/0hEZ;->A02()V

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
    invoke-virtual {v8}, LX/0hEZ;->A02()V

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
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_8
    iget v0, v3, LX/1AWl;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1AWl;->A01:I

    if-ltz v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :cond_b
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Lock not held. loopCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " holdcount="

    invoke-static {v0, v1, v10}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_6

    :goto_5
    iget v0, v3, LX/1AWl;->A02:I

    if-lez v0, :cond_c

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, LX/1AWl;->A02:I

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
    invoke-static {v1, v10}, LX/0BYF;->A0Z(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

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
    invoke-virtual {v8}, LX/0hEZ;->A02()V
    :try_end_b
    .catch Ljava/lang/IllegalMonitorStateException; {:try_start_b .. :try_end_b} :catch_4

    throw v0

    :catch_4
    move-exception v4

    if-eqz v2, :cond_e

    invoke-static {v4, v2}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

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

.method public static final A02(LX/1AWl;LX/1dAF;)V
    .locals 3

    iget-object v2, p0, LX/1AWl;->A07:LX/0hEZ;

    iget-object v1, p0, LX/1AWl;->A09:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0mdI;->A08(LX/1dAF;)V

    invoke-virtual {v0}, LX/0mdI;->A05()V

    iget-object v1, p0, LX/1AWl;->A08:LX/0F5q;

    iget-object v0, v1, LX/0F5q;->A01:LX/0gCQ;

    iget v0, v0, LX/0gCQ;->A01:I

    if-nez v0, :cond_0

    iget v0, v1, LX/0F5q;->A00:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0hEZ;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1AWl;->A0B:LX/0ngG;

    invoke-virtual {v0}, LX/0ngG;->A02()V

    iget-object v0, v2, LX/0hEZ;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Lock not held"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/1AWl;LX/1dAF;)V
    .locals 7

    iget v1, p0, LX/1AWl;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_8

    instance-of v0, p1, LX/0F64;

    if-eqz v0, :cond_1

    move-object v6, p1

    check-cast v6, LX/0F64;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0F64;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6, v5}, LX/0F64;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    invoke-direct {p0, v6, v0, v1}, LX/1AWl;->A04(LX/1dAF;J)V

    iget-object v0, v6, LX/0F64;->A05:LX/0F61;

    invoke-virtual {v0}, LX/0mdI;->A04()V

    invoke-virtual {v0, v6}, LX/0mdI;->A06(LX/1dAF;)V

    iget-object v1, p0, LX/1AWl;->A08:LX/0F5q;

    iget-object v0, v1, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0, v6}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0F5q;->A01:LX/0gCQ;

    iget v1, v0, LX/0gCQ;->A01:I

    iget v0, v0, LX/0gCQ;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/1AWl;->A04:LX/1Awm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartCoreThread()Z

    :cond_0
    iget-object v0, p0, LX/1AWl;->A06:LX/0ngG;

    invoke-virtual {v0}, LX/0ngG;->A01()V

    return-void

    :cond_1
    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/1AWl;->A04(LX/1dAF;J)V

    invoke-interface {p1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    invoke-virtual {v0}, LX/0mdI;->A04()V

    invoke-virtual {v0, p1}, LX/0mdI;->A06(LX/1dAF;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, LX/1AWl;->A08:LX/0F5q;

    iget v0, v4, LX/0F5q;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0F5q;->A00:I

    invoke-interface {p1}, LX/1dAF;->BBp()LX/0F61;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, LX/0mdI;->A07(LX/1dAF;)V

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/0F5q;->A0D(Ljava/lang/Integer;J)LX/1dAF;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/0F5q;->A01:LX/0gCQ;

    iget v1, v0, LX/0gCQ;->A01:I

    iget v0, v0, LX/0gCQ;->A00:I

    if-ge v1, v0, :cond_8

    iget v1, p0, LX/1AWl;->A01:I

    iget v0, p0, LX/1AWl;->A02:I

    const/4 v6, 0x1

    if-gt v1, v0, :cond_2

    const/4 v6, 0x0

    iget v1, p0, LX/1AWl;->A05:I

    if-lez v1, :cond_2

    iget-object v0, p0, LX/1AWl;->A04:LX/1Awm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    if-lt v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3}, LX/0F5q;->A0D(Ljava/lang/Integer;J)LX/1dAF;

    move-result-object v0

    const-string v1, "Check failed."

    if-ne v0, v5, :cond_6

    if-eqz v6, :cond_3

    iget v0, p0, LX/1AWl;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1AWl;->A02:I

    iget-object v0, p0, LX/1AWl;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v5}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1AWl;->A06:LX/0ngG;

    invoke-virtual {v0}, LX/0ngG;->A01()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1AWl;->A03:LX/1dAF;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :try_start_0
    iput-object v5, p0, LX/1AWl;->A03:LX/1dAF;

    iget-object v0, p0, LX/1AWl;->A04:LX/1Awm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, LX/1AWl;->A03:LX/1dAF;

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    iput-object v1, p0, LX/1AWl;->A03:LX/1dAF;

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method private final A04(LX/1dAF;J)V
    .locals 6

    iget-boolean v0, p0, LX/1AWl;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1AWl;->A08:LX/0F5q;

    iget-object v0, v1, LX/0F5q;->A01:LX/0gCQ;

    iget v5, v0, LX/0gCQ;->A01:I

    iget-object v0, v1, LX/0F5q;->A04:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget v3, v1, LX/0F5q;->A00:I

    iget-object v0, v1, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p0, LX/1AWl;->A04:LX/1Awm;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    move-result v0

    new-instance v2, LX/0flS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/0flS;->A08:J

    iput v5, v2, LX/0flS;->A02:I

    iput v4, v2, LX/0flS;->A01:I

    iput v3, v2, LX/0flS;->A00:I

    iput v1, v2, LX/0flS;->A04:I

    iput v0, v2, LX/0flS;->A03:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0flS;->A05:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v2}, LX/1dAF;->GLV(LX/0flS;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v1}, LX/0hEZ;->A00()V

    :try_start_0
    iget-object v0, p0, LX/1AWl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/1AWl;->A02(LX/1AWl;LX/1dAF;)V

    iget-object v0, p0, LX/1AWl;->A06:LX/0ngG;

    invoke-virtual {v0}, LX/0ngG;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-virtual {v1}, LX/0hEZ;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final A06()Z
    .locals 2

    iget-object v1, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v1}, LX/0hEZ;->A00()V

    :try_start_0
    iget-object v0, p0, LX/1AWl;->A03:LX/1dAF;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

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

    iget-object v2, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v2}, LX/0hEZ;->A00()V

    :try_start_0
    iget v1, p0, LX/1AWl;->A00:I

    const/4 v0, 0x1

    if-lt v1, v0, :cond_0

    const/4 v0, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/1AWl;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    const/4 v0, 0x0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final drainTo(Ljava/util/Collection;I)I
    .locals 1

    .line 268435456
    const-string v0, "drainTo not implamented"

    .line 268435457
    .line 268435458
    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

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

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0}, LX/1AWl;->A06()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-virtual {p0}, LX/1AWl;->A06()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    return v0
.end method

.method public final bridge synthetic peek()Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v4}, LX/0hEZ;->A00()V

    :try_start_0
    iget-object v3, p0, LX/1AWl;->A08:LX/0F5q;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v2}, LX/0F5q;->A0D(Ljava/lang/Integer;J)LX/1dAF;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0hEZ;->A02()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final bridge synthetic poll()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v1}, LX/0hEZ;->A00()V

    :try_start_0
    iget-object v0, p0, LX/1AWl;->A09:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAF;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/1AWl;->A02(LX/1AWl;LX/1dAF;)V

    :cond_0
    invoke-direct {p0}, LX/1AWl;->A00()LX/1dAF;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final bridge synthetic poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 3

    .line 268435456
    const/4 v2, 0x1

    .line 268435457
    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v0

    .line 268435464
    invoke-direct {p0, v0, v1, v2}, LX/1AWl;->A01(JZ)LX/1dAF;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    return-object v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/1AWl;->A06()Z

    return-void
.end method

.method public final remainingCapacity()I
    .locals 1

    const-string v0, "remainingCapacity not implamented"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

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

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge size()I
    .locals 3

    iget-object v2, p0, LX/1AWl;->A07:LX/0hEZ;

    invoke-virtual {v2}, LX/0hEZ;->A00()V

    :try_start_0
    iget v1, p0, LX/1AWl;->A00:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    const/4 v1, 0x0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/1AWl;->A08:LX/0F5q;

    iget v1, v0, LX/0F5q;->A00:I

    iget-object v0, v0, LX/0F5q;->A05:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v2, LX/0hEZ;->A04:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->peek()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    return v1

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0hEZ;->A02()V

    throw v0
.end method

.method public final bridge synthetic take()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1, v2}, LX/1AWl;->A01(JZ)LX/1dAF;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

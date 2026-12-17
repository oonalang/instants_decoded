.class public abstract LX/0P83;
.super LX/0yAR;
.source ""

# interfaces
.implements LX/0Ayk;


# static fields
.field public static final synthetic A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _delayed$volatile:Ljava/lang/Object;

.field public volatile synthetic _isCompleted$volatile:I

.field public volatile synthetic _queue$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, Ljava/lang/Object;

    const-string v0, "_queue$volatile"

    const-class v1, LX/0P83;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0P83;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_delayed$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_isCompleted$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0P83;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-direct {p0, v0}, LX/0A9s;-><init>(LX/07ky;)V

    return-void
.end method

.method public static final A01(LX/0P83;)V
    .locals 10

    sget-object v0, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0P86;

    if-eqz v7, :cond_3

    sget-object v0, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v8

    :cond_0
    monitor-enter v7

    :try_start_0
    iget-object v1, v7, LX/0P86;->A00:[LX/0zcM;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    aget-object v6, v1, v0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v6, :cond_2

    check-cast v6, LX/0ski;

    iget-wide v1, v6, LX/0ski;->A01:J

    sub-long v4, v8, v1

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    const/4 v2, 0x0

    invoke-direct {p0, v6}, LX/0P83;->A02(Ljava/lang/Runnable;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v7, v2}, LX/0P86;->A02(I)LX/0zcM;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_3
    return-void
.end method

.method private final A02(Ljava/lang/Runnable;)Z
    .locals 7

    sget-object v4, LX/0P83;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    :goto_0
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0P83;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    const/4 v5, 0x0

    if-nez v0, :cond_5

    const/4 v3, 0x1

    if-nez v6, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v4}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    :cond_2
    return v3

    :cond_3
    instance-of v0, v6, LX/0C16;

    if-eqz v0, :cond_4

    move-object v2, v6

    check-cast v2, LX/0C16;

    invoke-virtual {v2, p1}, LX/0C16;->A02(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_5

    invoke-static {v2}, LX/0C16;->A00(LX/0C16;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C16;->A01(LX/0C16;J)LX/0C16;

    move-result-object v0

    invoke-static {p0, v6, v0, v4}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0gmR;->A00:LX/0R35;

    if-eq v6, v0, :cond_5

    const/16 v1, 0x8

    new-instance v0, LX/0C16;

    invoke-direct {v0, v1, v3}, LX/0C16;-><init>(IZ)V

    invoke-virtual {v0, v6}, LX/0C16;->A02(Ljava/lang/Object;)I

    invoke-virtual {v0, p1}, LX/0C16;->A02(Ljava/lang/Object;)I

    invoke-static {p0, v6, v0, v4}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    goto :goto_1

    :cond_5
    return v5
.end method


# virtual methods
.method public final A06(Ljava/lang/Runnable;LX/11zG;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0P83;->A0E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public A08()V
    .locals 6

    sget-object v0, LX/0P82;->A00:Ljava/lang/ThreadLocal;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v4, 0x1

    sget-object v0, LX/0P83;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    sget-object v3, LX/0P83;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, LX/0gmR;->A00:LX/0R35;

    invoke-static {p0, v5, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/0P8T;->A07()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    :goto_2
    sget-object v0, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P86;

    if-eqz v3, :cond_5

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0P86;->A02(I)LX/0zcM;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    check-cast v0, LX/0ski;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v1, v2}, LX/0yAR;->A0D(LX/0ski;J)V

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0C16;

    if-eqz v0, :cond_4

    check-cast v2, LX/0C16;

    invoke-virtual {v2}, LX/0C16;->A04()Z

    goto :goto_1

    :cond_4
    sget-object v0, LX/0gmR;->A00:LX/0R35;

    if-eq v2, v0, :cond_1

    const/16 v1, 0x8

    new-instance v0, LX/0C16;

    invoke-direct {v0, v1, v4}, LX/0C16;-><init>(IZ)V

    invoke-virtual {v0, v2}, LX/0C16;->A02(Ljava/lang/Object;)I

    invoke-static {p0, v2, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    return-void
.end method

.method public A0E(Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {p0}, LX/0P83;->A01(LX/0P83;)V

    invoke-direct {p0, p1}, LX/0P83;->A02(Ljava/lang/Runnable;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0yAR;->A0C()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v1, :cond_0

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/01ow;->A00:LX/01ow;

    invoke-virtual {v0, p1}, LX/0P83;->A0E(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A0F(LX/0ski;J)V
    .locals 12

    sget-object v3, LX/0P83;->A00:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_11

    sget-object v5, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0yAk;

    if-nez v4, :cond_1

    new-instance v1, LX/0yAk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0yAk;->A00:J

    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v5}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v4, LX/0yAk;

    :cond_1
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/0ski;->A02:Ljava/lang/Object;

    sget-object v7, LX/0gmR;->A01:LX/0R35;

    if-ne v0, v7, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p1

    return-void

    :cond_2
    :try_start_1
    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v1, v4, LX/0P86;->A00:[LX/0zcM;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    aget-object v1, v1, v0

    :goto_0
    check-cast v1, LX/0ski;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    :try_start_3
    monitor-exit v4

    goto/16 :goto_7

    :cond_4
    const-wide/16 v10, 0x0

    if-eqz v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-wide v0, v1, LX/0ski;->A01:J

    sub-long v8, v0, p2

    cmp-long v2, v8, v10

    if-gez v2, :cond_5

    move-wide p2, v0

    :cond_5
    iget-wide v0, v4, LX/0yAk;->A00:J

    sub-long v8, p2, v0

    cmp-long v2, v8, v10

    if-lez v2, :cond_7

    :cond_6
    iput-wide p2, v4, LX/0yAk;->A00:J

    move-wide v0, p2

    :cond_7
    iget-wide v2, p1, LX/0ski;->A01:J

    sub-long/2addr v2, v0

    cmp-long v6, v2, v10

    if-gez v6, :cond_8

    iput-wide v0, p1, LX/0ski;->A01:J

    :cond_8
    iget-object v0, p1, LX/0ski;->A02:Ljava/lang/Object;

    if-eq v0, v7, :cond_10

    iput-object v4, p1, LX/0ski;->A02:Ljava/lang/Object;

    iget-object v0, v4, LX/0P86;->A00:[LX/0zcM;

    if-nez v0, :cond_a

    const/4 v0, 0x4

    new-array v0, v0, [LX/0zcM;

    :goto_2
    iput-object v0, v4, LX/0P86;->A00:[LX/0zcM;

    :cond_9
    sget-object v2, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    aput-object p1, v0, v6

    iput v6, p1, LX/0ski;->A00:I

    goto :goto_3

    :cond_a
    sget-object v3, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    array-length v1, v0

    if-lt v2, v1, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, [LX/0zcM;

    goto :goto_2

    :goto_3
    move v3, v6

    if-lez v6, :cond_e

    iget-object v2, v4, LX/0P86;->A00:[LX/0zcM;

    if-nez v2, :cond_b

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_4

    :cond_b
    add-int/lit8 v0, v6, -0x1

    div-int/lit8 v6, v0, 0x2

    aget-object v1, v2, v6

    if-nez v1, :cond_c

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_4

    :cond_c
    check-cast v1, Ljava/lang/Comparable;

    aget-object v0, v2, v3

    if-nez v0, :cond_d

    invoke-static {}, LX/0996;->A0N()V

    goto :goto_4

    :cond_d
    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_e

    invoke-static {v4, v3, v6}, LX/0P86;->A01(LX/0P86;II)V

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_6

    :cond_e
    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    monitor-exit p1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0P86;

    if-eqz v2, :cond_12

    monitor-enter v2

    :try_start_6
    iget-object v1, v2, LX/0P86;->A00:[LX/0zcM;

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    aget-object v0, v1, v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_5
    monitor-exit v2

    if-ne v0, p1, :cond_12

    invoke-virtual {p0}, LX/0yAR;->A0C()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eq v0, v1, :cond_12

    invoke-static {v1}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_10
    :try_start_7
    const-string v0, "Failed requirement."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v4

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_7
    monitor-exit p1

    :cond_11
    invoke-virtual {p0, p1, p2, p3}, LX/0yAR;->A0D(LX/0ski;J)V

    :cond_12
    return-void
.end method

.method public final A0G()Z
    .locals 4

    iget-object v0, p0, LX/0P8T;->A01:LX/06ge;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, LX/0P83;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0P86;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    sget-object v0, LX/0P83;->A02:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/0C16;

    if-eqz v0, :cond_3

    check-cast v2, LX/0C16;

    invoke-virtual {v2}, LX/0C16;->A05()Z

    move-result v1

    :cond_1
    return v1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    sget-object v0, LX/0gmR;->A00:LX/0R35;

    if-ne v2, v0, :cond_4

    return v1

    :cond_4
    return v3
.end method

.method public bridge Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;
    .locals 1

    sget-object v0, LX/01ov;->A00:LX/0Ayk;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Ayk;->Dpx(Ljava/lang/Runnable;LX/11zG;J)LX/10ZV;

    move-result-object v0

    return-object v0
.end method

.method public final G0s(LX/00TV;J)V
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide v1, 0x8637bd05af6L

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    const-wide/32 v3, 0xf4240

    mul-long v1, p2, v3

    const-wide v3, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    add-long/2addr v1, v3

    new-instance v0, LX/0P87;

    invoke-direct {v0, p1, p0, v1, v2}, LX/0P87;-><init>(LX/00TV;LX/0P83;J)V

    invoke-virtual {p0, v0, v3, v4}, LX/0P83;->A0F(LX/0ski;J)V

    invoke-static {p1, v0}, LX/05yl;->A01(LX/00TV;LX/10ZV;)V

    :cond_1
    return-void
.end method

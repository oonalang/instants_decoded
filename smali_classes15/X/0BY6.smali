.class public final LX/0BY6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;
.implements Ljava/io/Closeable;


# static fields
.field public static final A07:LX/0R35;

.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

.field public static final synthetic A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0YFP;

.field public final A05:LX/0C2b;

.field public final A06:LX/0C2b;

.field public volatile synthetic _isTerminated$volatile:I

.field public volatile synthetic controlState$volatile:J

.field public volatile synthetic parkedWorkersStack$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "parkedWorkersStack$volatile"

    const-class v1, LX/0BY6;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "controlState$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_isTerminated$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LX/0BY6;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const-string v1, "NOT_IN_STACK"

    new-instance v0, LX/0R35;

    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0BY6;->A07:LX/0R35;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0BY6;->A00:I

    iput p2, p0, LX/0BY6;->A01:I

    iput-wide p4, p0, LX/0BY6;->A02:J

    iput-object p3, p0, LX/0BY6;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    if-lt p1, v0, :cond_3

    const-string v2, "Max pool size "

    if-lt p2, p1, :cond_2

    const v0, 0x1ffffe

    if-gt p2, v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    new-instance v0, LX/0C2b;

    invoke-direct {v0}, LX/0C2b;-><init>()V

    iput-object v0, p0, LX/0BY6;->A06:LX/0C2b;

    new-instance v0, LX/0C2b;

    invoke-direct {v0}, LX/0C2b;-><init>()V

    iput-object v0, p0, LX/0BY6;->A05:LX/0C2b;

    add-int/lit8 v0, p1, 0x1

    mul-int/lit8 v2, v0, 0x2

    new-instance v1, LX/0YFP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v1, LX/0YFP;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput-object v1, p0, LX/0BY6;->A04:LX/0YFP;

    int-to-long v1, p1

    const/16 v0, 0x2a

    shl-long/2addr v1, v0

    iput-wide v1, p0, LX/0BY6;->controlState$volatile:J

    return-void

    :cond_0
    const-string v0, "Idle worker keep alive time "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " must be positive"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should not exceed maximal supported number of threads 2097150"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be greater than or equals to core pool size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "Core pool size "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " should be at least 1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A00()I
    .locals 11

    iget-object v6, p0, LX/0BY6;->A04:LX/0YFP;

    monitor-enter v6

    :try_start_0
    sget-object v0, LX/0BY6;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    const/4 v1, -0x1

    return v1

    :cond_0
    :try_start_1
    sget-object v8, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide/32 v3, 0x1fffff

    and-long v9, v1, v3

    long-to-int v5, v9

    const-wide v9, 0x3ffffe00000L

    and-long/2addr v1, v9

    const/16 v0, 0x15

    shr-long/2addr v1, v0

    long-to-int v0, v1

    sub-int v7, v5, v0

    const/4 v1, 0x0

    if-ge v7, v1, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget v0, p0, LX/0BY6;->A00:I

    if-ge v7, v0, :cond_4

    iget v0, p0, LX/0BY6;->A01:I

    if-ge v5, v0, :cond_4

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    long-to-int v0, v1

    add-int/lit8 v5, v0, 0x1

    if-lez v5, :cond_2

    invoke-virtual {v6, v5}, LX/0YFP;->A00(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v2, LX/05ss;

    invoke-direct {v2, p0, v5}, LX/05ss;-><init>(LX/0BY6;I)V

    invoke-virtual {v6, v5, v2}, LX/0YFP;->A01(ILjava/lang/Object;)V

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->incrementAndGet(Ljava/lang/Object;)J

    move-result-wide v0

    and-long/2addr v3, v0

    long-to-int v0, v3

    if-ne v5, v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v1, v7, 0x1

    monitor-exit v6

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    return v1

    :cond_2
    :try_start_2
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    monitor-exit v6

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static final A01(LX/0qOc;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method private final A02()Z
    .locals 12

    :cond_0
    sget-object v6, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_1
    move-object v7, p0

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    const-wide/32 v2, 0x1fffff

    and-long/2addr v2, v8

    long-to-int v1, v2

    iget-object v0, p0, LX/0BY6;->A04:LX/0YFP;

    invoke-virtual {v0, v1}, LX/0YFP;->A00(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05ss;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v5, :cond_2

    return v2

    :cond_2
    sget-object v1, LX/05ss;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v0, -0x1

    invoke-virtual {v1, v5, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    const/4 v0, 0x1

    return v0

    :cond_3
    const-wide/32 v3, 0x200000

    add-long/2addr v3, v8

    const-wide/32 v0, -0x200000

    and-long/2addr v3, v0

    move-object v2, v5

    :cond_4
    iget-object v2, v2, LX/05ss;->A08:Ljava/lang/Object;

    sget-object v1, LX/0BY6;->A07:LX/0R35;

    if-eq v2, v1, :cond_1

    if-nez v2, :cond_5

    const/4 v0, 0x0

    :goto_1
    int-to-long v10, v0

    or-long/2addr v10, v3

    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v5, LX/05ss;->A08:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    check-cast v2, LX/05ss;

    iget v0, v2, LX/05ss;->A07:I

    if-eqz v0, :cond_4

    if-ltz v0, :cond_1

    goto :goto_1
.end method

.method private final A03(J)Z
    .locals 5

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, p1

    long-to-int v4, v0

    const-wide v0, 0x3ffffe00000L

    and-long/2addr p1, v0

    const/16 v0, 0x15

    shr-long/2addr p1, v0

    long-to-int v0, p1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    if-ge v4, v3, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget v2, p0, LX/0BY6;->A00:I

    if-ge v4, v2, :cond_3

    invoke-direct {p0}, LX/0BY6;->A00()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-le v2, v0, :cond_1

    invoke-direct {p0}, LX/0BY6;->A00()I

    :cond_1
    return v0

    :cond_2
    if-lez v1, :cond_3

    return v0

    :cond_3
    return v3
.end method


# virtual methods
.method public final A04()V
    .locals 2

    invoke-direct {p0}, LX/0BY6;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0BY6;->A03(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0BY6;->A02()Z

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Runnable;ZZ)V
    .locals 8

    sget v0, LX/06zN;->A01:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    instance-of v0, p1, LX/0qOc;

    if-eqz v0, :cond_9

    check-cast p1, LX/0qOc;

    iput-wide v2, p1, LX/0qOc;->A00:J

    iput-boolean p2, p1, LX/0qOc;->A01:Z

    :goto_0
    iget-boolean v6, p1, LX/0qOc;->A01:Z

    if-eqz v6, :cond_8

    sget-object v2, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/32 v0, 0x200000

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    instance-of v0, v4, LX/05ss;

    if-eqz v0, :cond_0

    check-cast v4, LX/05ss;

    if-eqz v4, :cond_0

    sget-object v0, LX/05ss;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v0, v4, LX/05ss;->A09:LX/0BY6;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/05ss;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_0

    iget-boolean v0, p1, LX/0qOc;->A01:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_0
    iget-boolean v0, p1, LX/0qOc;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BY6;->A05:LX/0C2b;

    :goto_2
    invoke-virtual {v0, p1}, LX/0dd9;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0BY6;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " was terminated"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/RejectedExecutionException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/RejectedExecutionException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0BY6;->A06:LX/0C2b;

    goto :goto_2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05ss;->A04:Z

    iget-object v5, v4, LX/05ss;->A06:LX/05st;

    if-nez p3, :cond_5

    sget-object v0, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v5, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0qOc;

    if-nez p1, :cond_5

    :cond_3
    :goto_3
    if-eqz v6, :cond_a

    invoke-direct {p0}, LX/0BY6;->A02()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v2}, LX/0BY6;->A03(J)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/0BY6;->A02()Z

    :cond_4
    return-void

    :cond_5
    sget-object v7, LX/05st;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/05st;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v3, v0

    const/16 v0, 0x7f

    if-eq v3, v0, :cond_0

    iget-boolean v0, p1, LX/0qOc;->A01:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/05st;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    :cond_6
    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v4, v0, 0x7f

    :goto_4
    iget-object v3, v5, LX/05st;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, Ljava/lang/Thread;->yield()V

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->lazySet(ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    goto :goto_3

    :cond_8
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_9
    new-instance v1, LX/05sr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0qOc;->A00:J

    iput-boolean p2, v1, LX/0qOc;->A01:Z

    iput-object p1, v1, LX/05sr;->A00:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p1, v1

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0}, LX/0BY6;->A04()V

    return-void
.end method

.method public final A06(LX/05ss;II)V
    .locals 9

    sget-object v3, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    :cond_0
    move-object v4, p0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/32 v0, 0x1fffff

    and-long/2addr v0, v5

    long-to-int v2, v0

    const-wide/32 v7, 0x200000

    add-long/2addr v7, v5

    const-wide/32 v0, -0x200000

    and-long/2addr v7, v0

    if-ne v2, p2, :cond_4

    if-nez p3, :cond_2

    move-object v1, p1

    :cond_1
    iget-object v1, v1, LX/05ss;->A08:Ljava/lang/Object;

    sget-object v0, LX/0BY6;->A07:LX/0R35;

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_3

    const/4 v2, 0x0

    :goto_0
    int-to-long v0, v2

    or-long/2addr v7, v0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    move v2, p3

    goto :goto_1

    :cond_3
    check-cast v1, LX/05ss;

    iget v2, v1, LX/05ss;->A07:I

    if-eqz v2, :cond_1

    :cond_4
    :goto_1
    if-ltz v2, :cond_0

    goto :goto_0
.end method

.method public final close()V
    .locals 13

    const-wide/16 v0, 0x2710

    sget-object v3, LX/0BY6;->A08:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-virtual {v3, p0, v2, v7}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v6

    instance-of v2, v6, LX/05ss;

    const/4 v10, 0x0

    if-eqz v2, :cond_0

    check-cast v6, LX/05ss;

    if-eqz v6, :cond_0

    sget-object v2, LX/05ss;->A0A:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    iget-object v2, v6, LX/05ss;->A09:LX/0BY6;

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    iget-object v9, p0, LX/0BY6;->A04:LX/0YFP;

    monitor-enter v9

    :try_start_0
    sget-object v4, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/32 v11, 0x1fffff

    and-long/2addr v2, v11

    long-to-int v8, v2

    monitor-exit v9

    if-gt v7, v8, :cond_5

    const/4 v11, 0x1

    :goto_0
    invoke-virtual {v9, v11}, LX/0YFP;->A00(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    check-cast v5, LX/05ss;

    if-eq v5, v6, :cond_4

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    move-result-object v3

    sget-object v2, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    if-eq v3, v2, :cond_2

    invoke-static {v5}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    invoke-virtual {v5, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_1

    :cond_2
    iget-object v5, v5, LX/05ss;->A06:LX/05st;

    iget-object v3, p0, LX/0BY6;->A05:LX/0C2b;

    sget-object v2, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, v5, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v3, v2}, LX/0dd9;->A02(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-static {v5}, LX/05st;->A00(LX/05st;)LX/0qOc;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v3, v2}, LX/0dd9;->A02(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    if-eq v11, v8, :cond_5

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/0BY6;->A05:LX/0C2b;

    sget-object v8, LX/0dd9;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :goto_3
    invoke-virtual {v8, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C16;

    invoke-virtual {v2}, LX/0C16;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0BY6;->A06:LX/0C2b;

    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C16;

    invoke-virtual {v2}, LX/0C16;->A04()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0C16;->A00(LX/0C16;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C16;->A01(LX/0C16;J)LX/0C16;

    move-result-object v0

    invoke-static {v3, v2, v0, v8}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_4

    :cond_6
    invoke-static {v2}, LX/0C16;->A00(LX/0C16;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0C16;->A01(LX/0C16;J)LX/0C16;

    move-result-object v0

    invoke-static {v5, v2, v0, v8}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    goto :goto_3

    :cond_7
    :goto_5
    if-eqz v6, :cond_8

    invoke-virtual {v6, v7}, LX/05ss;->A01(Z)LX/0qOc;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_8
    invoke-virtual {v3}, LX/0dd9;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOc;

    if-nez v0, :cond_a

    invoke-virtual {v5}, LX/0dd9;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qOc;

    if-nez v0, :cond_a

    if-eqz v6, :cond_9

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/05ss;->A03(Ljava/lang/Integer;)Z

    :cond_9
    sget-object v2, LX/0BY6;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    invoke-virtual {v4, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->set(Ljava/lang/Object;J)V

    return-void

    :cond_a
    invoke-static {v0}, LX/0BY6;->A01(LX/0qOc;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_b
    return-void
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0BY6;->A05(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v9, p0, LX/0BY6;->A04:LX/0YFP;

    iget-object v0, v9, LX/0YFP;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v4, :cond_7

    invoke-virtual {v9, v3}, LX/0YFP;->A00(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05ss;

    if-eqz v12, :cond_6

    iget-object v13, v12, LX/05ss;->A06:LX/05st;

    sget-object v0, LX/05st;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/05st;->A03:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v11

    sget-object v0, LX/05st;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v11, v0

    if-eqz v10, :cond_0

    add-int/lit8 v11, v11, 0x1

    :cond_0
    iget-object v0, v12, LX/05ss;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_4

    const/4 v0, 0x1

    if-eq v10, v0, :cond_3

    const/4 v0, 0x2

    if-eq v10, v0, :cond_2

    const/4 v0, 0x3

    if-eq v10, v0, :cond_5

    const/4 v0, 0x4

    if-eq v10, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    invoke-static {v11}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v0, 0x62

    goto :goto_1

    :cond_4
    add-int/lit8 v8, v8, 0x1

    invoke-static {v11}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v0, 0x63

    goto :goto_1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    if-lez v11, :cond_6

    invoke-static {v11}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/16 v0, 0x64

    :goto_1
    invoke-static {v10, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    sget-object v0, LX/0BY6;->A09:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/0BY6;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x40

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, p0}, LX/0429;->A1P(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, "[Pool Size {core = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, LX/0BY6;->A00:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", max = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BY6;->A01:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}, Worker States {CPU = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", parked = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dormant = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", terminated = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}, running workers queues = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", global CPU queue size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BY6;->A06:LX/0C2b;

    invoke-virtual {v0}, LX/0dd9;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", global blocking queue size = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BY6;->A05:LX/0C2b;

    invoke-virtual {v0}, LX/0dd9;->A00()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", Control State {created workers= "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/32 v1, 0x1fffff

    and-long/2addr v1, v9

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", blocking tasks = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0x3ffffe00000L

    and-long/2addr v1, v9

    const/16 v0, 0x15

    shr-long/2addr v1, v0

    long-to-int v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", CPUs acquired = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0x7ffffc0000000000L

    and-long/2addr v1, v9

    const/16 v0, 0x2a

    shr-long/2addr v1, v0

    long-to-int v0, v1

    sub-int/2addr v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "}]"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

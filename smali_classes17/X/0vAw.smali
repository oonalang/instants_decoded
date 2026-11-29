.class public final LX/0vAw;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# static fields
.field public static final A0F:[LX/0vBK;

.field public static final A0G:[LX/0vBK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/18Yz;

.field public A07:LX/11qz;

.field public A08:LX/17Zo;

.field public A09:LX/0vBC;

.field public A0A:Ljava/util/Queue;

.field public A0B:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0C:LX/1ADm;

.field public volatile A0D:Z

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-array v0, v1, [LX/0vBK;

    sput-object v0, LX/0vAw;->A0G:[LX/0vBK;

    new-array v0, v1, [LX/0vBK;

    sput-object v0, LX/0vAw;->A0F:[LX/0vBK;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0vAw;->A01()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 14

    iget-object v2, p0, LX/0vAw;->A06:LX/18Yz;

    const/4 v13, 0x1

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, LX/0vAw;->A0C:LX/1ADm;

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {v1}, LX/1ADm;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v5, p0, LX/0vAw;->A0E:Z

    iget-object v4, p0, LX/0vAw;->A0C:LX/1ADm;

    iget-object v0, p0, LX/0vAw;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [LX/0vBK;

    array-length v9, v10

    iget v7, p0, LX/0vAw;->A02:I

    const v6, 0x7fffffff

    if-eq v7, v6, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0vAw;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    monitor-exit p0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v5, :cond_4

    if-eqz v4, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v4}, LX/13Yk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-nez v9, :cond_5

    if-nez v1, :cond_13

    iget-object v0, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-static {v0}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0mFF;->A00:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_15

    if-nez v1, :cond_14

    invoke-interface {v2}, LX/18Yz;->onComplete()V

    return-void

    :cond_4
    if-eqz v9, :cond_13

    :cond_5
    iget-wide v4, p0, LX/0vAw;->A04:J

    iget v8, p0, LX/0vAw;->A01:I

    if-le v9, v8, :cond_6

    aget-object v0, v10, v8

    iget-wide v0, v0, LX/0vBK;->A01:J

    cmp-long v11, v0, v4

    if-eqz v11, :cond_a

    :cond_6
    if-gt v9, v8, :cond_7

    const/4 v8, 0x0

    :cond_7
    const/4 v12, 0x0

    :goto_2
    aget-object v0, v10, v8

    iget-wide v0, v0, LX/0vBK;->A01:J

    cmp-long v11, v0, v4

    if-eqz v11, :cond_9

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_8

    const/4 v8, 0x0

    :cond_8
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v9, :cond_9

    goto :goto_2

    :cond_9
    iput v8, p0, LX/0vAw;->A01:I

    aget-object v0, v10, v8

    iget-wide v0, v0, LX/0vBK;->A01:J

    iput-wide v0, p0, LX/0vAw;->A04:J

    :cond_a
    const/4 v4, 0x0

    const/4 v11, 0x0

    :cond_b
    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    aget-object v5, v10, v8

    iget-object v1, v5, LX/0vBK;->A03:LX/13Yk;

    if-eqz v1, :cond_d

    :cond_c
    :try_start_1
    invoke-interface {v1}, LX/13Yk;->poll()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v0}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_d
    iget-boolean v1, v5, LX/0vBK;->A04:Z

    iget-object v0, v5, LX/0vBK;->A03:LX/13Yk;

    if-eqz v1, :cond_10

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/13Yk;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    invoke-virtual {p0, v5}, LX/0vAw;->A03(LX/0vBK;)V

    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-static {v1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0vAw;->A04()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p0, v5}, LX/0vAw;->A03(LX/0vBK;)V

    :cond_f
    add-int/lit8 v11, v11, 0x1

    :cond_10
    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_11

    const/4 v8, 0x0

    :cond_11
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v9, :cond_b

    iput v8, p0, LX/0vAw;->A01:I

    aget-object v0, v10, v8

    iget-wide v0, v0, LX/0vBK;->A01:J

    iput-wide v0, p0, LX/0vAw;->A04:J

    if-eqz v11, :cond_13

    if-eq v7, v6, :cond_0

    :goto_3
    add-int/lit8 v1, v11, -0x1

    if-eqz v11, :cond_0

    monitor-enter p0

    :try_start_2
    iget-object v0, p0, LX/0vAw;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10Xs;

    if-nez v0, :cond_12

    iget v0, p0, LX/0vAw;->A03:I

    sub-int/2addr v0, v13

    iput v0, p0, LX/0vAw;->A03:I

    monitor-exit p0

    goto :goto_4

    :cond_12
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {p0, v0}, LX/0vAw;->A02(LX/10Xs;)V

    :goto_4
    move v11, v1

    goto :goto_3

    :cond_13
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :catchall_1
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_14
    invoke-interface {v2, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0

    :cond_15
    return-void
.end method

.method public final A02(LX/10Xs;)V
    .locals 6

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/Callable;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/util/concurrent/Callable;

    const/4 v3, 0x1

    :try_start_0
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p0, v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vAw;->A06:LX/18Yz;

    invoke-interface {v0, v4}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_1
    iget-object v2, p0, LX/0vAw;->A0C:LX/1ADm;

    if-nez v2, :cond_2

    iget v1, p0, LX/0vAw;->A02:I

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_3

    iget v0, p0, LX/0vAw;->A00:I

    new-instance v2, LX/0qKi;

    invoke-direct {v2, v0}, LX/0qKi;-><init>(I)V

    :goto_0
    iput-object v2, p0, LX/0vAw;->A0C:LX/1ADm;

    :cond_2
    invoke-interface {v2, v4}, LX/13Yk;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Scalar queue full?!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0vAw;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v2, LX/0vBz;

    invoke-direct {v2, v1}, LX/0vBz;-><init>(I)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-static {v1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0vAw;->A00()V

    :cond_4
    :goto_1
    iget v1, p0, LX/0vAw;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_6

    monitor-enter p0

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0}, LX/0vAw;->A01()V

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v0, p0, LX/0vAw;->A0A:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/10Xs;

    if-nez p1, :cond_8

    iget v1, p0, LX/0vAw;->A03:I

    const/4 v0, 0x1

    sub-int/2addr v1, v3

    iput v1, p0, LX/0vAw;->A03:I

    :goto_3
    monitor-exit p0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {p0}, LX/0vAw;->A00()V

    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_9
    iget-wide v2, p0, LX/0vAw;->A05:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0vAw;->A05:J

    new-instance v5, LX/0vBK;

    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-wide v2, v5, LX/0vBK;->A01:J

    iput-object p0, v5, LX/0vBK;->A02:LX/0vAw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iget-object v4, p0, LX/0vAw;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0vBK;

    sget-object v0, LX/0vAw;->A0F:[LX/0vBK;

    const/4 v2, 0x0

    if-ne v3, v0, :cond_b

    invoke-static {v5}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :cond_b
    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    new-array v0, v0, [LX/0vBK;

    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object v5, v0, v1

    invoke-static {v3, v0, v4}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1, v5}, LX/10Xs;->Gp1(LX/18Yz;)V

    return-void
.end method

.method public final A03(LX/0vBK;)V
    .locals 8

    :cond_0
    iget-object v7, p0, LX/0vAw;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0vBK;

    array-length v5, v6

    if-eqz v5, :cond_1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-object v0, v6, v3

    if-ne v0, p1, :cond_3

    if-ltz v3, :cond_1

    const/4 v2, 0x1

    if-ne v5, v2, :cond_2

    sget-object v1, LX/0vAw;->A0G:[LX/0vBK;

    :goto_1
    invoke-static {v6, v1, v7}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v0, v5, -0x1

    new-array v1, v0, [LX/0vBK;

    invoke-static {v6, v4, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v3, 0x1

    sub-int/2addr v5, v3

    sub-int/2addr v5, v2

    invoke-static {v6, v0, v1, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v5, :cond_1

    goto :goto_0
.end method

.method public final A04()Z
    .locals 3

    iget-boolean v0, p0, LX/0vAw;->A0D:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0vAw;->A05()Z

    invoke-static {v1}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    sget-object v0, LX/0mFF;->A00:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0vAw;->A06:LX/18Yz;

    invoke-interface {v0, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final A05()Z
    .locals 4

    iget-object v0, p0, LX/0vAw;->A07:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    iget-object v2, p0, LX/0vAw;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0vAw;->A0F:[LX/0vBK;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0vBK;

    if-eq v2, v0, :cond_1

    array-length v1, v2

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v0, v2, v3

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v3
.end method

.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0vAw;->A0D:Z

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 3

    iget-boolean v0, p0, LX/0vAw;->A0E:Z

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, LX/0vAw;->A08:LX/17Zo;

    invoke-static {v0, p1}, LX/17Zo;->A00(LX/17Zo;Ljava/lang/Object;)LX/10Xs;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v1, p0, LX/0vAw;->A02:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget v0, p0, LX/0vAw;->A03:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0vAw;->A0A:Ljava/util/Queue;

    invoke-interface {v0, v2}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    monitor-exit p0

    return-void

    :cond_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0vAw;->A03:I

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {p0, v2}, LX/0vAw;->A02(LX/10Xs;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0vAw;->A07:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-virtual {p0, v1}, LX/0vAw;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0vAw;->A07:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0vAw;->A07:LX/11qz;

    iget-object v0, p0, LX/0vAw;->A06:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-boolean v0, p0, LX/0vAw;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAw;->A0D:Z

    invoke-virtual {p0}, LX/0vAw;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-static {v0}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mFF;->A00:Ljava/lang/Throwable;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0vAw;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAw;->A0E:Z

    invoke-virtual {p0}, LX/0vAw;->A00()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0vAw;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vAw;->A09:LX/0vBC;

    invoke-static {p1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAw;->A0E:Z

    invoke-virtual {p0}, LX/0vAw;->A00()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

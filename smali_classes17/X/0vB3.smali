.class public final LX/0vB3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/11qz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/18Yz;

.field public A03:LX/17Zo;

.field public A04:LX/0qKi;

.field public A05:LX/0vBC;

.field public A06:[LX/0vBE;

.field public A07:[Ljava/lang/Object;

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0vB3;->A06:[LX/0vBE;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 6

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0vB3;->A04:LX/0qKi;

    iget-object v3, p0, LX/0vB3;->A02:LX/18Yz;

    const/4 v4, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0vB3;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v5}, LX/0vB3;->A03(LX/0qKi;)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0vB3;->A05:LX/0vBC;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0vB3;->A00()V

    invoke-virtual {p0, v5}, LX/0vB3;->A03(LX/0qKi;)V

    invoke-static {v1}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    :cond_3
    invoke-interface {v3, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    iget-boolean v2, p0, LX/0vB3;->A09:Z

    invoke-virtual {v5}, LX/0qKi;->poll()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_5

    if-eqz v0, :cond_6

    invoke-virtual {p0, v5}, LX/0vB3;->A03(LX/0qKi;)V

    iget-object v0, p0, LX/0vB3;->A05:LX/0vBC;

    invoke-static {v0}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v3}, LX/18Yz;->onComplete()V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    neg-int v0, v4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_0

    return-void

    :cond_6
    :try_start_0
    iget-object v0, p0, LX/0vB3;->A03:LX/17Zo;

    invoke-interface {v0, v1}, LX/17Zo;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The combiner returned a null value"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3, v1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0vB3;->A05:LX/0vBC;

    invoke-static {v1, v0}, LX/0mFF;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, LX/0vB3;->A00()V

    invoke-virtual {p0, v5}, LX/0vB3;->A03(LX/0qKi;)V

    invoke-static {v0}, LX/0mFF;->A01(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v3, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final A02(ILjava/lang/Object;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0vB3;->A07:[Ljava/lang/Object;

    if-nez v2, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    aget-object v0, v2, p1

    iget v1, p0, LX/0vB3;->A00:I

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LX/0vB3;->A00:I

    :cond_1
    aput-object p2, v2, p1

    array-length v0, v2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0vB3;->A04:LX/0qKi;

    invoke-virtual {v2}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0qKi;->offer(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/0vB3;->A01()V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A03(LX/0qKi;)V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0vB3;->A07:[Ljava/lang/Object;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0qKi;->clear()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0vB3;->A08:Z

    return v0
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0vB3;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB3;->A08:Z

    invoke-virtual {p0}, LX/0vB3;->A00()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vB3;->A04:LX/0qKi;

    invoke-virtual {p0, v0}, LX/0vB3;->A03(LX/0qKi;)V

    :cond_0
    return-void
.end method

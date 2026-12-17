.class public final LX/0foZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0foZ;

.field public A01:Ljava/util/concurrent/CountDownLatch;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/0foZ;->A00:LX/0foZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0foZ;->A00()V

    :cond_0
    invoke-virtual {p0}, LX/0foZ;->A01()Z

    return-void
.end method

.method public final A01()Z
    .locals 3

    iget-object v0, p0, LX/0foZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0foZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return v1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method

.method public final A02(J)Z
    .locals 6

    iget-object v4, p0, LX/0foZ;->A00:LX/0foZ;

    if-nez v4, :cond_0

    iget-object v1, p0, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, p1, p2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/0foZ;->A01:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0, p1, p2, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/058S;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0C5H;->A0F(J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0foZ;->A02(J)Z

    move-result v0

    return v0
.end method

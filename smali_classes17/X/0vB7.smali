.class public final LX/0vB7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:J

.field public A01:LX/18Yz;

.field public A02:LX/0qIl;

.field public A03:LX/11qz;

.field public A04:Ljava/lang/Throwable;

.field public A05:Ljava/util/concurrent/TimeUnit;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:Z

.field public volatile A08:Z

.field public volatile A09:Z

.field public volatile A0A:Z


# virtual methods
.method public final A00()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0vB7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v5, p0, LX/0vB7;->A01:LX/18Yz;

    const/4 v4, 0x1

    const/4 v7, 0x1

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0vB7;->A08:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v2, p0, LX/0vB7;->A09:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0vB7;->A04:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vB7;->A04:Ljava/lang/Throwable;

    invoke-interface {v5, v0}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/0vB7;->A02:LX/0qIl;

    invoke-interface {v0}, LX/11qz;->dispose()V

    return-void

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_4

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, LX/18Yz;->onComplete()V

    goto :goto_1

    :cond_4
    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/0vB7;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v1, p0, LX/0vB7;->A07:Z

    iput-boolean v1, p0, LX/0vB7;->A0A:Z

    :cond_5
    neg-int v0, v7

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v7

    if-nez v7, :cond_0

    return-void

    :cond_6
    iget-boolean v0, p0, LX/0vB7;->A07:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0vB7;->A0A:Z

    if-eqz v0, :cond_5

    :cond_7
    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    iput-boolean v1, p0, LX/0vB7;->A0A:Z

    iput-boolean v4, p0, LX/0vB7;->A07:Z

    iget-object v3, p0, LX/0vB7;->A02:LX/0qIl;

    iget-wide v1, p0, LX/0vB7;->A00:J

    iget-object v0, p0, LX/0vB7;->A05:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, p0, v0, v1, v2}, LX/0qIl;->A01(Ljava/lang/Runnable;Ljava/util/concurrent/TimeUnit;J)LX/11qz;

    goto :goto_0
.end method

.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0vB7;->A08:Z

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vB7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0vB7;->A00()V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0vB7;->A03:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0vB7;->A03:LX/11qz;

    iget-object v0, p0, LX/0vB7;->A01:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB7;->A08:Z

    iget-object v0, p0, LX/0vB7;->A03:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    iget-object v0, p0, LX/0vB7;->A02:LX/0qIl;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0vB7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB7;->A09:Z

    invoke-virtual {p0}, LX/0vB7;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iput-object p1, p0, LX/0vB7;->A04:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB7;->A09:Z

    invoke-virtual {p0}, LX/0vB7;->A00()V

    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vB7;->A0A:Z

    invoke-virtual {p0}, LX/0vB7;->A00()V

    return-void
.end method

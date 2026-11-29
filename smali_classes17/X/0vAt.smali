.class public final LX/0vAt;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/18Yz;

.field public A03:LX/11qz;

.field public A04:LX/17Zo;

.field public A05:LX/13Yk;

.field public A06:LX/0vBJ;

.field public volatile A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00()V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0vAt;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0vAt;->A05:LX/13Yk;

    invoke-interface {v0}, LX/13Yk;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0vAt;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v3, p0, LX/0vAt;->A09:Z

    :try_start_0
    iget-object v0, p0, LX/0vAt;->A05:LX/13Yk;

    invoke-interface {v0}, LX/13Yk;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0vAt;->A08:Z

    iget-object v0, p0, LX/0vAt;->A02:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    return-void

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0vAt;->A04:LX/17Zo;

    invoke-static {v0, v1}, LX/17Zo;->A00(LX/17Zo;Ljava/lang/Object;)LX/10Xs;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/0vAt;->A07:Z

    iget-object v0, p0, LX/0vAt;->A06:LX/0vBJ;

    invoke-interface {v1, v0}, LX/10Xs;->Gp1(LX/18Yz;)V

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0vAt;->dispose()V

    iget-object v0, p0, LX/0vAt;->A05:LX/13Yk;

    invoke-interface {v0}, LX/13Yk;->clear()V

    iget-object v0, p0, LX/0vAt;->A02:LX/18Yz;

    invoke-interface {v0, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E9t()Z
    .locals 1

    iget-boolean v0, p0, LX/0vAt;->A08:Z

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0vAt;->A09:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0vAt;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vAt;->A05:LX/13Yk;

    invoke-interface {v0, p1}, LX/13Yk;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0vAt;->A00()V

    :cond_1
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 3

    iget-object v0, p0, LX/0vAt;->A03:LX/11qz;

    invoke-static {v0, p1}, LX/0a6d;->A02(LX/11qz;LX/11qz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0vAt;->A03:LX/11qz;

    instance-of v0, p1, LX/1ADM;

    if-eqz v0, :cond_1

    check-cast p1, LX/1ADO;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/1ADO;->GBW(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0vAt;->A01:I

    :goto_0
    iput-object p1, p0, LX/0vAt;->A05:LX/13Yk;

    iget-object v0, p0, LX/0vAt;->A02:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0vAt;->A00:I

    new-instance p1, LX/0qKi;

    invoke-direct {p1, v0}, LX/0qKi;-><init>(I)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0vAt;->A01:I

    iput-object p1, p0, LX/0vAt;->A05:LX/13Yk;

    iput-boolean v1, p0, LX/0vAt;->A09:Z

    iget-object v0, p0, LX/0vAt;->A02:LX/18Yz;

    invoke-interface {v0, p0}, LX/18Yz;->Fgy(LX/11qz;)V

    invoke-virtual {p0}, LX/0vAt;->A00()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAt;->A08:Z

    iget-object v0, p0, LX/0vAt;->A06:LX/0vBJ;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0vAt;->A03:LX/11qz;

    invoke-interface {v0}, LX/11qz;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0vAt;->A05:LX/13Yk;

    invoke-interface {v0}, LX/13Yk;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0vAt;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAt;->A09:Z

    invoke-virtual {p0}, LX/0vAt;->A00()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0vAt;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0vAt;->A09:Z

    invoke-virtual {p0}, LX/0vAt;->dispose()V

    iget-object v0, p0, LX/0vAt;->A02:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

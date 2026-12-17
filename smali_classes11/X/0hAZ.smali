.class public final LX/0hAZ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0hA9;

.field public volatile A03:LX/0nny;

.field public volatile A04:Z


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0hAZ;->A00:I

    iget-object v2, p0, LX/0hAZ;->A02:LX/0hA9;

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0hA9;->A06:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_0
    iget-object v1, p0, LX/0hAZ;->A03:LX/0nny;

    if-nez v1, :cond_1

    iget v0, v2, LX/0hA9;->A00:I

    new-instance v1, LX/0bok;

    invoke-direct {v1, v0}, LX/0bok;-><init>(I)V

    iput-object v1, p0, LX/0hAZ;->A03:LX/0nny;

    :cond_1
    invoke-interface {v1, p1}, LX/0nny;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, LX/0hA9;->A01()V

    return-void

    :cond_3
    invoke-virtual {v2}, LX/0hA9;->A00()V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 3

    invoke-static {p1, p0}, LX/0LMv;->A03(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pbq;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pbs;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/0pbs;->Fws(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iput v2, p0, LX/0hAZ;->A00:I

    iput-object p1, p0, LX/0hAZ;->A03:LX/0nny;

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0hAZ;->A00:I

    iput-object p1, p0, LX/0hAZ;->A03:LX/0nny;

    iput-boolean v1, p0, LX/0hAZ;->A04:Z

    iget-object v0, p0, LX/0hAZ;->A02:LX/0hA9;

    invoke-virtual {v0}, LX/0hA9;->A00()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hAZ;->A04:Z

    iget-object v0, p0, LX/0hAZ;->A02:LX/0hA9;

    invoke-virtual {v0}, LX/0hA9;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0hAZ;->A02:LX/0hA9;

    iget-object v0, v1, LX/0hA9;->A09:LX/0hAK;

    invoke-static {p1, v0}, LX/0RWk;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0hA9;->A05()Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hAZ;->A04:Z

    invoke-virtual {v1}, LX/0hA9;->A00()V

    return-void

    :cond_0
    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

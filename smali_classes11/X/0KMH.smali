.class public final LX/0KMH;
.super LX/0hAE;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0oaJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oaJ;

.field public A03:LX/0bkm;

.field public A04:LX/0nij;

.field public A05:LX/0nny;

.field public A06:Ljava/lang/Throwable;

.field public A07:Z

.field public volatile A08:Z

.field public volatile A09:Z


# virtual methods
.method public final A00(LX/0oaJ;ZZ)Z
    .locals 3

    iget-boolean v0, p0, LX/0KMH;->A08:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    return v2

    :cond_0
    if-eqz p2, :cond_2

    iget-object v1, p0, LX/0KMH;->A06:Ljava/lang/Throwable;

    if-eqz v1, :cond_1

    iput-boolean v2, p0, LX/0KMH;->A08:Z

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    invoke-interface {p1, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return v2

    :cond_1
    if-eqz p3, :cond_2

    iput-boolean v2, p0, LX/0KMH;->A08:Z

    invoke-interface {p1}, LX/0oaJ;->onComplete()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0KMH;->A08:Z

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/0KMH;->A09:Z

    if-nez v0, :cond_1

    iget v1, p0, LX/0KMH;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0, p1}, LX/0nny;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-virtual {v0, p0}, LX/0bkm;->A00(Ljava/lang/Runnable;)LX/0nij;

    :cond_1
    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 3

    iget-object v0, p0, LX/0KMH;->A04:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0KMH;->A04:LX/0nij;

    instance-of v0, p1, LX/0pbq;

    if-eqz v0, :cond_2

    check-cast p1, LX/0pbs;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, LX/0pbs;->Fws(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    iput v2, p0, LX/0KMH;->A01:I

    :goto_0
    iput-object p1, p0, LX/0KMH;->A05:LX/0nny;

    iget-object v0, p0, LX/0KMH;->A02:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void

    :cond_1
    iput v2, p0, LX/0KMH;->A01:I

    iput-object p1, p0, LX/0KMH;->A05:LX/0nny;

    iput-boolean v1, p0, LX/0KMH;->A09:Z

    iget-object v0, p0, LX/0KMH;->A02:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-virtual {v0, p0}, LX/0bkm;->A00(Ljava/lang/Runnable;)LX/0nij;

    return-void

    :cond_2
    iget v0, p0, LX/0KMH;->A00:I

    new-instance p1, LX/0bok;

    invoke-direct {p1, v0}, LX/0bok;-><init>(I)V

    goto :goto_0
.end method

.method public final Fws(I)I
    .locals 2

    const/4 v1, 0x2

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KMH;->A07:Z

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, LX/0KMH;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KMH;->A08:Z

    iget-object v0, p0, LX/0KMH;->A04:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    :cond_0
    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0KMH;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KMH;->A09:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-virtual {v0, p0}, LX/0bkm;->A00(Ljava/lang/Runnable;)LX/0nij;

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0KMH;->A09:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    iput-object p1, p0, LX/0KMH;->A06:Ljava/lang/Throwable;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0KMH;->A09:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-virtual {v0, p0}, LX/0bkm;->A00(Ljava/lang/Runnable;)LX/0nij;

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0KMH;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, LX/0KMH;->A07:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0KMH;->A08:Z

    if-nez v0, :cond_2

    iget-boolean v2, p0, LX/0KMH;->A09:Z

    iget-object v0, p0, LX/0KMH;->A06:Ljava/lang/Throwable;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/0KMH;->A08:Z

    iget-object v1, p0, LX/0KMH;->A02:LX/0oaJ;

    iget-object v0, p0, LX/0KMH;->A06:Ljava/lang/Throwable;

    :cond_1
    invoke-interface {v1, v0}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-interface {v0}, LX/0nij;->dispose()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0KMH;->A02:LX/0oaJ;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v4, p0, LX/0KMH;->A08:Z

    iget-object v0, p0, LX/0KMH;->A06:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0oaJ;->onComplete()V

    goto :goto_0

    :cond_4
    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_5
    iget-object v6, p0, LX/0KMH;->A05:LX/0nny;

    iget-object v5, p0, LX/0KMH;->A02:LX/0oaJ;

    const/4 v4, 0x1

    const/4 v3, 0x1

    :cond_6
    iget-boolean v1, p0, LX/0KMH;->A09:Z

    invoke-interface {v6}, LX/0nny;->isEmpty()Z

    move-result v0

    invoke-virtual {p0, v5, v1, v0}, LX/0KMH;->A00(LX/0oaJ;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    :goto_1
    iget-boolean v0, p0, LX/0KMH;->A09:Z

    :try_start_0
    invoke-interface {v6}, LX/0nny;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, v5, v0, v1}, LX/0KMH;->A00(LX/0oaJ;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_8

    neg-int v0, v3

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    return-void

    :cond_8
    invoke-interface {v5, v2}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, LX/0KMH;->A08:Z

    iget-object v0, p0, LX/0KMH;->A04:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-interface {v6}, LX/0nny;->clear()V

    invoke-interface {v5, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0KMH;->A03:LX/0bkm;

    invoke-interface {v0}, LX/0nij;->dispose()V

    return-void
.end method

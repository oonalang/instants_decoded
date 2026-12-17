.class public final LX/0hA6;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0oaJ;

.field public A03:LX/0nij;

.field public A04:LX/0oa4;

.field public A05:LX/0nny;

.field public A06:LX/0hAY;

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
    iget-boolean v0, p0, LX/0hA6;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hA6;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0hA6;->A07:Z

    if-nez v0, :cond_4

    iget-boolean v3, p0, LX/0hA6;->A09:Z

    :try_start_0
    iget-object v0, p0, LX/0hA6;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->poll()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v3, :cond_2

    if-eqz v0, :cond_3

    iput-boolean v2, p0, LX/0hA6;->A08:Z

    iget-object v0, p0, LX/0hA6;->A02:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    return-void

    :cond_2
    if-nez v0, :cond_4

    :cond_3
    :try_start_1
    iget-object v0, p0, LX/0hA6;->A04:LX/0oa4;

    invoke-static {v0, v1}, LX/0oa4;->A00(LX/0oa4;Ljava/lang/Object;)LX/0ncj;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, LX/0hA6;->A07:Z

    iget-object v0, p0, LX/0hA6;->A06:LX/0hAY;

    invoke-interface {v1, v0}, LX/0ncj;->GbM(LX/0oaJ;)V

    :cond_4
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0Oj0;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0hA6;->dispose()V

    iget-object v0, p0, LX/0hA6;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    iget-object v0, p0, LX/0hA6;->A02:LX/0oaJ;

    invoke-interface {v0, v1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final DuV()Z
    .locals 1

    iget-boolean v0, p0, LX/0hA6;->A08:Z

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, LX/0hA6;->A09:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/0hA6;->A01:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hA6;->A05:LX/0nny;

    invoke-interface {v0, p1}, LX/0nny;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, LX/0hA6;->A00()V

    :cond_1
    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 3

    iget-object v0, p0, LX/0hA6;->A03:LX/0nij;

    invoke-static {v0, p1}, LX/0LMv;->A02(LX/0nij;LX/0nij;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0hA6;->A03:LX/0nij;

    instance-of v0, p1, LX/0pbq;

    if-eqz v0, :cond_1

    check-cast p1, LX/0pbs;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, LX/0pbs;->Fws(I)I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_1

    iput v2, p0, LX/0hA6;->A01:I

    :goto_0
    iput-object p1, p0, LX/0hA6;->A05:LX/0nny;

    iget-object v0, p0, LX/0hA6;->A02:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0hA6;->A00:I

    new-instance p1, LX/0bok;

    invoke-direct {p1, v0}, LX/0bok;-><init>(I)V

    goto :goto_0

    :cond_2
    iput v2, p0, LX/0hA6;->A01:I

    iput-object p1, p0, LX/0hA6;->A05:LX/0nny;

    iput-boolean v1, p0, LX/0hA6;->A09:Z

    iget-object v0, p0, LX/0hA6;->A02:LX/0oaJ;

    invoke-interface {v0, p0}, LX/0oaJ;->FSF(LX/0nij;)V

    invoke-virtual {p0}, LX/0hA6;->A00()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA6;->A08:Z

    iget-object v0, p0, LX/0hA6;->A06:LX/0hAY;

    invoke-static {v0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0hA6;->A03:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0hA6;->A05:LX/0nny;

    invoke-interface {v0}, LX/0nny;->clear()V

    :cond_0
    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, LX/0hA6;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA6;->A09:Z

    invoke-virtual {p0}, LX/0hA6;->A00()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, LX/0hA6;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0hA6;->A09:Z

    invoke-virtual {p0}, LX/0hA6;->dispose()V

    iget-object v0, p0, LX/0hA6;->A02:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

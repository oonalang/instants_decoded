.class public final LX/0hAN;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0hA7;


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hAN;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 0

    invoke-static {p1, p0}, LX/0LMv;->A00(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0hAN;->A01:LX/0hA7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hA7;->A09:Z

    invoke-virtual {v1}, LX/0hA7;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0hAN;->A01:LX/0hA7;

    iget-object v0, v1, LX/0hA7;->A07:LX/0hAK;

    invoke-static {p1, v0}, LX/0RWk;->A02(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0hA7;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0hA7;->A03:LX/0nij;

    invoke-interface {v0}, LX/0nij;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hA7;->A09:Z

    invoke-virtual {v1}, LX/0hA7;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0QWf;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

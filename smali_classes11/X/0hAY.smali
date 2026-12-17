.class public final LX/0hAY;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0oaJ;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:LX/0hA6;


# virtual methods
.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0hAY;->A00:LX/0oaJ;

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

    iget-object v1, p0, LX/0hAY;->A01:LX/0hA6;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0hA6;->A07:Z

    invoke-virtual {v1}, LX/0hA6;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0hAY;->A01:LX/0hA6;

    invoke-virtual {v0}, LX/0hA6;->dispose()V

    iget-object v0, p0, LX/0hAY;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

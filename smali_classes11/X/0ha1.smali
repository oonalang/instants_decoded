.class public final LX/0ha1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/0oaJ;
.implements LX/0nij;


# instance fields
.field public A00:LX/0oaJ;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final DuV()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0LMv;->A01:LX/0LMv;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final F6k(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0ha1;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void
.end method

.method public final FSF(LX/0nij;)V
    .locals 1

    iget-object v0, p0, LX/0ha1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0LMv;->A03(LX/0nij;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0ha1;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {p0}, LX/0LMv;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0ha1;->A00:LX/0oaJ;

    invoke-interface {v0}, LX/0oaJ;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0ha1;->A00:LX/0oaJ;

    invoke-interface {v0, p1}, LX/0oaJ;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

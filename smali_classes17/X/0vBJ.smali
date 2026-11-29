.class public final LX/0vBJ;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/18Yz;


# instance fields
.field public A00:LX/18Yz;

.field public A01:LX/0vAt;


# virtual methods
.method public final FLf(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0vBJ;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 0

    invoke-static {p1, p0}, LX/0a6d;->A00(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v1, p0, LX/0vBJ;->A01:LX/0vAt;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0vAt;->A07:Z

    invoke-virtual {v1}, LX/0vAt;->A00()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0vBJ;->A01:LX/0vAt;

    invoke-virtual {v0}, LX/0vAt;->dispose()V

    iget-object v0, p0, LX/0vBJ;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

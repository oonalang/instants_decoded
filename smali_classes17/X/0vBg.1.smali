.class public final LX/0vBg;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/11qz;
.implements LX/1ADL;


# instance fields
.field public A00:LX/18Yz;


# virtual methods
.method public final A00(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, LX/0vBg;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0vBg;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0

    :cond_0
    invoke-static {p1}, LX/0kCd;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E9t()Z
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a6d;->A01:LX/0a6d;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKe(LX/10YB;)V
    .locals 3

    new-instance v2, LX/0vBa;

    invoke-direct {v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11qz;

    sget-object v0, LX/0a6d;->A01:LX/0a6d;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/0vBa;->dispose()V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1, v2, p0}, LX/0OEW;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/11qz;->dispose()V

    return-void
.end method

.method public final dispose()V
    .locals 0

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    invoke-virtual {p0}, LX/0vBg;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0vBg;->A00:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    throw v0

    :goto_0
    invoke-static {p0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-super {p0}, Ljava/util/concurrent/atomic/AtomicReference;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s{%s}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

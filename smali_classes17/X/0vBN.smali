.class public final LX/0vBN;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source ""

# interfaces
.implements LX/18Yz;
.implements LX/11qz;


# instance fields
.field public A00:LX/0gOj;

.field public A01:LX/18Yz;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public A03:Ljava/util/concurrent/atomic/AtomicReference;


# virtual methods
.method public final E9t()Z
    .locals 2

    iget-object v0, p0, LX/0vBN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0a6d;->A01:LX/0a6d;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FLf(Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0vBN;->A00:LX/0gOj;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0gOj;->A00:LX/0JQl;

    check-cast p1, LX/0Qho;

    check-cast v3, LX/0JPm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Mrw;

    if-eqz v0, :cond_0

    check-cast p1, LX/0Mrw;

    iget-object v2, p1, LX/0Mrw;->A00:LX/0Qhp;

    :goto_0
    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0JQm;

    invoke-direct {v1, v0, v2}, LX/0JQm;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "The combiner returned a null value"

    invoke-static {v1, v0}, LX/0lsi;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v1, v1, LX/0JQl;->A01:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cZs;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0JPm;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    check-cast v1, LX/0Qhp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0cZs;->A01()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/0Qho;

    invoke-virtual {v2, v0, v1}, LX/0cZs;->A00(LX/0Qho;LX/0Qhp;)LX/0JQm;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v2, v3, LX/0JPm;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/0fEN;->A00(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/0vBN;->dispose()V

    iget-object v0, p0, LX/0vBN;->A01:LX/18Yz;

    invoke-interface {v0, v1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void

    :goto_2
    iget-object v0, p0, LX/0vBN;->A01:LX/18Yz;

    invoke-interface {v0, v1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final Fgy(LX/11qz;)V
    .locals 1

    iget-object v0, p0, LX/0vBN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, LX/0a6d;->A03(LX/11qz;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, LX/0vBN;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0vBN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, LX/0vBN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0vBN;->A01:LX/18Yz;

    invoke-interface {v0}, LX/18Yz;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/0vBN;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/0a6d;->A01(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, LX/0vBN;->A01:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.class public final LX/00Ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0faJ;
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# instance fields
.field public A00:LX/00Ee;

.field public A01:LX/07xs;


# virtual methods
.method public final addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2}, LX/00Du;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final cancel(Z)Z
    .locals 3

    .line 0
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/00Du;->cancel(Z)Z

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/00Ef;->A01:LX/07xs;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return v2
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 268435457
    .line 268435458
    invoke-virtual {v0}, LX/00Du;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 1
    .line 2
    invoke-virtual {v0, p1, p2, p3}, LX/00Du;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final getContext()LX/0fhm;
    .locals 1

    .line 0
    sget-object v0, LX/00Ei;->A00:LX/0DXY;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Du;->isCancelled()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/00Du;->isDone()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    if-nez v2, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/00Ef;->A00:LX/00Ee;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, LX/00Du;->A06(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 13
    .line 14
    iget-object v1, p0, LX/00Ef;->A00:LX/00Ee;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {v1, v0}, LX/00Du;->cancel(Z)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v1, v2}, LX/00Du;->A07(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

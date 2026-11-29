.class public abstract LX/0U2n;
.super LX/03iv;
.source ""

# interfaces
.implements Ljava/util/concurrent/Future;


# virtual methods
.method public final A01()Ljava/util/concurrent/Future;
    .locals 1

    instance-of v0, p0, LX/0UKV;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0UKV;

    iget-object v0, v0, LX/0UKV;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0F65;

    iget-object v0, v0, LX/0F65;->A00:Ljava/util/concurrent/RunnableFuture;

    return-object v0
.end method

.method public cancel(Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mayInterruptIfRunning"
        }
    .end annotation

    invoke-virtual {p0}, LX/0U2n;->A01()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    move-result v0

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0U2n;->A01()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "timeout",
            "unit"
        }
    .end annotation

    .line 268435456
    invoke-virtual {p0}, LX/0U2n;->A01()Ljava/util/concurrent/Future;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, LX/0U2n;->A01()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    return v0
.end method

.method public final isDone()Z
    .locals 1

    invoke-virtual {p0}, LX/0U2n;->A01()Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    return v0
.end method

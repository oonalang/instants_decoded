.class public final LX/0QKR;
.super LX/0QL4;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A01:Ljava/lang/Class;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v4, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iget-object v3, p0, LX/0QKR;->A02:Ljava/lang/Object;

    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->A07()Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_1

    const-string v0, "inputFuture=["

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "], "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exceptionType=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], fallback=["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v0, ""

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A08()V
    .locals 1

    iget-object v0, p0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A0A(Ljava/util/concurrent/Future;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object v0, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iput-object v0, p0, LX/0QKR;->A02:Ljava/lang/Object;

    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v6, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iget-object v4, p0, LX/0QKR;->A02:Ljava/lang/Object;

    invoke-static {v5}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v4, :cond_4

    if-nez v1, :cond_4

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0QKR;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_0
    instance-of v0, v5, LX/03fy;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/03fy;

    invoke-virtual {v0}, LX/03fy;->A06()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v5}, Lcom/google/common/util/concurrent/Futures;->A03(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "Future type "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1, v5}, LX/0898;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " threw "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, LX/0898;->A1S(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " without a cause"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    :cond_1
    :goto_0
    invoke-virtual {v6, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v5}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_2
    :try_start_1
    check-cast v4, LX/04vr;

    invoke-interface {v4, v1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iput-object v3, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/0QKR;->A02:Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :catchall_1
    move-exception v1

    :try_start_2
    instance-of v0, v1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0141;->A1D()V

    :cond_3
    invoke-virtual {p0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    iput-object v3, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/0QKR;->A02:Ljava/lang/Object;

    return-void

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/0QKR;->A01:Ljava/lang/Class;

    iput-object v3, p0, LX/0QKR;->A02:Ljava/lang/Object;

    throw v0

    :cond_4
    return-void
.end method

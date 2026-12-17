.class public final Lcom/google/common/util/concurrent/TrustedListenableFutureTask;
.super LX/0QL4;
.source ""

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field public volatile A00:LX/04ty;


# virtual methods
.method public final A07()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    if-eqz v1, :cond_0

    const-string v0, "task=["

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/google/common/util/concurrent/AbstractFuture;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A08()V
    .locals 2

    iget-object v1, p0, Lcom/google/common/util/concurrent/AbstractFuture;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04ut;

    if-eqz v0, :cond_0

    check-cast v1, LX/04ut;

    iget-boolean v0, v1, LX/04ut;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ty;->A03()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04ty;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/TrustedListenableFutureTask;->A00:LX/04ty;

    return-void
.end method

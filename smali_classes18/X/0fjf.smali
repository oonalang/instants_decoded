.class public final LX/0fjf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z


# virtual methods
.method public final A00(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
    .locals 4

    iget-boolean v0, p0, LX/0fjf;->A01:Z

    if-eqz v0, :cond_0

    new-instance v3, LX/0G8D;

    invoke-direct {v3}, LX/0G8D;-><init>()V

    iget-object v2, v3, LX/0G8D;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/0fjf;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0qGH;

    invoke-direct {v1, v3, p0, v2}, LX/0qGH;-><init>(LX/0G8D;LX/0fjf;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    filled-new-array {v3, p1}, [Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0G86;

    invoke-direct {v0, v1}, LX/0G86;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_0
    return-object p1
.end method

.method public final A01()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v1, p0, LX/0fjf;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0J4S;->A01:LX/0pCp;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/0jnL;->A00(Ljava/util/Collection;)LX/0njk;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v0, LX/0YBq;

    invoke-direct {v0, v3}, LX/0YBq;-><init>(I)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v2

    new-instance v1, LX/0nXM;

    invoke-direct {v1, v0, v3}, LX/0nXM;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0D3C;

    invoke-direct {v0, v1, v4}, LX/0D3C;-><init>(LX/15xl;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v4, v0, v2}, LX/0njk;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/0fjf;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method

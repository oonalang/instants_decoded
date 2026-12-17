.class public final LX/0J2T;
.super LX/0n1Z;
.source ""


# instance fields
.field public A00:LX/0n1Z;

.field public A01:LX/0nPs;

.field public A02:LX/00Ds;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;


# virtual methods
.method public final A02()V
    .locals 1

    invoke-super {p0}, LX/0n1Z;->A02()V

    new-instance v0, LX/0pZN;

    invoke-direct {v0, p0}, LX/0pZN;-><init>(LX/0J2T;)V

    invoke-static {v0}, LX/0kJA;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A05(LX/0n1Z;Ljava/lang/Runnable;)Z
    .locals 4

    invoke-static {}, LX/0kJA;->A00()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0J2T;->A00:LX/0n1Z;

    const/4 v0, 0x0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x1

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "A different provider has been set. To change the provider, call SurfaceEdge#invalidate before calling SurfaceEdge#setProvider"

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0n1Z;->A06:Landroid/util/Size;

    iget-object v0, p1, LX/0n1Z;->A06:Landroid/util/Size;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s size(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    iget v1, p0, LX/0n1Z;->A05:I

    iget v0, p1, LX/0n1Z;->A05:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v2

    invoke-static {v1, v0}, LX/0953;->A1Z(II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "The provider\'s format(%s) must match the parent(%s)"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00Pv;->A06(ZLjava/lang/Object;)V

    iget-object v1, p0, LX/0n1Z;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0n1Z;->A04:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "The parent is closed. Call SurfaceEdge#invalidate() before setting a new provider."

    invoke-static {v1, v0}, LX/00Pv;->A07(ZLjava/lang/String;)V

    iput-object p1, p0, LX/0J2T;->A00:LX/0n1Z;

    invoke-virtual {p1}, LX/0n1Z;->A01()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, p0, LX/0J2T;->A02:LX/00Ds;

    invoke-static {v0, v1}, LX/0jnL;->A04(LX/00Ds;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {p1}, LX/0n1Z;->A04()V

    iget-object v0, p0, LX/0n1Z;->A08:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    new-instance v1, LX/0pZZ;

    invoke-direct {v1, p1}, LX/0pZZ;-><init>(LX/0n1Z;)V

    invoke-static {}, LX/0qOY;->A00()LX/0qOY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p1, LX/0n1Z;->A07:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/0jnL;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    invoke-static {}, LX/0knH;->A00()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v1, p2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

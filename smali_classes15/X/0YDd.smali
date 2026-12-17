.class public abstract LX/0YDd;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(I)Z
    .locals 4

    instance-of v0, p0, LX/0F8S;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0F8r;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0F8r;

    iget-object v0, v0, LX/0F8r;->A00:LX/0X9l;

    iget-object v2, v0, LX/0X9l;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0saS;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/0saS;->A02:Z

    iget-object v0, v0, LX/0X9l;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    return v3

    :cond_0
    sget-object v1, LX/0F8d;->A03:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0be6;

    const-string v2, "DumpUploadJob"

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0be6;->A00:Ljava/util/concurrent/FutureTask;

    if-eqz v0, :cond_3

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, v3, LX/0be6;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0be6;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Job %d running past cancel - interrupt not supported"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    const/4 v3, 0x0

    return v3

    :cond_2
    iget-object v0, v3, LX/0be6;->A00:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/FutureTask;->cancel(Z)Z

    :cond_3
    const/4 v3, 0x1

    return v3
.end method

.method public A01(Landroid/os/Bundle;LX/17zg;I)Z
    .locals 5

    instance-of v0, p0, LX/0F8S;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0SoF;

    invoke-direct {v0, p2}, LX/0SoF;-><init>(LX/17zg;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p0, LX/0F8r;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0F8r;

    iget-object v2, v0, LX/0F8r;->A00:LX/0X9l;

    iget-object v0, v2, LX/0X9l;->A01:LX/0eht;

    new-instance v1, LX/0saS;

    invoke-direct {v1, p2, v0, v2}, LX/0saS;-><init>(LX/17zg;LX/0eht;LX/0X9l;)V

    iget-object v0, v2, LX/0X9l;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X9l;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    move-object v4, p0

    check-cast v4, LX/0F8d;

    const/4 v3, 0x0

    new-instance v2, LX/0be6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0saI;

    invoke-direct {v0, v2, v4, p2, p3}, LX/0saI;-><init>(LX/0be6;LX/0F8d;LX/17zg;I)V

    new-instance v1, Ljava/util/concurrent/FutureTask;

    invoke-direct {v1, v0, v3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0be6;->A00:Ljava/util/concurrent/FutureTask;

    sget-object v0, LX/0F8d;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p3, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v0, v4, LX/0F8d;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
.end method

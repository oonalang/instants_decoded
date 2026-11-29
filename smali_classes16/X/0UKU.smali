.class public abstract LX/0UKU;
.super LX/0U2n;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0UKU;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0U2n;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Must not call get() function from this Handler thread. Will deadlock!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-super {p0}, LX/0U2n;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2

    .line 268435456
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v1

    .line 268435463
    iget-object v0, p0, LX/0UKU;->A00:Landroid/os/Handler;

    .line 268435464
    .line 268435465
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    if-ne v1, v0, :cond_0

    .line 268435470
    .line 268435471
    invoke-virtual {p0}, LX/0U2n;->isDone()Z

    .line 268435472
    .line 268435473
    .line 268435474
    move-result v0

    .line 268435475
    if-nez v0, :cond_0

    .line 268435476
    .line 268435477
    const-string v0, "Must not call get() function from this Handler thread. Will deadlock!"

    .line 268435478
    .line 268435479
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    throw v0

    .line 268435484
    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/0U2n;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    return-object v0
.end method

.class public abstract Landroidx/work/multiprocess/RemoteExecuteKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/IInterface;LX/0eAZ;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    const/4 v5, 0x2

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/1CAL;

    iget v2, v4, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAL;->A00:I

    :goto_0
    iget-object v2, v4, LX/1CAL;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAL;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1CAL;

    invoke-direct {v4, p2}, LX/1CAL;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v10, v4, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/os/IBinder;

    iget-object v11, v4, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    goto :goto_2

    :cond_4
    iget-object v10, v4, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/os/IBinder;

    iget-object v11, v4, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v11, LX/06lx;

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v11

    move-object v8, p0

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v10

    const/16 v7, 0xc

    new-instance v6, LX/0865;

    move-object v9, p1

    invoke-direct/range {v6 .. v11}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_7

    :try_start_0
    iput-object v11, v4, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/1CAL;->A03:Ljava/lang/Object;

    iput v0, v4, LX/1CAL;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0865;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_6

    return-object v3

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, [B

    goto :goto_3

    :cond_7
    iput-object v11, v4, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v10, v4, LX/1CAL;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/1CAL;->A03:Ljava/lang/Object;

    iput v5, v4, LX/1CAL;->A00:I

    sget-object v0, LX/0abv;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v4}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v1

    new-instance v0, LX/0abv;

    invoke-direct {v0, v1}, LX/0abv;-><init>(LX/0faJ;)V

    invoke-virtual {v6, v0}, LX/0865;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, LX/0abv;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_8

    return-object v3

    :goto_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    iget-object v1, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_9

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {v10, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_9
    return-object v2

    :catchall_0
    move-exception v2

    :try_start_2
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0mPg;->A04:Ljava/lang/String;

    const-string v0, "Unable to execute"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_a
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    iget-object v1, v11, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/IBinder$DeathRecipient;

    if-eqz v1, :cond_b

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_3
    invoke-interface {v10, v1, v0}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_3
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_b
    throw v2
.end method

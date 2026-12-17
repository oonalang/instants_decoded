.class public abstract Landroidx/room/coroutines/PooledConnectionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TN;
.implements LX/00TP;


# direct methods
.method public static final A00(LX/009Z;Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/0AEp;

    if-eqz v0, :cond_0

    move-object p0, p2

    check-cast p0, LX/0AEp;

    iget v0, p0, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/0AEp;->A00:I

    :goto_0
    iget-object v4, p0, LX/0AEp;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0AEp;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/0AEp;

    invoke-direct {p0, p1, p2, v3}, LX/0AEp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AEp;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "transactionStack"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "delegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/009Z;Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;LX/10AB;)Ljava/lang/Object;
    .locals 11

    const/4 v8, 0x1

    instance-of v0, p2, LX/0AEj;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0AEj;

    iget v1, v0, LX/0AEj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0AEj;

    iget v2, v3, LX/0AEj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEj;->A01:I

    :goto_0
    iget-object v4, v3, LX/0AEj;->A04:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEj;->A01:I

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v9, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v8, :cond_6

    if-eq v1, v9, :cond_5

    if-eq v1, v6, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    const/16 v0, 0x2a

    new-instance v3, LX/0AEj;

    invoke-direct {v3, p1, p2, v8, v0}, LX/0AEj;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v3, LX/0AEj;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v3, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    throw v2

    :cond_4
    iget-object v0, v3, LX/0AEj;->A02:Ljava/lang/Object;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget v0, v3, LX/0AEj;->A00:I

    :try_start_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget-object v1, v3, LX/0AEj;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {v0, p1}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iput-object v2, v3, LX/0AEj;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0AEj;->A00:I

    iput v9, v3, LX/0AEj;->A01:I

    invoke-interface {v1, v0, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    return-object v10

    :cond_7
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    const/4 v5, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iput-object v4, v3, LX/0AEj;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0AEj;->A01:I

    invoke-static {p1, v3, v5}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;Z)Ljava/lang/Object;

    throw v2

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    iput-object v1, v3, LX/0AEj;->A02:Ljava/lang/Object;

    iput-object v2, v3, LX/0AEj;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0AEj;->A01:I

    invoke-static {p1, v3, v5}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;Z)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    throw v0

    :cond_a
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_b

    sget-object p0, LX/009Z;->A02:LX/009Z;

    :cond_b
    iput-object p3, v3, LX/0AEj;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0AEj;->A01:I

    invoke-static {p0, p1, v3}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/009Z;Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;)Ljava/lang/Object;

    throw v2
.end method

.method public static final A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/0ADw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ADw;

    iget v0, v5, LX/0ADw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ADw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ADw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ADw;->A02:Ljava/lang/Object;

    iget v1, v5, LX/0ADw;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ADw;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0ADw;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/0ADw;->A01:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "transactionStack"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "delegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

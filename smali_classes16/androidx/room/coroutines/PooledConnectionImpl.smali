.class public abstract Landroidx/room/coroutines/PooledConnectionImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TL;
.implements LX/00TN;


# direct methods
.method public static final A00(LX/009X;Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x1

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object p0, p2

    check-cast p0, LX/1CAL;

    iget v0, p0, LX/1CAL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, LX/1CAL;->A00:I

    :goto_0
    iget-object v4, p0, LX/1CAL;->A03:Ljava/lang/Object;

    iget v1, p0, LX/1CAL;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/1CAL;

    invoke-direct {p0, p1, p2, v3}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "transactionStack"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v1, "delegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/009X;Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 12

    const/4 v8, 0x0

    instance-of v0, p2, LX/06ri;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/06ri;

    iget v1, v0, LX/06ri;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/06ri;

    iget v2, v5, LX/06ri;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/06ri;->A01:I

    :goto_0
    iget-object v6, v5, LX/06ri;->A04:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v7, v5, LX/06ri;->A01:I

    const/4 v9, 0x5

    const/4 v10, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v7, :cond_a

    if-eq v7, v1, :cond_6

    if-eq v7, v4, :cond_5

    if-eq v7, v10, :cond_4

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    if-eq v7, v9, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    new-instance v5, LX/06ri;

    invoke-direct {v5, p1, p2}, LX/06ri;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/06ri;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v5, LX/06ri;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :try_start_0
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    throw v2

    :cond_4
    iget-object v0, v5, LX/06ri;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget v0, v5, LX/06ri;->A00:I

    :try_start_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    iget-object v7, v5, LX/06ri;->A02:Ljava/lang/Object;

    check-cast v7, LX/07xo;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_2
    new-instance v0, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;

    invoke-direct {v0, p1}, Landroidx/room/coroutines/PooledConnectionImpl$TransactionImpl;-><init>(Landroidx/room/coroutines/PooledConnectionImpl;)V

    iput-object v2, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput v1, v5, LX/06ri;->A00:I

    iput v4, v5, LX/06ri;->A01:I

    invoke-interface {v7, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    return-object v11

    :cond_7
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_8

    const/4 v3, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    iput-object v6, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput v10, v5, LX/06ri;->A01:I

    invoke-static {p1, v5, v3}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;Z)Ljava/lang/Object;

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
    iput-object v1, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/06ri;->A03:Ljava/lang/Object;

    iput v9, v5, LX/06ri;->A01:I

    invoke-static {p1, v5, v8}, Landroidx/room/coroutines/PooledConnectionImpl;->A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;Z)Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    if-eqz v1, :cond_9

    invoke-static {v1, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v2

    :cond_9
    throw v0

    :cond_a
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_b

    sget-object p0, LX/009X;->A02:LX/009X;

    :cond_b
    iput-object p3, v5, LX/06ri;->A02:Ljava/lang/Object;

    iput v1, v5, LX/06ri;->A01:I

    invoke-static {p0, p1, v5}, Landroidx/room/coroutines/PooledConnectionImpl;->A00(LX/009X;Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;)Ljava/lang/Object;

    throw v2
.end method

.method public static final A02(Landroidx/room/coroutines/PooledConnectionImpl;LX/0faJ;Z)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p1, LX/1Bll;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bll;

    iget v0, v5, LX/1Bll;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bll;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bll;->A00:I

    :goto_0
    iget-object v4, v5, LX/1Bll;->A02:Ljava/lang/Object;

    iget v1, v5, LX/1Bll;->A00:I

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Bll;

    invoke-direct {v5, p0, p1, v3}, LX/1Bll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/1Bll;->A01:Ljava/lang/Object;

    check-cast v2, LX/04ut;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "transactionStack"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v1, "delegate"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

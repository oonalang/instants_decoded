.class public final Landroidx/room/coroutines/PassthroughConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TL;
.implements LX/00TN;


# instance fields
.field public A00:LX/00Sy;

.field public A01:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A02:LX/07xo;

.field public A03:LX/009X;


# direct methods
.method public static final A00(LX/009X;Landroidx/room/coroutines/PassthroughConnection;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 9

    const/4 v6, 0x1

    instance-of v0, p2, LX/1Bxo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1Bxo;

    iget v1, v0, LX/1Bxo;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/1Bxo;

    iget v2, v5, LX/1Bxo;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bxo;->A01:I

    :goto_0
    iget-object v8, v5, LX/1Bxo;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bxo;->A01:I

    const-string v3, "ROLLBACK TRANSACTION"

    const/4 v2, 0x1

    const/4 v0, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_2
    const/16 v0, 0x2a

    new-instance v5, LX/1Bxo;

    invoke-direct {v5, p1, p2, v6, v0}, LX/1Bxo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget v2, v5, LX/1Bxo;->A00:I

    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_6

    if-eq v1, v6, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    goto :goto_1

    :cond_6
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    const-string v0, "BEGIN DEFERRED TRANSACTION"

    goto :goto_1

    :cond_7
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    const-string v0, "BEGIN IMMEDIATE TRANSACTION"

    :goto_1
    invoke-static {v1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    if-lez v0, :cond_8

    iput-object p0, p1, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/009X;

    :cond_8
    :try_start_1
    new-instance v0, LX/0ofZ;

    invoke-direct {v0, p1}, LX/0ofZ;-><init>(Landroidx/room/coroutines/PassthroughConnection;)V

    iput v6, v5, LX/1Bxo;->A00:I

    iput v6, v5, LX/1Bxo;->A01:I

    invoke-interface {p3, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_9

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_2
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_a

    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/009X;

    :cond_a
    iget-object v1, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    if-eqz v2, :cond_b

    const-string v0, "END TRANSACTION"

    invoke-static {v1, v0}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-object v8

    :cond_b
    invoke-static {v1, v3}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V

    return-object v8

    :catchall_0
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_c

    iput-object v4, p1, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/009X;

    :cond_c
    iget-object v0, p1, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    invoke-static {v0, v3}, LX/0hKj;->A00(LX/00Sy;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/SQLException; {:try_start_3 .. :try_end_3} :catch_0

    throw v1

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final D6L()LX/00Sy;
    .locals 1

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    return-object v0
.end method

.method public final E30(LX/0faJ;)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A03:LX/009X;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    invoke-interface {v0}, LX/00Sy;->E31()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Gy3(Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    move-object v7, p3

    const/4 v10, 0x0

    instance-of v0, p2, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CAL;

    iget v1, v0, LX/1CAL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v6, p0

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
    iget-object v5, v4, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/1CAL;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v0, :cond_5

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/1CAL;

    invoke-direct {v4, p0, p2, v10}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p3, v4, v0}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-virtual {p0, v4}, Landroidx/room/coroutines/PassthroughConnection;->E30(LX/0faJ;)Ljava/lang/Boolean;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v7, v4, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/1CAL;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-static {v5}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/07xo;

    if-eqz v0, :cond_7

    new-instance v5, LX/0edN;

    invoke-direct/range {v5 .. v10}, LX/0edN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v9, v4, LX/1CAL;->A01:Ljava/lang/Object;

    iput-object v9, v4, LX/1CAL;->A02:Ljava/lang/Object;

    iput v1, v4, LX/1CAL;->A00:I

    invoke-interface {v0, v5, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A00:LX/00Sy;

    invoke-interface {v0, v8}, LX/00Sy;->Fz9(Ljava/lang/String;)LX/00Sz;

    move-result-object v2

    :try_start_0
    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, LX/00Sz;->close()V

    :cond_8
    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final Gzm(LX/009X;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v0, p0, Landroidx/room/coroutines/PassthroughConnection;->A02:LX/07xo;

    move-object v3, p1

    move-object v2, p3

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/06sf;

    invoke-direct/range {v1 .. v6}, LX/06sf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v1, p2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0, p2, p3}, Landroidx/room/coroutines/PassthroughConnection;->A00(LX/009X;Landroidx/room/coroutines/PassthroughConnection;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

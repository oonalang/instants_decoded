.class public abstract Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/tigon/TigonBodyStream;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/06lu;LX/07qf;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v8, p6

    move-object/from16 v4, p5

    const/4 v5, 0x1

    move-object v10, p4

    instance-of v0, p4, LX/0LzQ;

    if-eqz v0, :cond_0

    move-object v9, v10

    check-cast v9, LX/0LzQ;

    iget v0, v9, LX/0LzQ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v9, LX/0LzQ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0LzQ;->A00:I

    :goto_0
    iget-object v1, v9, LX/0LzQ;->A0A:Ljava/lang/Object;

    sget-object v10, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0LzQ;->A00:I

    const/16 p6, 0x0

    const/16 p5, 0x3

    const/4 p1, 0x2

    const/4 p0, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, p1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0LzQ;

    invoke-direct {v9, p4}, LX/0LzQ;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    iget-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto/16 :goto_5

    :cond_2
    iget v2, v9, LX/0LzQ;->A01:I

    iget-object p4, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    check-cast p4, LX/0Asw;

    iget-object p2, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast p2, LX/05yk;

    iget-object v8, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object p3, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/0LzQ;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    iget-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_2

    :cond_3
    iget v2, v9, LX/0LzQ;->A01:I

    iget-object p2, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    check-cast p2, LX/05yk;

    iget-object v8, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    check-cast v8, LX/07qf;

    iget-object p3, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/0LzQ;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    iget-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/tigon/TigonBodyStream;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v4}, LX/06lw;->EAJ()LX/05yk;

    move-result-object p2

    const/4 v2, 0x0

    :cond_5
    iput-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object p3, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object p2, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v2, v9, LX/0LzQ;->A01:I

    iput v5, v9, LX/0LzQ;->A00:I

    invoke-virtual {p2, v9}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6

    goto :goto_3

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2}, LX/05yk;->A00()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0Asw;

    if-eqz p4, :cond_8

    iput-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object p3, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object v8, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object p2, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object p4, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v2, v9, LX/0LzQ;->A01:I

    iput p1, v9, LX/0LzQ;->A00:I

    invoke-static {v7, v9, v8}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_7

    goto :goto_4

    :goto_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p4, p4, LX/0Asw;->A00:[B

    array-length v1, p4

    move/from16 v0, p6

    invoke-interface {v3, p4, v0, v1}, Lcom/facebook/tigon/TigonBodyStream;->transferBytes([BII)I

    move-result v0

    if-ne v5, v0, :cond_5

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "live duplex stream canceled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :goto_3
    return-object v10

    :goto_4
    return-object v10

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v2, :cond_c

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iput-object v3, v9, LX/0LzQ;->A02:Ljava/lang/Object;

    iput-object v4, v9, LX/0LzQ;->A03:Ljava/lang/Object;

    iput-object v6, v9, LX/0LzQ;->A04:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A05:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A06:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A07:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A08:Ljava/lang/Object;

    iput-object p0, v9, LX/0LzQ;->A09:Ljava/lang/Object;

    iput v2, v9, LX/0LzQ;->A01:I

    move/from16 v0, p5

    iput v0, v9, LX/0LzQ;->A00:I

    invoke-static {v7, v9, v8}, Lcom/meta/hatch/transport/tigon/body/LiveDuplexBodyProviderKt;->A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/07qf;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :goto_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_b
    invoke-interface {v3}, Lcom/facebook/tigon/TigonBodyStream;->writeEOM()V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v1, "live duplex writer failed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_6

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    :catch_1
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A01(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;LX/07qf;)Ljava/lang/Object;
    .locals 6

    const/16 v1, 0x15

    instance-of v0, p1, LX/0MAi;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAi;

    iget v0, v5, LX/0MAi;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0MAi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAi;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAi;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAi;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAi;

    invoke-direct {v5, p1}, LX/0MAi;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/06yr;

    invoke-direct {v0, p0, v2, v1}, LX/06yr;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p0, v5, LX/0MAi;->A02:Ljava/lang/Object;

    iput v3, v5, LX/0MAi;->A00:I

    invoke-static {v5, v0, p2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0MAi;->A02:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

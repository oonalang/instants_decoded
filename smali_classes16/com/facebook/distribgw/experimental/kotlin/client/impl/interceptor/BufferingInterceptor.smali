.class public final Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAM;


# instance fields
.field public A00:LX/1aAK;

.field public A01:LX/0lzZ;

.field public A02:LX/1WAM;

.field public volatile A03:LX/0cmP;

.field public volatile A04:Z

.field public volatile A05:Z


# virtual methods
.method public final FA5(Ljava/lang/String;ILjava/util/Map;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A02:LX/1WAM;

    invoke-interface {v0, p1, p2, p3}, LX/1WAM;->FA5(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method

.method public final FVs(LX/1aBk;LX/0faJ;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v6, p1

    const/16 v20, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/1Bzo;

    move-object/from16 v11, p0

    if-eqz v0, :cond_13

    move-object v9, v3

    check-cast v9, LX/1Bzo;

    iget v1, v9, LX/1Bzo;->$t:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_13

    iget v2, v9, LX/1Bzo;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_13

    sub-int/2addr v2, v1

    iput v2, v9, LX/1Bzo;->A02:I

    :goto_0
    iget-object v1, v9, LX/1Bzo;->A07:Ljava/lang/Object;

    sget-object v19, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/1Bzo;->A02:I

    const/16 v18, 0x2

    const/4 v14, 0x0

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    iget v8, v9, LX/1Bzo;->A01:I

    iget v10, v9, LX/1Bzo;->A00:I

    iget-object v4, v9, LX/1Bzo;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v9, LX/1Bzo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v6, v9, LX/1Bzo;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aBk;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v7, v12

    const/4 v10, 0x0

    move-object v5, v6

    :cond_3
    invoke-static/range {v20 .. v20}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    invoke-interface {v6}, LX/1aBk;->Die()LX/0hBb;

    move-result-object v8

    if-eqz v8, :cond_4

    const/16 v0, 0x16

    new-instance v6, LX/0837;

    invoke-direct {v6, v0, v8, v4}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v3, LX/13yM;

    invoke-direct {v3, v0, v8, v4}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v2, LX/13yM;

    invoke-direct {v2, v0, v8, v4}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/12zu;

    invoke-direct {v0, v1, v8, v4}, LX/12zu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0hBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0hBb;->A03:LX/07xo;

    iput-object v3, v1, LX/0hBb;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0hBb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0hBb;->A00:Lkotlin/jvm/functions/Function0;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0opE;

    invoke-direct {v6, v5, v1}, LX/0opE;-><init>(LX/1aBk;LX/0hBb;)V

    :cond_4
    :try_start_0
    iget-object v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/0lzZ;

    iget-wide v0, v0, LX/0lzZ;->A04:J

    const/16 v2, 0xf

    new-instance v3, LX/1Cml;

    invoke-direct {v3, v6, v11, v12, v2}, LX/1Cml;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v9, LX/1Bzo;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/1Bzo;->A04:Ljava/lang/Object;

    iput-object v4, v9, LX/1Bzo;->A05:Ljava/lang/Object;

    iput v10, v9, LX/1Bzo;->A00:I

    iput v14, v9, LX/1Bzo;->A01:I

    move/from16 v2, v20

    iput v2, v9, LX/1Bzo;->A02:I

    invoke-static {v9, v3, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_9

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_2
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/0nhJ;

    iget-object v0, v1, LX/0nhJ;->A00:LX/0ggZ;

    if-eqz v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v0, v1, LX/0nhJ;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_6

    goto :goto_4
    :try_end_1
    .catch LX/0arN; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v7

    if-nez v8, :cond_7

    goto :goto_3

    :catch_1
    move-exception v7

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_3

    :catch_2
    move-exception v7

    move-object v6, v5

    const/4 v8, 0x0

    goto :goto_3

    :catch_3
    move-exception v7

    if-nez v8, :cond_7

    :goto_3
    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_5

    :goto_4
    move-object v7, v0

    :cond_6
    if-nez v8, :cond_7

    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_5
    const/16 v0, 0x9

    if-ge v10, v0, :cond_11

    new-instance v15, LX/0cmP;

    invoke-direct {v15, v12}, LX/0cmP;-><init>(LX/0gtn;)V

    iput-object v15, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:LX/0cmP;

    add-int/lit8 v13, v10, 0x1

    iget-object v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:LX/1aAK;

    invoke-interface {v0}, LX/1aAK;->isNetworkConnected()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_6
    const-wide/16 v16, 0x0

    move/from16 v0, v18

    if-gt v13, v0, :cond_b

    if-eqz v1, :cond_a

    const-wide/16 v2, 0x0

    :goto_7
    iget-boolean v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    const-wide/16 v4, 0x64

    if-nez v0, :cond_8

    const-wide/16 v16, 0x64

    :cond_8
    add-long v2, v2, v16

    int-to-long v0, v13

    mul-long/2addr v0, v4

    add-long/2addr v2, v0

    :goto_8
    const/16 v0, 0xc

    new-instance v1, LX/1Cmm;

    invoke-direct {v1, v15, v12, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v9, LX/1Bzo;->A03:Ljava/lang/Object;

    iput-object v7, v9, LX/1Bzo;->A04:Ljava/lang/Object;

    iput-object v12, v9, LX/1Bzo;->A05:Ljava/lang/Object;

    iput v10, v9, LX/1Bzo;->A00:I

    iput v8, v9, LX/1Bzo;->A01:I

    move/from16 v0, v18

    iput v0, v9, LX/1Bzo;->A02:I

    invoke-static {v9, v1, v2, v3}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_10

    :cond_9
    return-object v19

    :cond_a
    const-wide/16 v2, 0xc8

    goto :goto_7

    :cond_b
    if-eqz v1, :cond_d

    const-wide/16 v4, 0x1f4

    :goto_9
    iget-boolean v0, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A05:Z

    if-nez v0, :cond_c

    const-wide/16 v16, 0x12c

    :cond_c
    add-long v4, v4, v16

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()D

    move-result-wide v2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v2, v0

    long-to-double v0, v4

    mul-double/2addr v2, v0

    double-to-long v0, v2

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v13

    add-long/2addr v0, v2

    const-wide/32 v2, 0x9c40

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_8

    :cond_d
    const-wide/16 v4, 0x3e8

    goto :goto_9

    :cond_e
    iget-boolean v1, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    goto :goto_6

    :cond_f
    iget v10, v9, LX/1Bzo;->A00:I

    iget-object v7, v9, LX/1Bzo;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Exception;

    iget-object v6, v9, LX/1Bzo;->A03:Ljava/lang/Object;

    check-cast v6, LX/1aBk;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    iput-object v12, v11, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:LX/0cmP;

    :cond_11
    move-object v5, v6

    add-int/lit8 v10, v10, 0x1

    const/16 v0, 0xa

    if-lt v10, v0, :cond_3

    if-nez v7, :cond_12

    const-string v0, "Failed after 10 retry attempts"

    new-instance v7, Ljava/lang/Exception;

    invoke-direct {v7, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :cond_12
    new-instance v0, LX/0nhJ;

    invoke-direct {v0, v12, v7}, LX/0nhJ;-><init>(LX/0ggZ;Ljava/lang/Exception;)V

    return-object v0

    :catch_4
    move-exception v0

    goto :goto_a

    :catchall_0
    move-exception v0

    goto :goto_b

    :catch_5
    move-exception v0

    const/4 v8, 0x0

    :goto_a
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v8, :cond_0

    :goto_b
    invoke-virtual {v4, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_13
    const/16 v1, 0x2a

    new-instance v9, LX/1Bzo;

    move/from16 v0, v20

    invoke-direct {v9, v11, v3, v0, v1}, LX/1Bzo;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :goto_c
    return-object v1
.end method

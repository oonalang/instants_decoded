.class public final Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Na8;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:LX/10AB;


# virtual methods
.method public final A00(LX/0n4k;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const/16 v13, 0x16

    move-object/from16 v12, p3

    instance-of v1, v12, LX/0MAj;

    if-eqz v1, :cond_0

    move-object v1, v12

    check-cast v1, LX/0MAj;

    iget v3, v1, LX/0MAj;->$t:I

    const/4 v1, 0x1

    if-eq v3, v13, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v1, :cond_2

    move-object v10, v12

    check-cast v10, LX/0MAj;

    iget v4, v10, LX/0MAj;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_2

    sub-int/2addr v4, v3

    iput v4, v10, LX/0MAj;->A00:I

    :goto_0
    iget-object v3, v10, LX/0MAj;->A05:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAj;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/16 v18, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_6

    if-eq v1, v8, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_2
    const/16 v14, 0x2a

    new-instance v10, LX/0MAj;

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v10 .. v16}, LX/0MAj;-><init>(Ljava/lang/Object;LX/07nn;IIII)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0MAj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    iget-object v0, v10, LX/0MAj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n4k;

    iget-object v2, v10, LX/0MAj;->A01:Ljava/lang/Object;

    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v6}, LX/0141;->A0u(LX/17zb;)LX/0yAd;

    move-result-object v1

    iget-object v5, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v1

    :cond_5
    check-cast v3, LX/0yAd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    if-eq v3, v1, :cond_8

    iput-object v6, v10, LX/0MAj;->A01:Ljava/lang/Object;

    iput-object v6, v10, LX/0MAj;->A02:Ljava/lang/Object;

    iput-object v6, v10, LX/0MAj;->A03:Ljava/lang/Object;

    iput v7, v10, LX/0MAj;->A00:I

    invoke-virtual {v3, v10}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    return-object v9

    :cond_6
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0qNA;

    iget-object v9, v3, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v9

    :cond_8
    new-instance v3, LX/0xae;

    invoke-direct {v3, v0, v13}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    :try_start_2
    iget-object v3, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A02:LX/10AB;

    invoke-static {v2, v0, v1, v10, v8}, LX/0MAj;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0MAj;I)V

    invoke-interface {v3, v2, v10}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_9

    return-object v9

    :cond_9
    :goto_1
    check-cast v3, LX/0qNA;

    iget-object v6, v3, LX/0qNA;->A00:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    instance-of v5, v6, LX/0qMx;

    xor-int/lit8 v3, v5, 0x1

    if-eqz v3, :cond_13

    const-string v15, "success"

    :goto_2
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v7, v8, LX/0LxF;

    const/16 v16, 0x0

    if-eqz v7, :cond_a

    move-object v3, v8

    check-cast v3, LX/0LxF;

    if-eqz v3, :cond_a

    iget v4, v3, LX/0LxF;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v3, 0x64

    if-gt v3, v4, :cond_a

    const/16 v3, 0x258

    if-lt v4, v3, :cond_b

    :cond_a
    move-object/from16 v13, v16

    :cond_b
    if-eqz v8, :cond_12

    if-eqz v7, :cond_11

    invoke-virtual {v8}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    :goto_3
    instance-of v3, v4, Ljava/net/SocketTimeoutException;

    if-eqz v3, :cond_f

    const/16 v3, 0x86

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_c
    :goto_4
    const/16 v17, 0x12

    new-instance v12, LX/0pCa;

    move-object v14, v0

    invoke-direct/range {v12 .. v17}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v12}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_d

    move-object/from16 v18, v6

    :cond_d
    check-cast v18, LX/06FR;

    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, LX/06FR;->A00()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_5
    invoke-static {v6}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-object v6

    :cond_e
    iget-object v3, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    iget-object v0, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    goto :goto_5

    :cond_f
    instance-of v3, v4, LX/01AP;

    if-nez v3, :cond_10

    instance-of v3, v8, LX/09RC;

    if-nez v3, :cond_10

    if-eqz v7, :cond_c

    check-cast v8, LX/0LxF;

    iget v4, v8, LX/0LxF;->A00:I

    const/16 v3, 0x190

    if-gt v3, v4, :cond_c

    const/16 v3, 0x258

    if-ge v4, v3, :cond_c

    const-string v16, "http_refused"

    goto :goto_4

    :cond_10
    const/16 v3, 0x10f

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v16

    goto :goto_4

    :cond_11
    move-object v4, v8

    goto :goto_3

    :cond_12
    move-object/from16 v16, v18

    goto :goto_4

    :cond_13
    const-string v15, "error"

    goto/16 :goto_2

    :catch_0
    move-exception v4

    goto :goto_6

    :catch_1
    move-exception v4

    :goto_6
    const-string v20, "cancelled"

    const/16 v22, 0x12

    new-instance v3, LX/0pCa;

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    move-object/from16 v21, v20

    invoke-direct/range {v17 .. v22}, LX/0pCa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_4
    iget-object v0, v11, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    const-string v0, "Onboarding start cancelled"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    throw v4

    :catchall_0
    move-exception v4

    monitor-exit v3

    throw v4

    :catchall_1
    move-exception v4

    monitor-exit v5

    throw v4
.end method

.method public final Ab9()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/meta/hatch/onboarding/HatchOnboardingStartRepository;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

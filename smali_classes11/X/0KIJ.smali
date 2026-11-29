.class public final LX/0KIJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0MaT;

.field public A01:LX/0cAz;


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;IIZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p1

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v10, p5

    const-string v16, "clip decoded to zero samples: "

    const-string v15, "clip has "

    const/4 v0, 0x1

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0YNm;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0YNm;

    iget v2, v1, LX/0YNm;->$t:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    move-object v7, v4

    check-cast v7, LX/0YNm;

    iget v3, v7, LX/0YNm;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v7, LX/0YNm;->A03:I

    :goto_0
    iget-object v1, v7, LX/0YNm;->A08:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0YNm;->A03:I

    const/4 v3, 0x4

    const/4 v13, 0x3

    const-string v4, "StudioSoundManager"

    const/4 v14, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    if-eq v2, v14, :cond_6

    if-eq v2, v13, :cond_5

    if-eq v2, v3, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0YNm;

    invoke-direct {v7, v5, v4}, LX/0YNm;-><init>(LX/0KIJ;LX/0faJ;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, LX/0YNm;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v13, v7, LX/0YNm;->A07:Ljava/lang/Object;

    iget-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v13
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget v5, v7, LX/0YNm;->A02:I

    iget-boolean v10, v7, LX/0YNm;->A09:Z

    iget v11, v7, LX/0YNm;->A01:I

    iget v12, v7, LX/0YNm;->A00:I

    iget-object v2, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iget-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget v5, v7, LX/0YNm;->A02:I

    iget-boolean v10, v7, LX/0YNm;->A09:Z

    iget v11, v7, LX/0YNm;->A01:I

    iget v12, v7, LX/0YNm;->A00:I

    iget-object v2, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iget-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    :try_start_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    iget-boolean v10, v7, LX/0YNm;->A09:Z

    iget v11, v7, LX/0YNm;->A01:I

    iget v12, v7, LX/0YNm;->A00:I

    iget-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-ltz p3, :cond_17

    if-lez p4, :cond_17

    const v1, 0x1d4c0

    if-le v11, v1, :cond_9

    const-string v0, "clip is "

    invoke-static {v11, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, over the 120000ms limit"

    invoke-static {v0, v4, v1}, LX/021Q;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0UjJ;->A00:LX/0UjJ;

    return-object v0

    :cond_9
    :try_start_4
    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A01()LX/06as;

    move-result-object v2

    new-instance v1, LX/0Yc0;

    invoke-direct {v1, v6, v9, v12, v11}, LX/0Yc0;-><init>(Ljava/lang/String;LX/0faJ;II)V

    iput-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    iput v12, v7, LX/0YNm;->A00:I

    iput v11, v7, LX/0YNm;->A01:I

    iput-boolean v10, v7, LX/0YNm;->A09:Z

    iput v0, v7, LX/0YNm;->A03:I

    invoke-static {v7, v2, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_a

    return-object v8

    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0abi;

    instance-of v0, v1, LX/0Uia;

    if-eqz v0, :cond_b

    sget-object v0, LX/0UjA;->A00:LX/0UjA;

    return-object v0

    :cond_b
    instance-of v0, v1, LX/0UiQ;

    if-eqz v0, :cond_c

    check-cast v1, LX/0UiQ;

    iget v0, v1, LX/0UiQ;->A00:I

    invoke-static {v0, v15}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " channels: "

    invoke-static {v0, v6, v4, v1}, LX/021R;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v0, LX/0UjQ;->A00:LX/0UjQ;

    return-object v0

    :cond_c
    instance-of v0, v1, LX/0UiZ;

    if-eqz v0, :cond_15

    check-cast v1, LX/0UiZ;

    iget-object v0, v1, LX/0UiZ;->A01:[F

    array-length v2, v0

    if-nez v2, :cond_d

    move-object/from16 v0, v16

    invoke-static {v0, v6, v4}, LX/021U;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UjA;->A00:LX/0UjA;

    return-object v0

    :cond_d
    iget-object v1, v1, LX/0UiZ;->A00:LX/0CRs;

    iget-object v15, v5, LX/0KIJ;->A00:LX/0MaT;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0NXY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NXY;->A01:LX/0CRs;

    iput-boolean v10, v2, LX/0NXY;->A05:Z

    iput-object v15, v2, LX/0NXY;->A00:LX/0MaT;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v2, LX/0NXY;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v2, LX/0NXY;->A03:Ljava/util/List;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v15, 0x0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v15, v5, LX/0KIJ;->A01:LX/0cAz;

    iput-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iput v12, v7, LX/0YNm;->A00:I

    iput v11, v7, LX/0YNm;->A01:I

    iput-boolean v10, v7, LX/0YNm;->A09:Z

    const/4 v5, 0x0

    iput v5, v7, LX/0YNm;->A02:I

    iput v14, v7, LX/0YNm;->A03:I

    invoke-interface {v15, v2, v1, v7, v0}, LX/0cAz;->GHR(LX/0NXY;LX/0CRs;LX/0faJ;[F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_e

    return-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    :goto_2
    :try_start_6
    check-cast v1, LX/0abk;

    instance-of v0, v1, LX/0Uji;

    if-eqz v0, :cond_f

    sget-object v13, LX/0Uj1;->A00:LX/0Uj1;

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/0Ujj;

    if-eqz v0, :cond_10

    sget-object v13, LX/0UjQ;->A00:LX/0UjQ;

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0Ujb;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Ujb;

    iget v14, v1, LX/0Ujb;->A00:I

    iget-object v0, v1, LX/0Ujb;->A01:Ljava/lang/String;

    new-instance v13, LX/0Uj0;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v14, v13, LX/0Uj0;->A00:I

    iput-object v0, v13, LX/0Uj0;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v5, :cond_11

    :try_start_7
    sget-object v1, LX/0avO;->A00:LX/0avO;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v9, v0}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v0

    iput-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iput-object v13, v7, LX/0YNm;->A07:Ljava/lang/Object;

    iput v12, v7, LX/0YNm;->A00:I

    iput v11, v7, LX/0YNm;->A01:I

    iput-boolean v10, v7, LX/0YNm;->A09:Z

    iput v5, v7, LX/0YNm;->A02:I

    iput v3, v7, LX/0YNm;->A03:I

    invoke-static {v7, v1, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_11
    return-object v13
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_12
    :try_start_8
    instance-of v0, v1, LX/0Uja;

    if-eqz v0, :cond_14

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v14

    const/16 v3, 0x24

    new-instance v0, LX/0YqM;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0YqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    iput-object v2, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iput-object v9, v7, LX/0YNm;->A07:Ljava/lang/Object;

    iput v12, v7, LX/0YNm;->A00:I

    iput v11, v7, LX/0YNm;->A01:I

    iput-boolean v10, v7, LX/0YNm;->A09:Z

    iput v5, v7, LX/0YNm;->A02:I

    iput v13, v7, LX/0YNm;->A03:I

    invoke-static {v7, v14, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_13

    return-object v8

    :cond_13
    :goto_4
    check-cast v1, LX/0abj;

    return-object v1

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :goto_5
    if-nez v5, :cond_16

    goto :goto_6

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    :goto_6
    :try_start_9
    sget-object v3, LX/0avO;->A00:LX/0avO;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v1}, LX/06ar;->A01()LX/06as;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v3

    const/16 v1, 0x41

    invoke-static {v2, v9, v1}, LX/0Ytl;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Ytl;

    move-result-object v2

    iput-object v6, v7, LX/0YNm;->A04:Ljava/lang/Object;

    iput-object v9, v7, LX/0YNm;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/0YNm;->A07:Ljava/lang/Object;

    iput v12, v7, LX/0YNm;->A00:I

    iput v11, v7, LX/0YNm;->A01:I

    iput-boolean v10, v7, LX/0YNm;->A09:Z

    iput v5, v7, LX/0YNm;->A02:I

    const/4 v1, 0x5

    iput v1, v7, LX/0YNm;->A03:I

    invoke-static {v7, v3, v2}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_16

    return-object v8

    :cond_15
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    :cond_16
    :goto_7
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "separation failed for "

    invoke-static {v0, v6, v4, v1}, LX/00V9;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/0Uj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uj0;->A00:I

    iput-object v2, v1, LX/0Uj0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_17
    const-string v0, "refusing bad segment bounds: startMs="

    invoke-static {v12, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " durationMs="

    invoke-static {v0, v1, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "invalid segment bounds"

    const/4 v0, -0x1

    new-instance v1, LX/0Uj0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Uj0;->A00:I

    iput-object v2, v1, LX/0Uj0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

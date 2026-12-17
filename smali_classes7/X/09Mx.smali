.class public final LX/09Mx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mid;

.field public A01:LX/0Mff;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;
    .locals 17

    move-object/from16 v8, p1

    move/from16 v12, p3

    move/from16 v11, p4

    move/from16 v10, p5

    const-string v15, "clip decoded to zero samples: "

    const-string v14, "clip has "

    const/4 v0, 0x1

    move-object/from16 v4, p2

    instance-of v1, v4, LX/0umO;

    if-eqz v1, :cond_0

    move-object v1, v4

    check-cast v1, LX/0umO;

    iget v2, v1, LX/0umO;->$t:I

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v1, :cond_2

    move-object v6, v4

    check-cast v6, LX/0umO;

    iget v3, v6, LX/0umO;->A03:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0umO;->A03:I

    :goto_0
    iget-object v1, v6, LX/0umO;->A08:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0umO;->A03:I

    const/16 v16, 0x4

    const/4 v13, 0x3

    const-string v4, "StudioSoundManager"

    const/4 v3, 0x2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    if-eq v2, v0, :cond_7

    if-eq v2, v3, :cond_6

    if-eq v2, v13, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0umO;

    invoke-direct {v6, v5, v4}, LX/0umO;-><init>(LX/09Mx;LX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/0umO;->A07:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    iget-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    iget-object v3, v6, LX/0umO;->A07:Ljava/lang/Object;

    iget-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    iget v5, v6, LX/0umO;->A02:I

    iget-boolean v10, v6, LX/0umO;->A09:Z

    iget v11, v6, LX/0umO;->A01:I

    iget v12, v6, LX/0umO;->A00:I

    iget-object v2, v6, LX/0umO;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_6
    iget v5, v6, LX/0umO;->A02:I

    iget-boolean v10, v6, LX/0umO;->A09:Z

    iget v11, v6, LX/0umO;->A01:I

    iget v12, v6, LX/0umO;->A00:I

    iget-object v2, v6, LX/0umO;->A06:Ljava/lang/Object;

    iget-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    :try_start_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_7
    iget-boolean v10, v6, LX/0umO;->A09:Z

    iget v11, v6, LX/0umO;->A01:I

    iget v12, v6, LX/0umO;->A00:I

    iget-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_8
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-ltz p3, :cond_17

    if-lez p4, :cond_17

    const v1, 0x1d4c0

    if-le v11, v1, :cond_9

    const-string v0, "clip is "

    invoke-static {v11, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms, over the 120000ms limit"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jpj;->A00:LX/0Jpj;

    return-object v0

    :cond_9
    :try_start_4
    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    new-instance v1, LX/0jOM;

    invoke-direct {v1, v8, v9, v12, v11}, LX/0jOM;-><init>(Ljava/lang/String;LX/07nn;II)V

    iput-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    iput v12, v6, LX/0umO;->A00:I

    iput v11, v6, LX/0umO;->A01:I

    iput-boolean v10, v6, LX/0umO;->A09:Z

    iput v0, v6, LX/0umO;->A03:I

    invoke-static {v6, v2, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_a

    return-object v7

    :goto_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0Lsb;

    instance-of v0, v1, LX/0Jow;

    if-eqz v0, :cond_b

    sget-object v0, LX/0Jpi;->A00:LX/0Jpi;

    return-object v0

    :cond_b
    instance-of v0, v1, LX/0Jou;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Jou;

    iget v0, v1, LX/0Jou;->A00:I

    invoke-static {v0, v14}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " channels: "

    invoke-static {v0, v8, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jpk;->A00:LX/0Jpk;

    return-object v0

    :cond_c
    instance-of v0, v1, LX/0Jov;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Jov;

    iget-object v14, v1, LX/0Jov;->A01:[F

    array-length v0, v14

    if-nez v0, :cond_d

    invoke-static {v15, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Jpi;->A00:LX/0Jpi;

    return-object v0

    :cond_d
    iget-object v1, v1, LX/0Jov;->A00:LX/0H42;

    iget-object v15, v5, LX/09Mx;->A00:LX/0Mid;

    iget-object v0, v5, LX/09Mx;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0BKm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0BKm;->A01:LX/0H42;

    iput-boolean v10, v2, LX/0BKm;->A06:Z

    iput-object v15, v2, LX/0BKm;->A00:LX/0Mid;

    iput-object v0, v2, LX/0BKm;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BKm;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0BKm;->A04:Ljava/util/List;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v0, v5, LX/09Mx;->A01:LX/0Mff;

    iput-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0umO;->A06:Ljava/lang/Object;

    iput v12, v6, LX/0umO;->A00:I

    iput v11, v6, LX/0umO;->A01:I

    iput-boolean v10, v6, LX/0umO;->A09:Z

    const/4 v5, 0x0

    iput v5, v6, LX/0umO;->A02:I

    iput v3, v6, LX/0umO;->A03:I

    invoke-interface {v0, v2, v1, v6, v14}, LX/0Mff;->G2p(LX/0BKm;LX/0H42;LX/07nn;[F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_e
    :goto_2
    :try_start_6
    check-cast v1, LX/0Lsd;

    instance-of v0, v1, LX/0Jpn;

    if-eqz v0, :cond_f

    sget-object v3, LX/0Joz;->A00:LX/0Joz;

    goto :goto_3

    :cond_f
    instance-of v0, v1, LX/0Jpo;

    if-eqz v0, :cond_10

    sget-object v3, LX/0Jpk;->A00:LX/0Jpk;

    goto :goto_3

    :cond_10
    instance-of v0, v1, LX/0Jpm;

    if-eqz v0, :cond_12

    check-cast v1, LX/0Jpm;

    iget v13, v1, LX/0Jpm;->A00:I

    iget-object v0, v1, LX/0Jpm;->A01:Ljava/lang/String;

    new-instance v3, LX/0Joy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v13, v3, LX/0Joy;->A00:I

    iput-object v0, v3, LX/0Joy;->A01:Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    if-nez v5, :cond_11

    :try_start_7
    sget-object v1, LX/0uho;->A00:LX/0uho;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v13

    const/16 v0, 0x30

    invoke-static {v2, v9, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v1

    iput-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0umO;->A06:Ljava/lang/Object;

    iput-object v3, v6, LX/0umO;->A07:Ljava/lang/Object;

    iput v12, v6, LX/0umO;->A00:I

    iput v11, v6, LX/0umO;->A01:I

    iput-boolean v10, v6, LX/0umO;->A09:Z

    iput v5, v6, LX/0umO;->A02:I

    move/from16 v0, v16

    iput v0, v6, LX/0umO;->A03:I

    invoke-static {v6, v13, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_11

    return-object v7

    :cond_11
    return-object v3
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :cond_12
    :try_start_8
    instance-of v0, v1, LX/0Jpl;

    if-eqz v0, :cond_14

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v14

    new-instance v0, LX/0Lfv;

    invoke-direct {v0, v2, v1, v9, v3}, LX/0Lfv;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/0umO;->A06:Ljava/lang/Object;

    iput-object v9, v6, LX/0umO;->A07:Ljava/lang/Object;

    iput v12, v6, LX/0umO;->A00:I

    iput v11, v6, LX/0umO;->A01:I

    iput-boolean v10, v6, LX/0umO;->A09:Z

    iput v5, v6, LX/0umO;->A02:I

    iput v13, v6, LX/0umO;->A03:I

    invoke-static {v6, v14, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_13

    return-object v7

    :cond_13
    :goto_4
    check-cast v1, LX/0Lsc;

    return-object v1

    :cond_14
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    sget-object v3, LX/0uho;->A00:LX/0uho;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v1}, LX/06aq;->A01()LX/06ar;

    move-result-object v1

    invoke-static {v3, v1}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v3

    const/16 v1, 0x30

    invoke-static {v2, v9, v1}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v2

    iput-object v8, v6, LX/0umO;->A04:Ljava/lang/Object;

    iput-object v9, v6, LX/0umO;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/0umO;->A07:Ljava/lang/Object;

    iput v12, v6, LX/0umO;->A00:I

    iput v11, v6, LX/0umO;->A01:I

    iput-boolean v10, v6, LX/0umO;->A09:Z

    iput v5, v6, LX/0umO;->A02:I

    const/4 v1, 0x5

    iput v1, v6, LX/0umO;->A03:I

    invoke-static {v6, v3, v2}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_16

    return-object v7

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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

    invoke-static {v0, v8, v4, v1}, LX/00K4;->A1U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v1, LX/0Joy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Joy;->A00:I

    iput-object v2, v1, LX/0Joy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v0

    throw v0

    :cond_17
    const-string v0, "refusing bad segment bounds: startMs="

    invoke-static {v12, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " durationMs="

    invoke-static {v0, v1, v11}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "invalid segment bounds"

    const/4 v0, -0x1

    new-instance v1, LX/0Joy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Joy;->A00:I

    iput-object v2, v1, LX/0Joy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

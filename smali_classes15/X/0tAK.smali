.class public final LX/0tAK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/04eA;


# direct methods
.method public constructor <init>(LX/04eA;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0tAK;->A01:LX/04eA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0tAK;->A00:I

    return-void
.end method

.method private A00(LX/0YDX;)LX/0beA;
    .locals 68

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0tAK;->A01:LX/04eA;

    new-instance v4, LX/0mUl;

    invoke-direct {v4}, LX/0mUl;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, LX/04eA;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v17, 0x0

    new-instance v2, LX/04et;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v5}, LX/04et;-><init>(LX/04ag;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    invoke-virtual {v2}, LX/04et;->A02()LX/0mUz;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0YDX;->A05:LX/0Ye7;

    invoke-virtual {v1}, LX/0Ye7;->A0D()LX/0jEk;

    move-result-object v7

    iget-object v11, v5, LX/0YDX;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v11, :cond_8

    iget-object v10, v5, LX/0YDX;->A04:LX/0dZo;

    new-instance v9, LX/0niE;

    invoke-direct {v9, v2}, LX/0niE;-><init>(I)V

    iget-object v14, v5, LX/0YDX;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v29

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    sget-object v6, LX/04di;->A00:LX/04di;

    invoke-virtual {v6}, LX/04di;->A01()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v31

    iget-object v6, v5, LX/0YDX;->A03:LX/0XiS;

    iget-object v13, v6, LX/0XiS;->A05:LX/0ULa;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0jEk;->A01:LX/0o2e;

    iget-boolean v6, v6, LX/0o2e;->A0V:Z

    const/16 v37, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v37, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v6, v7, LX/0jEk;->A01:LX/0o2e;

    iget-boolean v6, v6, LX/0o2e;->A0W:Z

    const/16 v38, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/16 v38, 0x0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v6, v7, LX/0jEk;->A01:LX/0o2e;

    iget-boolean v6, v6, LX/0o2e;->A0X:Z

    const/16 v39, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v39, 0x0

    if-eqz v7, :cond_6

    :cond_5
    iget-object v6, v7, LX/0jEk;->A01:LX/0o2e;

    iget-boolean v6, v6, LX/0o2e;->A0S:Z

    const/16 v40, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v40, 0x0

    :cond_7
    iget-boolean v12, v0, LX/04eA;->A0F:Z

    iget-boolean v6, v0, LX/04eA;->A0G:Z

    new-instance v8, LX/0jFi;

    invoke-direct {v8, v6}, LX/0jFi;-><init>(Z)V

    const/16 v33, -0x1

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v6, LX/04xe;->A00:LX/04xe;

    new-instance v7, LX/0zAH;

    invoke-direct {v7, v6, v1}, LX/0zAH;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0oVH;

    move-object/from16 v16, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v17

    move-object/from16 v23, v9

    move-object/from16 v24, v17

    move-object/from16 v25, v14

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v32, v7

    move/from16 v34, v2

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v41, v1

    move/from16 v42, v12

    move/from16 v43, v1

    move/from16 v44, v1

    invoke-direct/range {v15 .. v44}, LX/0oVH;-><init>(LX/04eu;LX/04eu;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0ULa;LX/0jFi;LX/0dZo;LX/04ag;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4, v3}, LX/0mUl;->A00(Ljava/util/List;)V

    iget-object v6, v5, LX/0YDX;->A03:LX/0XiS;

    iget-object v3, v6, LX/0XiS;->A05:LX/0ULa;

    if-nez v3, :cond_9

    sget-object v3, LX/0ULa;->A0D:LX/0ULa;

    :cond_9
    iget v3, v3, LX/0ULa;->A00:I

    move/from16 v16, v3

    iget-object v13, v5, LX/0YDX;->A04:LX/0dZo;

    iget-object v12, v0, LX/04eA;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/04eA;->A04:LX/04dz;

    iget v10, v0, LX/04eA;->A02:I

    iget-boolean v9, v0, LX/04eA;->A0J:Z

    iget v8, v0, LX/04eA;->A01:I

    iget-object v7, v4, LX/0mUl;->A01:LX/0WDM;

    sget-object v3, LX/0lBw;->A0G:LX/0djq;

    invoke-static {v13, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v20, LX/04di;->A00:LX/04di;

    new-instance v5, LX/0lBw;

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v17

    move/from16 v26, v10

    move/from16 v27, v8

    move/from16 v28, v9

    move/from16 v29, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v29}, LX/0lBw;-><init>(LX/04dz;LX/04di;LX/0WDM;LX/04fa;LX/0dZo;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    sget-object v58, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v3, v0, LX/04eA;->A0H:Z

    iget-object v8, v6, LX/0XiS;->A03:Landroid/net/Uri;

    if-nez v8, :cond_c

    sget-object v8, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_a
    :goto_0
    iget-object v4, v6, LX/0XiS;->A04:LX/0mt4;

    invoke-static {v4}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v3

    iget-object v15, v3, LX/0mrY;->A0A:Ljava/lang/String;

    iget v3, v4, LX/0mt4;->A05:I

    int-to-long v11, v3

    iget v14, v6, LX/0XiS;->A02:I

    iget v13, v6, LX/0XiS;->A01:I

    const-string v10, ""

    new-instance v9, LX/0fp1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v9, LX/0fp1;->A03:Z

    iput-object v10, v9, LX/0fp1;->A00:Ljava/lang/String;

    invoke-static {v9, v10}, LX/0fp1;->A00(LX/0fp1;Ljava/lang/String;)V

    iget v3, v6, LX/0XiS;->A00:I

    sget-object v19, LX/0ibZ;->A02:LX/0ibZ;

    const-wide/16 v40, -0x1

    const/4 v7, -0x1

    int-to-long v3, v3

    new-instance v18, LX/0jHn;

    move-object/from16 v23, v17

    move-object/from16 v25, v10

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v7

    move/from16 v32, v16

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v35, v7

    move/from16 v36, v7

    move/from16 v37, v7

    move-wide/from16 v38, v11

    move-wide/from16 v42, v3

    move-wide/from16 v44, v40

    move-wide/from16 v46, v40

    move-wide/from16 v48, v40

    move-wide/from16 v50, v40

    move/from16 v52, v1

    move/from16 v53, v1

    move/from16 v54, v1

    move/from16 v55, v1

    move/from16 v56, v1

    move/from16 v57, v1

    move-object/from16 v22, v17

    move-object/from16 v24, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v57}, LX/0jHn;-><init>(LX/0ibZ;LX/0fp1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    invoke-static {v8}, LX/0898;->A1N(Ljava/lang/Object;)V

    const-wide/16 v62, 0x0

    new-instance v16, LX/0jKO;

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-object/from16 v59, v17

    move/from16 v60, v2

    move/from16 v61, v1

    move-wide/from16 v64, v62

    move-wide/from16 v66, v40

    move-object/from16 v54, v16

    move-object/from16 v55, v8

    invoke-direct/range {v54 .. v67}, LX/0jKO;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v0, v0, LX/04eA;->A0K:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0XiS;->A08:Z

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iput-boolean v2, v0, LX/0jHn;->A06:Z

    :cond_b
    monitor-enter v5

    goto :goto_1

    :cond_c
    if-eqz v3, :cond_a

    iget-boolean v3, v6, LX/0XiS;->A07:Z

    if-nez v3, :cond_a

    iget-object v4, v6, LX/0XiS;->A05:LX/0ULa;

    sget-object v3, LX/0ULa;->A0B:LX/0ULa;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/0ULa;->A07:LX/0ULa;

    if-ne v4, v3, :cond_a

    :cond_d
    invoke-static {v8}, LX/04aZ;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v9, v5, LX/0lBw;->A09:LX/0dZo;

    iget-object v10, v9, LX/0dZo;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v8, v0, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    new-instance v6, LX/0FRD;

    invoke-direct {v6, v8}, LX/0goL;-><init>(Landroid/net/Uri;)V

    iput-object v10, v6, LX/0FRD;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v5, LX/0lBw;->A06:LX/0djq;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v6}, LX/0djq;->A00(LX/0FRD;)LX/1Jzl;

    move-result-object v3

    if-eqz v3, :cond_12

    instance-of v0, v3, LX/0lBe;

    if-eqz v0, :cond_e

    check-cast v3, LX/0lBe;

    iget v0, v3, LX/0lBe;->A04:I

    new-instance v3, LX/0beA;

    invoke-direct {v3, v0, v1}, LX/0beA;-><init>(IZ)V

    goto :goto_5

    :cond_e
    instance-of v0, v3, LX/0lBv;

    if-eqz v0, :cond_11

    check-cast v3, LX/0lBv;

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, LX/0lBv;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v3, LX/0lBv;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v3

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v3, LX/0beA;

    invoke-direct {v3, v0, v1}, LX/0beA;-><init>(IZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_11
    new-instance v3, LX/0beA;

    invoke-direct {v3, v1, v1}, LX/0beA;-><init>(IZ)V

    goto :goto_5

    :cond_12
    iget-object v15, v5, LX/0lBw;->A05:LX/04dz;

    invoke-virtual {v15, v8, v10}, LX/04dz;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0XKZ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0XKZ;->A03:[B

    if-eqz v0, :cond_13

    array-length v0, v0

    new-instance v3, LX/0beA;

    invoke-direct {v3, v0, v1}, LX/0beA;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    :try_start_5
    monitor-exit v4

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    :try_start_6
    iget-object v14, v5, LX/0lBw;->A07:LX/04di;

    iget-object v13, v5, LX/0lBw;->A0A:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-boolean v0, v0, LX/0jHn;->A0b:Z

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    const/16 v12, 0x1f40

    if-eqz v0, :cond_14

    const/16 v12, 0x2134

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    iget-boolean v0, v0, LX/0jHn;->A0b:Z

    invoke-static/range {v16 .. v16}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    const/16 v11, 0x1f40

    goto :goto_7

    :goto_6
    iget v11, v5, LX/0lBw;->A04:I

    :goto_7
    iget-object v10, v5, LX/0lBw;->A01:LX/04fa;

    iget v0, v5, LX/0lBw;->A03:I

    iget-object v3, v5, LX/0lBw;->A08:LX/0WDM;

    new-instance v8, LX/0FRF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/0lBv;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v8, LX/0FRF;->A04:LX/04di;

    iput-object v13, v8, LX/0FRF;->A09:Ljava/lang/String;

    iput v12, v8, LX/0FRF;->A00:I

    iput v11, v8, LX/0FRF;->A01:I

    iput-object v15, v8, LX/0FRF;->A03:LX/04dz;

    iput-object v10, v8, LX/0FRF;->A07:LX/04fa;

    iput-object v3, v8, LX/0FRF;->A05:LX/0WDM;

    iget-object v0, v15, LX/04dz;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v8, LX/0FRF;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0lBv;->A03:LX/1Jim;

    iput-object v0, v8, LX/0lBv;->A04:[B

    iput-object v0, v8, LX/0FRF;->A08:Ljava/io/IOException;

    iput v7, v8, LX/0lBv;->A01:I

    iput v7, v8, LX/0lBv;->A00:I

    iput v7, v8, LX/0FRF;->A02:I

    iput-boolean v1, v8, LX/0FRF;->A0B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v4, v8, v6}, LX/0djq;->A02(LX/1Jzl;LX/0FRD;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v3, v9, LX/0dZo;->A03:Ljava/lang/String;

    iget-object v1, v9, LX/0dZo;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v8, v5, v3, v1}, LX/0lBw;->A00(LX/0jKO;LX/0FRF;LX/0lBw;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v3, LX/0beA;

    invoke-direct {v3, v0, v2}, LX/0beA;-><init>(IZ)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_8
    monitor-exit v5

    return-object v3

    :catch_0
    move-exception v0

    :try_start_b
    monitor-enter v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v4, v6}, LX/0djq;->A03(LX/0FRD;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    monitor-exit v4

    goto :goto_9

    :catchall_1
    move-exception v0

    monitor-exit v4

    :goto_9
    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 11

    :cond_0
    :goto_0
    const/4 v5, 0x0

    const/4 v9, 0x1

    :try_start_0
    iget-object v0, p0, LX/0tAK;->A01:LX/04eA;

    iget-object v7, v0, LX/04eA;->A0D:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0YDX;

    iget-object v2, v6, LX/0YDX;->A03:LX/0XiS;

    iget-object v3, v2, LX/0XiS;->A03:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v6, LX/0YDX;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_1
    invoke-direct {p0, v6}, LX/0tAK;->A00(LX/0YDX;)LX/0beA;

    move-result-object v0

    iget v1, v0, LX/0beA;->A00:I

    iput v1, v6, LX/0YDX;->A0A:I

    iget-boolean v0, v0, LX/0beA;->A01:Z

    iput-boolean v0, v6, LX/0YDX;->A0C:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0YDX;->A00(Ljava/lang/Integer;)V

    const-string v10, "DashLiveSegmentPrefetcher"

    const-string v8, "[thread=%d] Prefetch is done, fetched: %d, url=%s, cacheKey=%s"

    iget v0, p0, LX/0tAK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0XiS;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    filled-new-array {v4, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YDX;->A01:LX/0YKQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0YKQ;->A00()V

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    instance-of v0, v4, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_5

    move-object v1, v4

    check-cast v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v8, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    iget-boolean v0, v2, LX/0XiS;->A07:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v6, LX/0YDX;->A0D:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0YDX;->A00(Ljava/lang/Integer;)V

    const-string v7, "DashLiveSegmentPrefetcher"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v2, LX/0XiS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    const-string v0, "none"

    if-eqz v2, :cond_2

    const-string v1, "x-fb-next-valid-segment-id"

    invoke-static {v1, v2}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    filled-new-array {v6, v4, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Predicted segment unavailable (%d), predictedNumber=%d, nextValidPredictedNumber=%s, url=%s"

    invoke-static {v7, v0, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid response happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0YDX;->A00(Ljava/lang/Integer;)V

    const/16 v4, 0x19a

    if-eq v8, v4, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received HTTP error code %d while fetching %s"

    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v6, LX/0YDX;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0YDX;->A04:LX/0dZo;

    iget-object v2, v0, LX/0dZo;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v4, v0, v5}, LX/0IS6;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0IS6;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    goto/16 :goto_0

    :cond_5
    iget v0, v6, LX/0YDX;->A00:I

    sub-int/2addr v0, v9

    iput v0, v6, LX/0YDX;->A00:I

    if-lez v0, :cond_6

    const-string v2, "DashLiveSegmentPrefetcher"

    invoke-static {v3, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s retry remain: %d"

    invoke-static {v0, v4, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0YDX;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v7, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0YDX;->A00(Ljava/lang/Integer;)V

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/0898;->A1P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefetch thread interrupted"

    invoke-static {v2, v0, v1}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

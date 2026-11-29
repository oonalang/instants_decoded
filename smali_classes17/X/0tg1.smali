.class public final LX/0tg1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/04ea;


# direct methods
.method public constructor <init>(LX/04ea;I)V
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

    iput-object p1, p0, LX/0tg1;->A01:LX/04ea;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0tg1;->A00:I

    return-void
.end method

.method private A00(LX/0cV1;)LX/0hDa;
    .locals 68

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0tg1;->A01:LX/04ea;

    new-instance v4, LX/0nfQ;

    invoke-direct {v4}, LX/0nfQ;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, v0, LX/04ea;->A07:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    const/16 v17, 0x0

    new-instance v2, LX/04eu;

    move-object/from16 v1, v17

    invoke-direct {v2, v1, v5}, LX/04eu;-><init>(LX/04ai;Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)V

    invoke-virtual {v2}, LX/04eu;->A02()LX/0ng3;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p1

    iget-object v1, v5, LX/0cV1;->A05:LX/0coS;

    invoke-virtual {v1}, LX/0coS;->A0D()LX/0mFo;

    move-result-object v7

    iget-object v11, v5, LX/0cV1;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v11, :cond_8

    iget-object v10, v5, LX/0cV1;->A04:LX/0jHy;

    const/4 v6, 0x5

    new-instance v9, LX/0oIl;

    invoke-direct {v9, v6}, LX/0oIl;-><init>(I)V

    iget-object v14, v5, LX/0cV1;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v29

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v30

    sget-object v6, LX/04dj;->A00:LX/04dj;

    invoke-virtual {v6}, LX/04dj;->A01()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v31

    iget-object v6, v5, LX/0cV1;->A03:LX/0cCe;

    iget-object v13, v6, LX/0cCe;->A05:LX/0be8;

    if-eqz v7, :cond_0

    iget-object v6, v7, LX/0mFo;->A01:LX/0nLZ;

    iget-boolean v6, v6, LX/0nLZ;->A0V:Z

    const/16 v37, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v37, 0x0

    if-eqz v7, :cond_2

    :cond_1
    iget-object v6, v7, LX/0mFo;->A01:LX/0nLZ;

    iget-boolean v6, v6, LX/0nLZ;->A0W:Z

    const/16 v38, 0x1

    if-nez v6, :cond_3

    :cond_2
    const/16 v38, 0x0

    if-eqz v7, :cond_4

    :cond_3
    iget-object v6, v7, LX/0mFo;->A01:LX/0nLZ;

    iget-boolean v6, v6, LX/0nLZ;->A0X:Z

    const/16 v39, 0x1

    if-nez v6, :cond_5

    :cond_4
    const/16 v39, 0x0

    if-eqz v7, :cond_6

    :cond_5
    iget-object v6, v7, LX/0mFo;->A01:LX/0nLZ;

    iget-boolean v6, v6, LX/0nLZ;->A0S:Z

    const/16 v40, 0x1

    if-nez v6, :cond_7

    :cond_6
    const/16 v40, 0x0

    :cond_7
    iget-boolean v12, v0, LX/04ea;->A0F:Z

    iget-boolean v6, v0, LX/04ea;->A0G:Z

    new-instance v8, LX/0id7;

    invoke-direct {v8, v6}, LX/0id7;-><init>(Z)V

    const/16 v33, -0x1

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v6, LX/04xf;->A00:LX/04xf;

    new-instance v7, LX/0vcP;

    invoke-direct {v7, v6, v1}, LX/0vcP;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0nuW;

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

    invoke-direct/range {v15 .. v44}, LX/0nuW;-><init>(LX/04ew;LX/04ew;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0be8;LX/0id7;LX/0jHy;LX/04ai;Lcom/google/common/base/Supplier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;IZZZZZZZZZZZ)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v4, v3}, LX/0nfQ;->A00(Ljava/util/List;)V

    iget-object v6, v5, LX/0cV1;->A03:LX/0cCe;

    iget-object v3, v6, LX/0cCe;->A05:LX/0be8;

    if-nez v3, :cond_9

    sget-object v3, LX/0be8;->A0D:LX/0be8;

    :cond_9
    iget v15, v3, LX/0be8;->A00:I

    iget-object v13, v5, LX/0cV1;->A04:LX/0jHy;

    iget-object v12, v0, LX/04ea;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/04ea;->A04:LX/04eA;

    iget v10, v0, LX/04ea;->A02:I

    iget-boolean v9, v0, LX/04ea;->A0J:Z

    iget v8, v0, LX/04ea;->A01:I

    iget-object v7, v4, LX/0nfQ;->A01:LX/0as8;

    sget-object v3, LX/0muL;->A0G:LX/0jUN;

    invoke-static {v1, v2, v13, v12, v11}, LX/0131;->A0n(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, LX/04dj;->A00:LX/04dj;

    new-instance v5, LX/0muL;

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

    invoke-direct/range {v18 .. v29}, LX/0muL;-><init>(LX/04eA;LX/04dj;LX/0as8;LX/04fb;LX/0jHy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;IIZZ)V

    sget-object v58, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-boolean v3, v0, LX/04ea;->A0H:Z

    iget-object v7, v6, LX/0cCe;->A03:Landroid/net/Uri;

    if-nez v7, :cond_c

    sget-object v7, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_a
    :goto_0
    iget-object v3, v6, LX/0cCe;->A04:LX/0mww;

    invoke-static {v3}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v21

    iget v3, v3, LX/0mww;->A05:I

    int-to-long v11, v3

    iget v14, v6, LX/0cCe;->A02:I

    iget v13, v6, LX/0cCe;->A01:I

    const-string v8, ""

    new-instance v4, LX/0kz1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0kz1;->A03:Z

    iput-object v8, v4, LX/0kz1;->A00:Ljava/lang/String;

    invoke-static {v4, v8}, LX/0kz1;->A00(LX/0kz1;Ljava/lang/String;)V

    iget v9, v6, LX/0cCe;->A00:I

    sget-object v19, LX/0mCF;->A02:LX/0mCF;

    const-wide/16 v40, -0x1

    const/4 v3, -0x1

    int-to-long v9, v9

    new-instance v18, LX/0mFt;

    move-object/from16 v23, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move/from16 v29, v14

    move/from16 v30, v13

    move/from16 v31, v3

    move/from16 v32, v15

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move-wide/from16 v38, v11

    move-wide/from16 v42, v9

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

    move-object/from16 v20, v4

    move-object/from16 v22, v17

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v57}, LX/0mFt;-><init>(LX/0mCF;LX/0kz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIIIIIIIJJJJJJJZZZZZZ)V

    const-string v4, "The uri must be set."

    invoke-static {v7, v4}, LX/04fi;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v62, 0x0

    new-instance v16, LX/0mGI;

    move-object/from16 v56, v18

    move-object/from16 v57, v17

    move-object/from16 v59, v17

    move/from16 v60, v2

    move/from16 v61, v1

    move-wide/from16 v64, v62

    move-wide/from16 v66, v40

    move-object/from16 v54, v16

    move-object/from16 v55, v7

    invoke-direct/range {v54 .. v67}, LX/0mGI;-><init>(Landroid/net/Uri;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;[BIIJJJ)V

    iget-boolean v0, v0, LX/04ea;->A0K:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v6, LX/0cCe;->A08:Z

    if-eqz v0, :cond_b

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iput-boolean v2, v0, LX/0mFt;->A06:Z

    :cond_b
    monitor-enter v5

    goto :goto_1

    :cond_c
    if-eqz v3, :cond_a

    iget-boolean v3, v6, LX/0cCe;->A07:Z

    if-nez v3, :cond_a

    iget-object v4, v6, LX/0cCe;->A05:LX/0be8;

    sget-object v3, LX/0be8;->A0B:LX/0be8;

    if-eq v4, v3, :cond_d

    sget-object v3, LX/0be8;->A07:LX/0be8;

    if-ne v4, v3, :cond_a

    :cond_d
    invoke-static {v7}, LX/04aa;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v5, LX/0muL;->A09:LX/0jHy;

    iget-object v10, v8, LX/0jHy;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iget-object v9, v0, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    new-instance v6, LX/0JGC;

    invoke-direct {v6, v9}, LX/0lSN;-><init>(Landroid/net/Uri;)V

    iput-object v10, v6, LX/0JGC;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v4, v5, LX/0muL;->A06:LX/0jUN;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v4, v6}, LX/0jUN;->A00(LX/0JGC;)LX/1aYo;

    move-result-object v7

    if-eqz v7, :cond_12

    instance-of v0, v7, LX/0mu9;

    if-eqz v0, :cond_e

    check-cast v7, LX/0mu9;

    iget v0, v7, LX/0mu9;->A04:I

    new-instance v3, LX/0hDa;

    invoke-direct {v3, v0, v1}, LX/0hDa;-><init>(IZ)V

    goto :goto_5

    :cond_e
    instance-of v0, v7, LX/0muI;

    if-eqz v0, :cond_11

    check-cast v7, LX/0muI;

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v7}, LX/0muI;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v7, LX/0muI;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    :try_start_4
    monitor-exit v7

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    new-instance v3, LX/0hDa;

    invoke-direct {v3, v0, v1}, LX/0hDa;-><init>(IZ)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_11
    new-instance v3, LX/0hDa;

    invoke-direct {v3, v1, v1}, LX/0hDa;-><init>(IZ)V

    goto :goto_5

    :cond_12
    iget-object v15, v5, LX/0muL;->A05:LX/04eA;

    invoke-virtual {v15, v9, v10}, LX/04eA;->A01(Landroid/net/Uri;Ljava/lang/String;)LX/0bUJ;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0bUJ;->A03:[B

    if-eqz v0, :cond_13

    array-length v0, v0

    new-instance v3, LX/0hDa;

    invoke-direct {v3, v0, v1}, LX/0hDa;-><init>(IZ)V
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
    iget-object v14, v5, LX/0muL;->A07:LX/04dj;

    iget-object v13, v5, LX/0muL;->A0A:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v0, v0, LX/0mFt;->A0b:Z

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    const/16 v12, 0x1f40

    if-eqz v0, :cond_14

    const/16 v12, 0x2134

    :cond_14
    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    iget-boolean v0, v0, LX/0mFt;->A0b:Z

    invoke-static/range {v16 .. v16}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    const/16 v11, 0x1f40

    goto :goto_7

    :goto_6
    iget v11, v5, LX/0muL;->A04:I

    :goto_7
    iget-object v10, v5, LX/0muL;->A01:LX/04fb;

    iget v0, v5, LX/0muL;->A03:I

    iget-object v9, v5, LX/0muL;->A08:LX/0as8;

    new-instance v7, LX/0JM5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0muI;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v7, LX/0JM5;->A04:LX/04dj;

    iput-object v13, v7, LX/0JM5;->A09:Ljava/lang/String;

    iput v12, v7, LX/0JM5;->A00:I

    iput v11, v7, LX/0JM5;->A01:I

    iput-object v15, v7, LX/0JM5;->A03:LX/04eA;

    iput-object v10, v7, LX/0JM5;->A07:LX/04fb;

    iput-object v9, v7, LX/0JM5;->A05:LX/0as8;

    iget-object v0, v15, LX/04eA;->A00:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_7
    iput-boolean v0, v7, LX/0JM5;->A0C:Z

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0muI;->A03:LX/19ek;

    iput-object v0, v7, LX/0muI;->A04:[B

    iput-object v0, v7, LX/0JM5;->A08:Ljava/io/IOException;

    iput v3, v7, LX/0muI;->A01:I

    iput v3, v7, LX/0muI;->A00:I

    iput v3, v7, LX/0JM5;->A02:I

    iput-boolean v1, v7, LX/0JM5;->A0B:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    invoke-virtual {v4, v7, v6}, LX/0jUN;->A02(LX/1aYo;LX/0JGC;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v3, v8, LX/0jHy;->A03:Ljava/lang/String;

    iget-object v1, v8, LX/0jHy;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-static {v0, v7, v5, v3, v1}, LX/0muL;->A00(LX/0mGI;LX/0JM5;LX/0muL;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    new-instance v3, LX/0hDa;

    invoke-direct {v3, v0, v2}, LX/0hDa;-><init>(IZ)V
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
    invoke-virtual {v4, v6}, LX/0jUN;->A03(LX/0JGC;)V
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
    iget-object v0, p0, LX/0tg1;->A01:LX/04ea;

    iget-object v7, v0, LX/04ea;->A0D:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v7}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cV1;

    iget-object v2, v6, LX/0cV1;->A03:LX/0cCe;

    iget-object v3, v2, LX/0cCe;->A03:Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v1, v6, LX/0cV1;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_1
    invoke-direct {p0, v6}, LX/0tg1;->A00(LX/0cV1;)LX/0hDa;

    move-result-object v0

    iget v1, v0, LX/0hDa;->A00:I

    iput v1, v6, LX/0cV1;->A0A:I

    iget-boolean v0, v0, LX/0hDa;->A01:Z

    iput-boolean v0, v6, LX/0cV1;->A0C:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0cV1;->A00(Ljava/lang/Integer;)V

    const-string v10, "DashLiveSegmentPrefetcher"

    const-string v8, "[thread=%d] Prefetch is done, fetched: %d, url=%s, cacheKey=%s"

    iget v0, p0, LX/0tg1;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v2, LX/0cCe;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "null"

    :cond_1
    filled-new-array {v4, v1, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v8, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cV1;->A01:LX/0chJ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0chJ;->A00()V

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

    iget-boolean v0, v2, LX/0cCe;->A07:Z

    if-eqz v0, :cond_3

    iput-boolean v9, v6, LX/0cV1;->A0D:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0cV1;->A00(Ljava/lang/Integer;)V

    const-string v7, "DashLiveSegmentPrefetcher"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v2, LX/0cCe;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v2, v1, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A02:Ljava/util/Map;

    const-string v0, "none"

    if-eqz v2, :cond_2

    const/16 v1, 0x7e

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/020P;->A1A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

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

    invoke-static {v7, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid response happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0cV1;->A00(Ljava/lang/Integer;)V

    const/16 v4, 0x19a

    if-eq v8, v4, :cond_4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Received HTTP error code %d while fetching %s"

    invoke-static {v2, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v3, v6, LX/0cV1;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v3, :cond_0

    iget-object v0, v6, LX/0cV1;->A04:LX/0jHy;

    iget-object v2, v0, LX/0jHy;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v1, v4, v0, v5}, LX/0qMx;->A01(Ljava/lang/String;Ljava/lang/String;IIZ)LX/0VNV;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0qMx;)V

    goto/16 :goto_0

    :cond_5
    iget v0, v6, LX/0cV1;->A00:I

    sub-int/2addr v0, v9

    iput v0, v6, LX/0cV1;->A00:I

    if-lez v0, :cond_6

    const-string v2, "DashLiveSegmentPrefetcher"

    invoke-static {v3, v0}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s retry remain: %d"

    invoke-static {v0, v4, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0cV1;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-interface {v7, v6}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0cV1;->A00(Ljava/lang/Integer;)V

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error happens while fetching %s"

    invoke-static {v0, v4, v2, v1}, LX/0BTH;->A1J(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :catch_1
    move-exception v0

    const-string v2, "DashLiveSegmentPrefetcher"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Prefetch thread interrupted"

    invoke-static {v2, v0, v1}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

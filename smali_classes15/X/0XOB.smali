.class public final LX/0XOB;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 1

    invoke-virtual {p0}, LX/0XOB;->A03()LX/0C9a;

    move-result-object v0

    return-object v0
.end method

.method public final A03()LX/0C9a;
    .locals 37

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0XOB;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0XOB;->A04:Z

    invoke-static {v1, v0}, LX/0jdP;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v4

    iget-boolean v0, v3, LX/0XOB;->A05:Z

    if-eqz v0, :cond_3

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x1

    :goto_0
    iget-boolean v1, v3, LX/0XOB;->A06:Z

    iget-object v0, v3, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/0XOB;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v8, v3, LX/0XOB;->A02:Ljava/lang/String;

    iget-boolean v0, v3, LX/0XOB;->A08:Z

    move/from16 v23, v0

    iget-boolean v0, v3, LX/0XOB;->A07:Z

    move/from16 v22, v0

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v36 .. v36}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0C9a;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v4, v7, LX/0C9a;->A00:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-boolean v2, v7, LX/0C9a;->A04:Z

    iput-boolean v1, v7, LX/0C9a;->A05:Z

    move-object/from16 v0, v36

    iput-object v0, v7, LX/0C9a;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0W:LX/19yo;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v11, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/0GmL;->A00:LX/0GmL;

    invoke-static {v0, v1, v2, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0C9a;->A03:LX/19yo;

    iget-object v10, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0X:LX/19yo;

    invoke-static {v7}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    const/4 v2, 0x0

    const-string v27, ""

    const-wide/16 v0, 0x0

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v21, v9

    sget-object v30, LX/05or;->A01:LX/05or;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v29

    new-instance v5, LX/0Ida;

    move-object/from16 v25, v5

    move-object/from16 v26, v9

    move-object/from16 v28, v2

    move-wide/from16 v31, v0

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    invoke-direct/range {v25 .. v35}, LX/0Ida;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;JZZZ)V

    invoke-static {v5, v6, v10, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v5

    iput-object v5, v7, LX/0C9a;->A02:LX/19yo;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/0gtn;

    if-eqz v5, :cond_0

    invoke-interface {v5, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/0gtn;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0Ltt;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/0gtn;

    if-eqz v5, :cond_1

    invoke-interface {v5, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0O:LX/0gtn;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0hnp;

    if-eqz v5, :cond_2

    iget-object v5, v5, LX/0hnp;->A00:LX/0cTo;

    invoke-virtual {v5}, LX/0cTo;->A00()V

    :cond_2
    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0A:LX/0hnp;

    iput-boolean v3, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0b:Z

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A09:LX/0bJP;

    invoke-static {}, LX/07sD;->A00()LX/0pYa;

    move-result-object v5

    iput-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0M:LX/0gno;

    iput-boolean v3, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0a:Z

    iget-object v6, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0T:LX/07ya;

    sget-object v5, LX/0AXq;->A00:LX/0AXq;

    invoke-interface {v6, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0S:LX/07ya;

    sget-object v5, LX/0MMm;->A00:LX/0MMm;

    invoke-interface {v6, v5}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0E:Ljava/util/List;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06:LX/03RX;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A07:LX/03RX;

    iput-object v2, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0F:Ljava/util/List;

    const/16 v16, 0x0

    iput-boolean v3, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    new-instance v5, LX/0GQg;

    invoke-direct {v5, v2, v3, v3}, LX/0GQg;-><init>(Ljava/lang/String;ZZ)V

    iput-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04:LX/0GQg;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v5

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x820e9300061b58L

    invoke-static {v10, v5, v6}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v5

    iput v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A00:I

    if-eqz v8, :cond_b

    iget-object v11, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A05:LX/0FFl;

    if-eqz v11, :cond_b

    iget-boolean v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    move/from16 v25, v5

    const/4 v13, 0x1

    new-instance v14, LX/0wBG;

    invoke-direct {v14, v4, v13}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    monitor-enter v11

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v6, v11, LX/0FFl;->A00:LX/0Lib;

    instance-of v5, v6, LX/0Glv;

    if-eqz v5, :cond_a

    check-cast v6, LX/0Glv;

    if-eqz v6, :cond_a

    iget-object v10, v6, LX/0Glv;->A00:LX/0ibG;

    if-eqz v10, :cond_a

    iget-object v5, v10, LX/0ibG;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, LX/0Glz;->A00:LX/0Glz;

    iput-object v5, v11, LX/0FFl;->A00:LX/0Lib;

    iget-object v5, v10, LX/0ibG;->A05:LX/07yb;

    invoke-interface {v5}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06lk;

    instance-of v5, v12, LX/00CL;

    if-nez v5, :cond_4

    iget-object v5, v11, LX/0FFl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v19

    iget-wide v5, v10, LX/0ibG;->A00:J

    sub-long v19, v19, v5

    const-wide/32 v17, 0x493e0

    cmp-long v5, v19, v17

    if-ltz v5, :cond_5

    sget-object v9, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_4
    :goto_2
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v13, :cond_9

    goto :goto_3

    :cond_5
    if-eqz v24, :cond_6

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    iget-object v15, v10, LX/0ibG;->A01:LX/0cGs;

    invoke-virtual {v14}, LX/0wBG;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    invoke-interface/range {v36 .. v36}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06ij;

    new-instance v6, LX/0cGs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0cGs;->A04:Ljava/lang/String;

    move/from16 v5, v25

    iput-boolean v5, v6, LX/0cGs;->A05:Z

    iput v14, v6, LX/0cGs;->A00:I

    iput-object v9, v6, LX/0cGs;->A02:LX/06ij;

    iput v3, v6, LX/0cGs;->A01:I

    iput-object v2, v6, LX/0cGs;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v15, v6}, LX/0cGs;->A00(LX/0cGs;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-nez v12, :cond_8

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :goto_3
    const/4 v5, 0x2

    if-eq v6, v5, :cond_9

    iget-object v5, v10, LX/0ibG;->A04:LX/0gtn;

    invoke-interface {v5, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    new-instance v10, LX/0bQN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0bQN;->A04:Ljava/lang/Integer;

    iput-object v2, v10, LX/0bQN;->A03:LX/0Ltt;

    iput v3, v10, LX/0bQN;->A00:I

    iput-object v2, v10, LX/0bQN;->A02:LX/0cGs;

    iput-wide v0, v10, LX/0bQN;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_9
    :try_start_2
    move-object/from16 v5, v36

    iput-object v5, v10, LX/0ibG;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v14, LX/0Gzp;

    invoke-direct {v14, v10}, LX/0Gzp;-><init>(LX/0ibG;)V

    iget-object v13, v10, LX/0ibG;->A01:LX/0cGs;

    iget v12, v13, LX/0cGs;->A01:I

    iget-wide v5, v10, LX/0ibG;->A00:J

    new-instance v10, LX/0bQN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0bQN;->A04:Ljava/lang/Integer;

    iput-object v14, v10, LX/0bQN;->A03:LX/0Ltt;

    iput v12, v10, LX/0bQN;->A00:I

    iput-object v13, v10, LX/0bQN;->A02:LX/0cGs;

    iput-wide v5, v10, LX/0bQN;->A01:J

    goto :goto_4

    :cond_a
    invoke-virtual {v11}, LX/0FFl;->A00()V

    new-instance v10, LX/0bQN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0bQN;->A04:Ljava/lang/Integer;

    iput-object v2, v10, LX/0bQN;->A03:LX/0Ltt;

    iput v3, v10, LX/0bQN;->A00:I

    iput-object v2, v10, LX/0bQN;->A02:LX/0cGs;

    iput-wide v0, v10, LX/0bQN;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_b
    move-object v10, v2

    goto :goto_6

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    monitor-exit v11

    iget-object v9, v10, LX/0bQN;->A04:Ljava/lang/Integer;

    :goto_6
    iput-object v9, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    if-eqz v10, :cond_c

    iget v5, v10, LX/0bQN;->A00:I

    move/from16 v16, v5

    :cond_c
    move/from16 v5, v16

    iput v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    if-eqz v23, :cond_e

    if-eqz v8, :cond_e

    iget-object v11, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_e

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v9, v5, v0

    if-lez v9, :cond_f

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bnW;

    if-eqz v9, :cond_d

    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    :cond_d
    :goto_7
    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    if-eqz v10, :cond_10

    iget-object v11, v10, LX/0bQN;->A03:LX/0Ltt;

    if-eqz v11, :cond_10

    if-eqz v9, :cond_1c

    iget-object v12, v10, LX/0bQN;->A02:LX/0cGs;

    if-eqz v12, :cond_1c

    iget-object v8, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-wide v0, v10, LX/0bQN;->A01:J

    monitor-enter v9

    goto :goto_8

    :cond_e
    const-wide/16 v5, 0x0

    :cond_f
    move-object v9, v2

    goto :goto_7

    :goto_8
    :try_start_4
    invoke-static {v9}, LX/0bnW;->A02(LX/0bnW;)V

    const/4 v5, 0x3

    new-instance v6, LX/0DAG;

    invoke-direct {v6, v11, v2, v5}, LX/0DAG;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v5, LX/0Uf5;

    move-object v11, v5

    move-object v13, v9

    move-object v14, v6

    move-wide v15, v0

    invoke-direct/range {v11 .. v16}, LX/0Uf5;-><init>(LX/0cGs;LX/0bnW;Lkotlin/jvm/functions/Function1;J)V

    iget-object v0, v9, LX/0bnW;->A02:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0Uf5;->A02:LX/07xs;

    invoke-interface {v0}, LX/0gtn;->GmX()V

    new-instance v6, LX/0edL;

    invoke-direct {v6, v5, v2, v3}, LX/0edL;-><init>(Ljava/lang/Object;LX/0faJ;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v9

    iget v5, v12, LX/0cGs;->A00:I

    const v1, 0x34017

    iget-object v0, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v12

    new-instance v11, LX/0ADv;

    move-object v13, v8

    move-object/from16 v14, v24

    move-object/from16 v15, v36

    move-object/from16 v16, v6

    move/from16 v17, v5

    invoke-direct/range {v11 .. v17}, LX/0ADv;-><init>(LX/00AF;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_d

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_10
    if-eqz v9, :cond_1b

    if-eqz v8, :cond_1b

    invoke-static/range {v26 .. v26}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x82082100481229L

    invoke-static {v10, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    iget-boolean v10, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    new-instance v13, LX/0uan;

    move-object v14, v8

    move-object/from16 v15, v24

    move-object/from16 v16, v36

    move/from16 v17, v0

    move/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/0uan;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    monitor-enter v9

    :try_start_6
    invoke-static {v9}, LX/0bnW;->A02(LX/0bnW;)V

    iget-object v1, v9, LX/0bnW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v1, v9, LX/0bnW;->A03:LX/06gi;

    const/16 v19, 0xa

    new-instance v14, LX/0SBL;

    move-wide/from16 v17, v5

    invoke-direct/range {v14 .. v19}, LX/0SBL;-><init>(JJI)V

    invoke-static {v1, v14}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v11, v9, LX/0bnW;->A03:LX/06gi;

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    iget-object v11, v9, LX/0bnW;->A02:Ljava/util/List;

    instance-of v1, v11, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_9

    :cond_12
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RWO;

    iget-object v11, v1, LX/0RWO;->A01:LX/0cGs;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0cGs;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v11, LX/0cGs;->A05:Z

    if-ne v1, v10, :cond_14

    iget v1, v11, LX/0cGs;->A00:I

    if-ne v1, v0, :cond_14

    iget-object v11, v11, LX/0cGs;->A03:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v11, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x1

    if-nez v11, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_a

    :cond_16
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uf5;

    iget-object v11, v1, LX/0Uf5;->A01:LX/0cGs;

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0cGs;->A04:Ljava/lang/String;

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-boolean v1, v11, LX/0cGs;->A05:Z

    if-ne v1, v10, :cond_18

    iget v1, v11, LX/0cGs;->A00:I

    if-ne v1, v0, :cond_18

    iget-object v11, v11, LX/0cGs;->A03:Ljava/lang/String;

    move-object/from16 v1, v24

    invoke-static {v11, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v1, 0x1

    if-nez v11, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    invoke-static {v1}, LX/0161;->A1b(Z)Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_a

    :cond_1a
    :goto_9
    const/4 v1, 0x0

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_1b
    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    move-object/from16 v1, v24

    move-object/from16 v0, v36

    invoke-virtual {v5, v2, v2, v1, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ADv;

    move-result-object v11

    goto :goto_d

    :goto_a
    const/4 v1, 0x1

    :goto_b
    monitor-exit v9

    if-nez v1, :cond_20

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v16, 0x2

    new-instance v1, LX/0Umk;

    move-object v12, v1

    move-object v14, v9

    move-object v15, v2

    invoke-direct/range {v12 .. v18}, LX/0Umk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    new-instance v5, LX/0hd7;

    invoke-direct {v5, v8, v1}, LX/0hd7;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_c
    iget-object v1, v5, LX/0hd7;->A00:Ljava/lang/Integer;

    iput-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    iget-object v8, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A08:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v6, v5, LX/0hd7;->A01:Lkotlin/jvm/functions/Function1;

    const v5, 0x34017

    iget-object v1, v8, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0myR;->A00(LX/06ca;I)LX/0OlD;

    move-result-object v12

    new-instance v11, LX/0ADv;

    move-object v13, v8

    move-object/from16 v14, v24

    move-object/from16 v15, v36

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v11 .. v17}, LX/0ADv;-><init>(LX/00AF;Lcom/instagram/genai/imageservice/service/GenAIImagineService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_1c
    :goto_d
    iput-object v11, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0B:LX/0Ltt;

    iget-object v6, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0N:LX/07to;

    const/16 v1, 0x27

    new-instance v0, LX/0Dcz;

    invoke-direct {v0, v11, v4, v2, v1}, LX/0Dcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v5, LX/0acO;->A00:LX/0acO;

    invoke-static {v5, v0, v6}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Q:LX/0gtn;

    iget-boolean v9, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0Z:Z

    if-eqz v9, :cond_1d

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x810e9300015222L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v1, 0x2

    new-instance v0, LX/0sjo;

    invoke-direct {v0, v4, v2, v1}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1d
    if-eqz v9, :cond_1e

    move-object/from16 v0, v26

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810e9300035224L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0d:Z

    const/4 v1, 0x3

    new-instance v0, LX/0sjo;

    invoke-direct {v0, v4, v2, v1}, LX/0sjo;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0faJ;I)V

    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v1, 0x24

    new-instance v0, LX/0Dcm;

    invoke-direct {v0, v4, v2, v1}, LX/0Dcm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v6}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_1e
    if-eqz v22, :cond_1f

    invoke-static {v4}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A06(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;)V

    :cond_1f
    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_20
    invoke-virtual {v13}, LX/0uan;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cGs;

    invoke-static {v1, v9, v5, v6}, LX/0bnW;->A00(LX/0cGs;LX/0bnW;J)LX/0hd7;

    move-result-object v5

    goto/16 :goto_c
.end method

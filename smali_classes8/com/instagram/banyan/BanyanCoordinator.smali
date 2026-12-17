.class public final Lcom/instagram/banyan/BanyanCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0FNm;

.field public A02:LX/0Cfd;

.field public A03:LX/0B4L;

.field public A04:LX/0BLL;

.field public A05:LX/03xc;

.field public A06:LX/03xc;

.field public A07:LX/03xc;

.field public A08:LX/03xc;

.field public A09:LX/03xc;

.field public A0A:LX/03xc;

.field public A0B:LX/03xc;

.field public A0C:LX/06bi;

.field public A0D:Lcom/instagram/common/session/UserSession;

.field public A0E:LX/06aL;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/HashMap;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/07mo;

.field public A0N:LX/17zb;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public volatile A0R:LX/0AzJ;

.field public volatile A0S:LX/0ARF;

.field public cachedClickstreamTokenResults:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)LX/0Cs2;
    .locals 43

    const-string v14, "Unable to acquire lock for executing this block."

    const-string v12, "ranking_flow_end"

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v40

    :goto_0
    const v0, 0x1c025

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ed5;

    iget-object v15, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v15}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v30

    :goto_1
    move-object/from16 v2, p4

    if-eqz p10, :cond_0

    const-string v0, "ranking_flow_start"

    invoke-static {v3, v2, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v15}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111320001620aL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v42

    const-string v13, "consumer_"

    const/4 v7, 0x0

    move-object/from16 v5, p6

    if-eqz p6, :cond_6

    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/0B4L;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_1
    const/16 v30, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v40, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v0, LX/0B4L;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/18bz;

    if-eqz v6, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    iget-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v4

    new-instance v0, LX/0Fxz;

    invoke-direct {v0, v1}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0Fxz;->A00(LX/0Fxz;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820fa600171cbdL

    invoke-static {v8, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v18

    const-string v8, "BanyanCoordinator::consumeEagerPredictionResult"

    invoke-static {v8}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_1
    new-instance v10, LX/0njo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0njo;->A01:LX/17zb;

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0njo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v9, 0x18

    new-instance v8, LX/0va1;

    invoke-direct {v8, v9, v6, v10}, LX/0va1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v8}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const-wide/16 v16, 0x0

    cmp-long v8, v0, v16

    if-lez v8, :cond_3

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v10, v0, v1, v8}, LX/0njo;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v20

    goto :goto_3

    :cond_3
    invoke-virtual {v10}, LX/0njo;->get()Ljava/lang/Object;

    move-result-object v20

    :goto_3
    check-cast v20, LX/06H8;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    sub-long v0, v0, v18

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    long-to-int v11, v0

    iget-object v9, v4, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, v4, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v10

    iget v8, v4, LX/0EjJ;->A00:I

    const-string v1, "eager_odin_prediction_consumer_wait_ms"

    const v0, 0x8b00e95

    invoke-interface {v10, v0, v8, v1, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static {}, LX/03uk;->A00()V

    goto :goto_5

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v8

    :try_start_5
    invoke-interface {v6, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4}, LX/0EjJ;->A05()V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v8}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v1, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v20

    goto :goto_4

    :catch_1
    invoke-static {}, LX/0141;->A1D()V

    invoke-interface {v6, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v4}, LX/0EjJ;->A05()V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const-string v0, "consumer_interrupted"

    invoke-static {v1, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v20

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0

    :catch_2
    move-exception v4

    iget-object v0, v0, LX/0B4L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "ShareSheetPredictionSessionManager.retrievePrediction"

    invoke-static {v0, v7, v1, v4}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v20, v7

    goto :goto_5

    :cond_6
    move-object/from16 v20, v7

    goto :goto_5

    :goto_4
    invoke-static {}, LX/03uk;->A00()V

    :goto_5
    iget-object v8, v3, Lcom/instagram/banyan/BanyanCoordinator;->A02:LX/0Cfd;

    if-nez p6, :cond_9

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    :goto_6
    if-nez p6, :cond_b

    sget-object v4, LX/06cw;->A00:LX/06cw;

    :cond_8
    :goto_7
    const/4 v11, 0x0

    if-eqz p6, :cond_d

    goto :goto_8

    :cond_9
    :try_start_6
    iget-object v0, v8, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8q;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/0B8q;->A01:Ljava/util/List;

    if-nez v6, :cond_7

    :cond_a
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v1

    const/4 v7, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveOrder"

    invoke-static {v0, v7, v7, v1}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    :try_start_7
    iget-object v0, v8, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8q;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/0B8q;->A03:Ljava/util/Map;

    if-nez v4, :cond_8

    :cond_c
    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    const/4 v7, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveScores"

    invoke-static {v0, v7, v7, v1}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/06cw;->A00:LX/06cw;

    goto :goto_7

    :goto_8
    :try_start_8
    iget-object v0, v8, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8q;

    if-eqz v0, :cond_d

    iget-object v11, v0, LX/0B8q;->A00:Ljava/lang/String;

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveRequestUuid"

    invoke-static {v0, v7, v7, v1}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_d
    :goto_9
    if-nez p6, :cond_f

    sget-object v1, LX/06cw;->A00:LX/06cw;

    :cond_e
    :goto_a
    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v13, v0, LX/0DFm;->A06:Ljava/lang/String;

    new-instance v9, LX/05fl;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    goto :goto_c

    :cond_f
    :goto_b
    :try_start_9
    iget-object v0, v8, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8q;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/0B8q;->A02:Ljava/util/Map;

    if-nez v1, :cond_e

    :cond_10
    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_a
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "ShareSheetMergedOrderSessionManager.retrieveFbidByIgid"

    invoke-static {v0, v7, v7, v1}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/06cw;->A00:LX/06cw;

    goto :goto_a

    :goto_c
    :try_start_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v38

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v8

    const-string v7, "BanyanCoordinator.rankingStoreRead"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3fff79ea

    invoke-static {v7, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_11
    :try_start_b
    iget-object v7, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    new-instance v0, LX/0Mrf;

    move-object/from16 v18, p0

    move-object/from16 v21, p2

    move-object/from16 v27, p3

    move-object/from16 v23, p5

    move-object/from16 v28, p7

    move-object/from16 v33, p8

    move-object/from16 v34, p9

    move-object/from16 v22, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v29, v6

    move-object/from16 v31, v4

    move-object/from16 v32, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v3

    invoke-direct/range {v17 .. v42}, LX/0Mrf;-><init>(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/06H8;LX/06ey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;LX/05su;LX/05fl;LX/06lq;JJZ)V

    invoke-virtual {v7, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cs2;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, -0x33a1984c

    invoke-static {v1}, LX/06lp;->A00(I)V

    :cond_12
    iget-boolean v1, v8, LX/05su;->A00:Z

    if-nez v1, :cond_15

    if-eqz v42, :cond_15

    if-eqz v30, :cond_13

    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v16

    iget v4, v9, LX/05fl;->A00:I

    iget-object v1, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    move-object/from16 v17, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v30

    move/from16 v20, v4

    invoke-interface/range {v16 .. v21}, LX/0Ndr;->EMT(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;II)V

    :cond_13
    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cv0;

    if-eqz v1, :cond_14

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-wide/from16 v7, v40

    invoke-static/range {v3 .. v8}, Lcom/instagram/banyan/BanyanCoordinator;->A05(Lcom/instagram/banyan/BanyanCoordinator;LX/0Cs2;LX/0Cv0;Ljava/lang/String;J)V

    :cond_14
    iget-object v1, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, LX/0EmZ;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v1, "ranking_results_empty"

    invoke-static {v3, v2, v1}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    if-eqz p10, :cond_16
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    invoke-static {v3, v2, v12}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    return-object v0

    :catchall_2
    move-exception v1

    :try_start_d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x45e8e5d1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_17
    throw v1
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_7
    move-exception v1

    :try_start_e
    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v14, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_8
    move-exception v1

    :try_start_f
    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v14, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_d
    if-eqz p10, :cond_18
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    invoke-static {v3, v2, v12}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-static {v2}, LX/0EmZ;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v15}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v1

    const-string v0, "lock_timeout"

    invoke-virtual {v1, v0}, LX/0EjJ;->A0O(Ljava/lang/String;)V

    :cond_19
    const-string v0, "ranking_store_cache_aquire_lock_failed"

    invoke-static {v3, v2, v0}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Cs2;->A04:LX/0Cs2;

    return-object v0

    :catchall_3
    move-exception v0

    if-eqz p10, :cond_1a

    invoke-static {v3, v2, v12}, Lcom/instagram/banyan/BanyanCoordinator;->A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    throw v0
.end method

.method public static A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;
    .locals 0

    iget-object p0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0L:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DFm;

    return-object p0
.end method

.method public static final A02(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p3, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAV;

    iget v0, v4, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAV;->A00:I

    :goto_0
    iget-object v2, v4, LX/0MAV;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAV;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0MAV;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    new-instance v6, LX/06ie;

    invoke-direct {v6, v0}, LX/06ie;-><init>(I)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "views"

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v1, 0x96

    const-string v0, "count_per_page"

    invoke-virtual {v6, v0, v1}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v0, "page_max_id"

    invoke-virtual {v6, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A06(Ljava/lang/String;)V

    if-nez p2, :cond_2

    const-string p2, "OTHER"

    :cond_2
    const-string v0, "event"

    invoke-virtual {v6, v0, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const/4 v0, 0x5

    const-string v1, "position"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const/4 v0, 0x3

    const-string v1, "size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ibc_share_sheet_params"

    invoke-static {v2, v6, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0Et1;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput v3, v4, LX/0MAV;->A00:I

    invoke-static {v0, v4}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/115z;

    invoke-interface {v2}, LX/115z;->Cvf()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040r;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 29

    move/from16 v3, p3

    move-object/from16 v5, p1

    const/4 v0, 0x0

    move-object/from16 v7, p2

    instance-of v2, v7, LX/0LxS;

    move-object/from16 v1, p0

    if-eqz v2, :cond_0

    move-object v11, v7

    check-cast v11, LX/0LxS;

    iget v6, v11, LX/0LxS;->A01:I

    const/high16 v4, -0x80000000

    and-int v2, v6, v4

    if-eqz v2, :cond_0

    sub-int/2addr v6, v4

    iput v6, v11, LX/0LxS;->A01:I

    :goto_0
    iget-object v10, v11, LX/0LxS;->A06:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v4, v11, LX/0LxS;->A01:I

    const/16 v16, 0x1

    if-eqz v4, :cond_2

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0LxS;

    invoke-direct {v11, v1, v7}, LX/0LxS;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v9, v11, LX/0LxS;->A00:I

    iget-wide v7, v11, LX/0LxS;->A02:J

    iget-boolean v6, v11, LX/0LxS;->A05:Z

    iget-boolean v3, v11, LX/0LxS;->A04:Z

    iget-object v5, v11, LX/0LxS;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v2, 0x1c025

    :try_start_0
    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ed5;

    iget-object v14, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v14}, LX/0Ed5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v13

    const-string v9, "paginated_sharesheet_query"

    const-string v4, "background_sync"

    const-string v15, "count_per_page"

    const/16 v10, 0x96

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v13, v14, v9, v4, v2}, LX/0Ndr;->EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "reshare_share_sheet"

    iput-object v5, v11, LX/0LxS;->A03:Ljava/lang/Object;

    iput-boolean v3, v11, LX/0LxS;->A04:Z

    iput-boolean v6, v11, LX/0LxS;->A05:Z

    iput-wide v7, v11, LX/0LxS;->A02:J

    const/16 v9, 0x96

    iput v10, v11, LX/0LxS;->A00:I

    move/from16 v2, v16

    iput v2, v11, LX/0LxS;->A01:I

    invoke-static {v1, v4, v5, v11}, Lcom/instagram/banyan/BanyanCoordinator;->A02(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v12, :cond_3

    return-object v12

    :goto_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/040r;

    const-string v4, "BanyanCoordinator.toLegacyBanyanResponse"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x267324d7

    invoke-static {v4, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_4
    if-eqz v10, :cond_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v11, "ok"

    invoke-virtual {v10}, LX/040r;->A00()LX/040e;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3532300e    # -6744057.0f

    invoke-interface {v4, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2, v0}, LX/0FAp;->A01(LX/040r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/086g;

    move-result-object v0

    move/from16 v2, v16

    iput-boolean v2, v0, LX/086g;->A0E:Z

    goto :goto_3

    :cond_5
    move-object v2, v0

    goto :goto_2

    :goto_3
    if-eqz v6, :cond_9

    iget-object v2, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v2, v0, LX/086g;->A08:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_6
    iget-object v2, v0, LX/086g;->A09:Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_7
    iget-object v2, v0, LX/086g;->A00:LX/0Ck8;

    if-eqz v2, :cond_8

    iget-object v2, v2, LX/0Ck8;->A01:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_8
    iget-object v2, v0, LX/086g;->A00:LX/0Ck8;

    if-eqz v2, :cond_9

    iget-object v2, v2, LX/0Ck8;->A00:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_9
    const/4 v12, 0x1

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x700bb04a

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_a

    :cond_a
    const/4 v12, 0x0

    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x7b203f64

    invoke-static {v2}, LX/06lp;->A00(I)V

    :cond_b
    invoke-static {v7, v8}, LX/00C1;->A07(J)J

    move-result-wide p0

    if-eqz v12, :cond_c

    if-eqz v0, :cond_c

    goto :goto_5

    :cond_c
    const/16 v28, 0x0

    goto :goto_6

    :goto_5
    invoke-static {v0}, LX/086g;->A00(LX/086g;)LX/0Cv0;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v28

    :goto_6
    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v19

    iget-object v7, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    const/16 p2, 0x0

    if-eqz v12, :cond_d

    const/16 p2, 0x1

    :cond_d
    const-string v24, "Paginated ShareSheet query failed"

    const-string v25, "background_sync"

    const-string v26, "paginated_sharesheet_query"

    const/16 v18, 0x0

    const/4 v2, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v27, v26

    invoke-interface/range {v19 .. v31}, LX/0Ndr;->EMW(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    if-eqz v12, :cond_e

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/086g;->A0C:Ljava/util/List;

    invoke-static {v7}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v10

    iget-object v4, v10, LX/0GjU;->A00:LX/0Csz;

    if-eqz v4, :cond_10

    iput-boolean v2, v4, LX/0Csz;->A01:Z

    const-string v8, "graphql_fetch_end"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8, v11}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v10}, LX/0GjU;->A00(LX/0GjU;)V

    goto :goto_7

    :cond_e
    invoke-static {v7}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v11

    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0U(Ljava/lang/Object;)V

    iget-object v4, v11, LX/0GjU;->A00:LX/0Csz;

    if-eqz v4, :cond_f

    iput-boolean v2, v4, LX/0Csz;->A01:Z

    iget-object v8, v4, LX/0Csz;->A03:Ljava/util/List;

    const-string v4, "graphql_fetch_failed"

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v8, "graphql_fetch_end"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v8, v10}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/0GjU;->A00(LX/0GjU;)V

    :cond_f
    if-eqz v12, :cond_17

    if-eqz v0, :cond_17

    :cond_10
    :goto_7
    if-eqz v3, :cond_12

    iget-object v11, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113c200036e99L

    invoke-static {v10, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8113c200066e9bL

    invoke-static {v10, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    :cond_11
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8113c200026e98L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v28

    sget-object v17, LX/0Fbb;->A00:LX/0Fbb;

    invoke-static {v7}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v21

    invoke-static {v1}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v3

    iget-object v3, v3, LX/0DFm;->A06:Ljava/lang/String;

    const-string v24, "APP_OPEN"

    const-string v23, "PULL"

    move-object/from16 v25, v23

    move-object/from16 v26, v18

    move/from16 v27, v6

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move/from16 p3, v2

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    invoke-virtual/range {v17 .. v32}, LX/0Fbb;->A0R(LX/05X5;LX/086g;Lcom/instagram/common/session/UserSession;LX/0EjJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/05QT;

    move-result-object v4

    if-eqz v4, :cond_13

    iget-object v3, v4, LX/05QT;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    iget-object v3, v4, LX/05QT;->A02:Ljava/util/List;

    :goto_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_12
    iget-object v7, v0, LX/086g;->A03:Ljava/lang/String;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v0, LX/086g;->A08:Ljava/util/List;

    if-eqz v3, :cond_16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0F:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_9

    :cond_13
    iget-object v3, v0, LX/086g;->A08:Ljava/util/List;

    if-eqz v3, :cond_14

    invoke-interface {v3}, Ljava/util/List;->size()I

    :cond_14
    iget-object v3, v0, LX/086g;->A09:Ljava/util/List;

    if-eqz v3, :cond_12

    goto :goto_8
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_9
    :try_start_3
    iput-object v7, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0G:Ljava/lang/String;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    move-exception v2

    monitor-exit v3

    :cond_15
    :goto_a
    throw v2

    :goto_b
    monitor-exit v3

    invoke-static {v1}, Lcom/instagram/banyan/BanyanCoordinator;->A09(Lcom/instagram/banyan/BanyanCoordinator;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v4, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0M:LX/07mo;

    new-instance v3, LX/0MOA;

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v18

    move/from16 v24, v2

    move/from16 v25, v6

    invoke-direct/range {v19 .. v25}, LX/0MOA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v3, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_16
    sget-object v3, LX/09ZG;->A03:LX/09ZG;

    invoke-static {v9}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v2, v0

    move/from16 v6, v16

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/banyan/BanyanCoordinator;->A0B(LX/086g;LX/09ZG;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto :goto_c
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCoordinator.fetchPaginatedShareSheetResultsAndUpdateCache"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static final A04(Lcom/instagram/banyan/BanyanCoordinator;)V
    .locals 19

    :try_start_0
    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :cond_0
    const/4 v5, 0x1

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v14, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v8

    iget-object v0, v8, LX/0GjU;->A00:LX/0Csz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const-string v1, "is_graphql_enabled"

    const v0, 0x8183fe1

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string v0, "requested_ranking_views"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v6, "reshare_share_sheet"

    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x3

    const-string v1, "forwarding_recipient_sheet"

    const-string v0, "story_share_sheet"

    filled-new-array {v6, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v0, v0, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ef60000547aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v0, v0, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ef60001547bL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    iget-object v7, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103af00130f6dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8103af00150f6eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v9, :cond_4

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "direct_ibc_inbox_discovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "direct_ibc_inbox_invitations"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v8, LX/0GjU;->A00:LX/0Csz;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/0GjU;->A01(LX/0GjU;)V

    :cond_6
    iget-object v0, v8, LX/0GjU;->A00:LX/0Csz;

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/0Csz;->A01:Z

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    const v1, 0x8183fe1

    const-string v0, "graphql_fetch_start"

    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_7
    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x320aa050

    invoke-virtual {v1, v0, v7}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v4, v1, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    goto :goto_0

    :cond_8
    if-eqz v9, :cond_9

    filled-new-array {v8, v7}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    iget-object v1, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0J:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v6

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_b

    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    const/4 v6, 0x0

    :cond_b
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0H:Ljava/util/HashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v14}, LX/0Bee;->A00(Lcom/instagram/common/session/UserSession;)LX/0DIk;

    move-result-object v0

    const v9, 0x4970fbf

    iget-object v1, v0, LX/0DIk;->A00:LX/02su;

    invoke-interface {v1, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "is_graph_ql_enabled"

    invoke-interface {v1, v9, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    sget-object v13, LX/0Et1;->A00:LX/0Et1;

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "size"

    invoke-static {v0, v1}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v17

    move/from16 v18, v2

    move/from16 p0, v2

    invoke-virtual/range {v13 .. v19}, LX/0Et1;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZ)LX/04of;

    move-result-object v9

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0DAv;->A01:LX/0DAv;

    new-instance v0, LX/08Dp;

    invoke-direct {v0, v4, v1, v3}, LX/08Dp;-><init>(Lcom/instagram/banyan/BanyanCoordinator;LX/0DAv;Ljava/util/List;)V

    invoke-virtual {v9, v0}, LX/06mj;->A09(LX/06ml;)V

    sget-object v1, LX/02oh;->A01:LX/06es;

    if-nez v1, :cond_c

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/08wo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08wo;->A00:LX/06aL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02oh;->A01:LX/06es;

    :cond_c
    invoke-interface {v1, v9}, LX/06es;->G0Y(LX/06et;)V

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_e
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_e
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto/16 :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :goto_6
    if-ge v2, v6, :cond_f

    :try_start_3
    invoke-virtual {v11}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0

    :cond_10
    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0GjU;->A03(Z)V

    :cond_11
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "BanyanCoordinator.asyncLoadFromNetwork"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(Lcom/instagram/banyan/BanyanCoordinator;LX/0Cs2;LX/0Cv0;Ljava/lang/String;J)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EfR;

    if-eqz v5, :cond_3d

    invoke-static/range {p4 .. p5}, LX/0141;->A04(J)J

    move-result-wide v16

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0Cs2;->A02:Ljava/util/List;

    const/16 v2, 0x14

    invoke-static {v1, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v14, v3, 0x1

    if-ltz v3, :cond_3c

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    if-eqz v10, :cond_1

    invoke-static {v4}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v4, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/4 v12, 0x0

    new-instance v7, LX/06D8;

    invoke-direct/range {v7 .. v14}, LX/06D8;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v3, v14

    goto :goto_0

    :cond_2
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    iget-object v8, v0, LX/0Cs2;->A02:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v7, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/4 v1, 0x0

    :cond_5
    if-eqz v7, :cond_a

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    :cond_6
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v4, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v10}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v4}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v6}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v4

    iget-object v4, v4, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v4}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v8, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v4

    if-eqz v4, :cond_b

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_b

    goto :goto_5

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :cond_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v6}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v4

    if-eqz v4, :cond_d

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_d

    :goto_5
    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_19

    :cond_e
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    iget-object v4, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v9}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v4}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v4, p2

    iget-object v4, v4, LX/0Cv0;->A04:Ljava/util/HashMap;

    invoke-static {v4}, LX/0141;->A0o(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v6

    const/16 v4, 0xd

    invoke-static {v6, v4}, LX/0Jug;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v29, v6, 0x1

    if-ltz v6, :cond_3c

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v4}, LX/0141;->A0N(Ljava/util/Map$Entry;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ee9;

    iget-object v10, v4, LX/0Ee9;->A02:Ljava/lang/String;

    const-string v9, "thread"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_13

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_8
    invoke-static {v6, v7}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_11

    const/16 v9, 0x8

    invoke-static {v6, v9}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v26

    :cond_11
    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/util/List;

    if-nez v28, :cond_12

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    iget-wide v9, v4, LX/0Ee9;->A00:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v23, 0x0

    new-instance v4, LX/06Do;

    move-object/from16 v25, v6

    move-object/from16 v27, v23

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v29}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v6, v29

    goto :goto_7

    :cond_13
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_14
    invoke-static {v13}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v6

    const/16 v4, 0x10

    if-ge v6, v4, :cond_15

    const/16 v6, 0x10

    :cond_15
    invoke-static {v6}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Do;

    iget-object v6, v4, LX/06Do;->A07:Ljava/lang/String;

    iget v4, v4, LX/06Do;->A00:I

    invoke-static {v6, v7, v4}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_9

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v0, LX/0Cs2;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_3c

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0A()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_21

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    if-nez v23, :cond_1c

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :goto_b
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v10

    const/4 v6, 0x0

    if-eqz v10, :cond_19

    const/4 v2, 0x2

    if-eq v10, v2, :cond_18

    const/4 v2, 0x3

    if-eq v10, v2, :cond_17

    const/4 v2, 0x4

    if-eq v10, v2, :cond_1a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const-string v27, "Ranking algorithm adjustment"

    goto :goto_c

    :cond_18
    const-string v27, "Ranking algorithm boost"

    goto :goto_c

    :cond_19
    const-string v27, "Additional thread logic"

    goto :goto_c

    :cond_1a
    move-object/from16 v27, v6

    :goto_c
    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1b
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v11}, LX/0101;->A0d(Ljava/util/Iterator;)Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    move-result-object v10

    iget-object v10, v10, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1b

    invoke-virtual {v2, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1c
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ge v2, v9, :cond_1d

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_b

    :cond_1d
    if-le v2, v9, :cond_1e

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_1e
    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :cond_1f
    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v10

    if-eqz v10, :cond_22

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    :goto_e
    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A09:Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;

    if-eqz v0, :cond_20

    iget-object v6, v0, Lcom/instagram/model/direct/DirectShareTargetLoggingInfo;->A01:Ljava/lang/Double;

    :cond_20
    new-instance v0, LX/06Do;

    move-object/from16 v25, v8

    move-object/from16 v28, v2

    move/from16 v29, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v29}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    move v2, v9

    goto/16 :goto_a

    :cond_22
    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_23
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Do;

    iget-object v0, v0, LX/06Do;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    invoke-static {v6}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v4}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Do;

    iget-object v0, v0, LX/06Do;->A07:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v29, 0x1

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06Do;

    iget-object v6, v7, LX/06Do;->A07:Ljava/lang/String;

    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Do;

    if-eqz v2, :cond_26

    iget-object v11, v2, LX/06Do;->A06:Ljava/lang/String;

    if-nez v11, :cond_27

    :cond_26
    iget-object v11, v7, LX/06Do;->A06:Ljava/lang/String;

    if-eqz v2, :cond_28

    :cond_27
    iget-object v10, v2, LX/06Do;->A08:Ljava/util/List;

    if-nez v10, :cond_29

    :cond_28
    iget-object v10, v7, LX/06Do;->A08:Ljava/util/List;

    :cond_29
    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v27, 0x0

    iget-object v2, v7, LX/06Do;->A04:Ljava/lang/Integer;

    iget-object v14, v7, LX/06Do;->A01:Ljava/lang/Double;

    iget-object v12, v7, LX/06Do;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v11, v10}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/06Do;

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v28, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    invoke-direct/range {v20 .. v29}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v29, v29, 0x1

    goto :goto_11

    :cond_2a
    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    const-string p0, "Filtering rule: not in final output"

    iget-object v11, v7, LX/06Do;->A04:Ljava/lang/Integer;

    iget-object v10, v7, LX/06Do;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/06Do;->A08:Ljava/util/List;

    iget-object v15, v7, LX/06Do;->A01:Ljava/lang/Double;

    iget v14, v7, LX/06Do;->A00:I

    iget-object v12, v7, LX/06Do;->A03:Ljava/lang/Integer;

    invoke-static {v6, v11, v10, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/06Do;

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v10

    move-object/from16 p1, v2

    move/from16 p2, v14

    invoke-direct/range {v30 .. v39}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/06Do;

    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_2d

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2d

    :cond_2c
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Do;

    iget-object v6, v2, LX/06Do;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/06Do;->A07:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_12

    :cond_2f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Do;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v23, 0x0

    const-string v27, "Additional thread logic"

    iget-object v10, v2, LX/06Do;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/06Do;->A04:Ljava/lang/Integer;

    iget-object v8, v2, LX/06Do;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/06Do;->A08:Ljava/util/List;

    iget-object v6, v2, LX/06Do;->A01:Ljava/lang/Double;

    invoke-static {v10, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/06Do;

    move-object/from16 v22, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v28, v7

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v29}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v29, v29, 0x1

    goto :goto_13

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_31
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, LX/06Do;

    iget-object v6, v2, LX/06Do;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v6, v2, :cond_31

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    invoke-static {v8}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Do;

    iget-object v6, v2, LX/06Do;->A07:Ljava/lang/String;

    iget v2, v2, LX/06Do;->A00:I

    invoke-static {v6, v12, v2}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_15

    :cond_33
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v10, v6, 0x1

    if-ltz v6, :cond_3c

    check-cast v2, LX/06Do;

    iget-object v9, v2, LX/06Do;->A07:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/Integer;

    if-nez v23, :cond_38

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_36

    const/4 v6, 0x2

    if-eq v7, v6, :cond_35

    const/4 v6, 0x3

    if-eq v7, v6, :cond_34

    const/4 v6, 0x4

    if-eq v7, v6, :cond_37

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_34
    const-string v27, "Ranking algorithm adjustment"

    goto :goto_18

    :cond_35
    const-string v27, "Ranking algorithm boost"

    goto :goto_18

    :cond_36
    const-string v27, "Additional thread logic"

    goto :goto_18

    :cond_37
    const/16 v27, 0x0

    :goto_18
    iget-object v8, v2, LX/06Do;->A04:Ljava/lang/Integer;

    iget-object v7, v2, LX/06Do;->A06:Ljava/lang/String;

    iget-object v6, v2, LX/06Do;->A08:Ljava/util/List;

    iget-object v14, v2, LX/06Do;->A01:Ljava/lang/Double;

    invoke-static {v9, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/06Do;

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v28, v6

    move/from16 v29, v10

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v29}, LX/06Do;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v6, v10

    goto :goto_16

    :cond_38
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v10, :cond_39

    sget-object v24, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_17

    :cond_39
    if-le v6, v10, :cond_3a

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_3a
    sget-object v24, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_17

    :cond_3b
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v13}, LX/0BZN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/05R1;

    move-result-object v7

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0BZN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/05R1;

    move-result-object v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v11}, LX/0BZN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/05R1;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0BZN;->A00(Ljava/lang/Integer;Ljava/util/List;)LX/05R1;

    move-result-object v0

    new-instance v4, LX/090p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/090p;->A03:LX/05R1;

    iput-object v6, v4, LX/090p;->A00:LX/05R1;

    iput-object v2, v4, LX/090p;->A01:LX/05R1;

    iput-object v0, v4, LX/090p;->A02:LX/05R1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    new-instance v2, LX/087k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v2, LX/087k;->A03:J

    move-object/from16 v0, p3

    iput-object v0, v2, LX/087k;->A05:Ljava/lang/String;

    iput v1, v2, LX/087k;->A01:I

    iput v3, v2, LX/087k;->A00:I

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/087k;->A02:J

    move-object/from16 v0, v19

    iput-object v0, v2, LX/087k;->A06:Ljava/util/List;

    iput-object v4, v2, LX/087k;->A04:LX/090p;

    invoke-static {v2}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0EfR;->A01(Ljava/util/List;)V

    return-void

    :cond_3c
    invoke-static {}, LX/0787;->A0K()V

    :goto_19
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    return-void
.end method

.method public static final A06(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "reshare_share_sheet"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dl4;->A01(Lcom/instagram/common/session/UserSession;)LX/0EjJ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0EjJ;->A0D(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V
    .locals 4

    :try_start_0
    move-object v2, p0

    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 p0, 0x0

    new-instance v1, LX/0lcm;

    move-object v3, p1

    move p1, p2

    move p2, p3

    invoke-direct/range {v1 .. v6}, LX/0lcm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-virtual {v0, v1}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A08(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;ZZ)V
    .locals 7

    move-object v3, p0

    move p0, p3

    if-nez p3, :cond_0

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v0

    iget-object v0, v0, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ef60000547aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    const/4 v5, 0x0

    const v0, 0x320aa050

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v0

    new-instance v2, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;

    move-object v4, p1

    move v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/instagram/banyan/BanyanCoordinator$runRankingApiIfEnabled$1;-><init>(Lcom/instagram/banyan/BanyanCoordinator;Ljava/lang/String;LX/07nn;ZZ)V

    invoke-static {v2, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0N:LX/17zb;

    return-void
.end method

.method public static final A09(Lcom/instagram/banyan/BanyanCoordinator;)Z
    .locals 5

    iget-object p0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8113c200036e99L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c200066e9bL

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c200026e98L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113c200196ea4L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method


# virtual methods
.method public final A0A()V
    .locals 21

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v0

    invoke-static {v0}, LX/0GjU;->A01(LX/0GjU;)V

    iget-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A01:LX/0FNm;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0FNm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v5, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_7

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v8, "BanyanCache"

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v5, 0x394fc287

    const-string v1, "BanyanCache::loadFromDisk"

    invoke-static {v1, v5}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v1

    iget-object v1, v1, LX/0GjU;->A00:LX/0Csz;

    if-eqz v1, :cond_1

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v7

    const v5, 0x8183fe1

    const-string v1, "disk_fetch_start"

    invoke-interface {v7, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :try_start_1
    invoke-static {v0}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v11

    if-eqz v11, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    :goto_0
    iget-object v5, v0, LX/0FNm;->A02:LX/0BLL;

    new-instance v1, LX/0Mqk;

    move-object v9, v1

    move-object v10, v0

    move-object v12, v6

    invoke-direct/range {v9 .. v14}, LX/0Mqk;-><init>(LX/0FNm;LX/0EfR;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {v5, v1}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-wide/16 v13, 0x0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-object v1, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v6

    iget-object v1, v0, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v7

    :try_start_3
    const-string v1, "Unable to acquire lock for executing this block."

    invoke-static {v8, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, LX/0FNm;->A01(LX/0FNm;)LX/0EfR;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v1, "startLoading"

    invoke-static {v5, v1, v7}, LX/0BZq;->A00(LX/0EfR;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v5

    :try_start_5
    const-string v1, "Error submitting debug event"

    invoke-static {v8, v1, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_2
    invoke-virtual {v0, v4}, LX/0FNm;->A08(Z)V

    iget-object v1, v0, LX/0FNm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object v1, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v6

    iget-object v1, v0, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v1, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v6

    iget-object v1, v0, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v1}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    iget-object v1, v6, LX/0GjU;->A00:LX/0Csz;

    if-eqz v1, :cond_4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "disk_fetch_end"

    invoke-static {v4, v1, v5}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3f43c381

    invoke-static {v1}, LX/06lp;->A00(I)V

    goto :goto_5

    :catchall_0
    move-exception v3

    :try_start_7
    iget-object v1, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v6}, LX/0Bef;->A00(Lcom/instagram/common/session/UserSession;)LX/0GjU;

    move-result-object v1

    iget-object v0, v0, LX/0FNm;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0h(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v1, LX/0GjU;->A00:LX/0Csz;

    if-eqz v0, :cond_5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "disk_fetch_end"

    invoke-static {v1, v0, v2}, LX/0GjU;->A02(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64b1d9c1

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    throw v1

    :cond_7
    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v5

    iget-object v1, v0, LX/0FNm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v4, "cache_load_in_progress"

    :goto_4
    const-string v1, "cache_load_requested"

    invoke-interface {v5, v6, v4, v1}, LX/0Ndr;->EMR(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    const-string v4, "ranking_in_progress"

    goto :goto_4

    :cond_9
    :goto_5
    :try_start_8
    iget-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v4, 0x4

    new-instance v1, LX/0Mpv;

    invoke-direct {v1, v3, v4}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ARF;

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    sget-object v1, LX/0ARF;->A04:LX/0ARF;

    :goto_6
    iput-object v1, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0S:LX/0ARF;

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A01(Lcom/instagram/banyan/BanyanCoordinator;)LX/0DFm;

    move-result-object v1

    :try_start_9
    iget-object v6, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v5, 0x3

    new-instance v4, LX/0Mpv;

    invoke-direct {v4, v3, v5}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    goto :goto_7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    const/4 v7, 0x0

    :goto_7
    iget-object v4, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810ef60000547aL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v9, v1, LX/0DFm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v4

    if-eqz v4, :cond_c

    :try_start_a
    iput-object v7, v1, LX/0DFm;->A04:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/0DFm;->A06:Ljava/lang/String;

    iput v2, v1, LX/0DFm;->A00:I

    const/4 v6, 0x0

    iput-object v6, v1, LX/0DFm;->A05:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, LX/0DFm;->A01:J

    const/16 v4, 0x6d

    new-instance v10, LX/06ie;

    invoke-direct {v10, v4}, LX/06ie;-><init>(I)V

    const-string v4, "reshare_share_sheet"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "views"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v10, v4, v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    const/16 v5, 0x96

    const-string v4, "count_per_page"

    invoke-virtual {v10, v4, v5}, LX/06ie;->A0F(Ljava/lang/String;I)V

    const-string v4, "page_max_id"

    invoke-virtual {v10, v4, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "IG_OPEN"

    const-string v4, "event"

    invoke-virtual {v10, v4, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0DFm;->A06:Ljava/lang/String;

    const-string v7, "sharesheet_gqls_subscription"

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string v4, "ig_share_sheet_live_query_logger"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v6, v7}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    const-string v5, "subscribe"

    const-string v4, "event_stage"

    invoke-interface {v6, v4, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ranking_session_id"

    invoke-interface {v6, v4, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "event="

    invoke-static {v4, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "liveness_config"

    invoke-static {v6, v4, v5}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/01F1;->A0A()LX/0Ndr;

    move-result-object v7

    iget-object v6, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "gqls_subscription"

    sget-object v4, LX/06cw;->A00:LX/06cw;

    invoke-interface {v7, v6, v5, v5, v4}, LX/0Ndr;->EMU(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v8, "input"

    invoke-virtual {v5, v10, v8}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v12}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v13

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v18

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v19

    sget-object v20, LX/0MiW;->A00:LX/0MiW;

    const-string v4, "ig_share_sheet_reshare_subscribe"

    new-instance v14, Lcom/facebook/pando/PandoRealtimeInfoJNI;

    invoke-direct {v14, v4}, Lcom/facebook/pando/PandoRealtimeInfoJNI;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    const-string v15, "IGShareSheetReshareSubscription"

    move-object/from16 v16, v4

    invoke-static/range {v13 .. v20}, LX/0ALS;->A01(LX/06gl;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRealtimeBackgroundPolicy(I)LX/06eA;

    move-result-object v11

    iget-object v4, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v7

    const/16 v4, 0x8

    new-instance v10, LX/0FnU;

    invoke-direct {v10, v1, v4}, LX/0FnU;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x10

    new-instance v4, LX/0Fm2;

    invoke-direct {v4, v1, v5}, LX/0Fm2;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/04ur;->A01:LX/04ur;

    invoke-interface {v7, v4, v10, v11, v6}, LX/06gu;->AsD(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v4

    iput-object v4, v1, LX/0DFm;->A02:LX/02fy;

    iget-object v4, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810ef60001547bL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v4, v1, LX/0DFm;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    long-to-int v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_8
    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v4, "cache_write_time"

    invoke-virtual {v5}, LX/01js;->A02()LX/01jw;

    move-result-object v10

    invoke-static {v10, v11, v4}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    iget-object v4, v4, LX/06ic;->A00:LX/06ie;

    invoke-static {v10, v4, v8}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v12}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v10

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0MiU;->A00:LX/0MiU;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "IGShareSheetPublishEventQuery"

    const-string v12, "ig_share_sheet_publish_event"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    sget-object v5, LX/0Fn0;->A00:LX/0Fn0;

    sget-object v4, LX/0Fl2;->A00:LX/0Fl2;

    invoke-interface {v7, v4, v5, v8, v6}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    :catch_5
    move-exception v6

    invoke-static {v1}, LX/0DFm;->A00(LX/0DFm;)V

    invoke-virtual {v9, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v1, LX/0DFm;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v1, "ShareSheetSubscriptionManager.maybeStart"

    invoke-static {v1, v4, v5, v6}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    :goto_9
    const-string v6, "Unable to acquire lock for executing this block."

    :try_start_b
    iget-object v5, v3, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v4, 0x2

    new-instance v1, LX/0Mpv;

    invoke-direct {v1, v0, v4}, LX/0Mpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1}, LX/0BLL;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_a
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "BanyanCoordinator"

    invoke-static {v0, v6, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    :goto_a
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Lcom/instagram/banyan/BanyanCoordinator;->A0I:Ljava/util/List;

    iput v2, v3, Lcom/instagram/banyan/BanyanCoordinator;->A00:I

    invoke-static {v3}, Lcom/instagram/banyan/BanyanCoordinator;->A04(Lcom/instagram/banyan/BanyanCoordinator;)V

    return-void
.end method

.method public final A0B(LX/086g;LX/09ZG;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x607f3e5

    const-string v0, "BanyanCoordinator::updateCache"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0kcn;

    move-object v3, p0

    invoke-direct {v0, p0, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/06cy;

    invoke-direct {v4, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v8, 0x0

    new-instance v1, LX/0onQ;

    move-object v6, p1

    move-object v5, p2

    move-object v2, p3

    move-object v7, p4

    move v9, p5

    invoke-direct/range {v1 .. v9}, LX/0onQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-virtual {v0, v1}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x10d0194b

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3e70606d

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final A0C(Z)V
    .locals 5

    iget-object v4, p0, Lcom/instagram/banyan/BanyanCoordinator;->A03:LX/0B4L;

    if-eqz v4, :cond_1

    :try_start_0
    iget-object v3, v4, LX/0B4L;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/18bz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v4, LX/0B4L;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "ShareSheetPredictionSessionManager.cancelAll"

    invoke-static {v0, v1, v2, v3}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, Lcom/instagram/banyan/BanyanCoordinator;->A02:LX/0Cfd;

    :try_start_1
    iget-object v0, v0, LX/0Cfd;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const/4 v1, 0x0

    const-string v0, "ShareSheetMergedOrderSessionManager.clearAll"

    invoke-static {v0, v1, v1, v2}, LX/0VKI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator;->A04:LX/0BLL;

    const/4 v1, 0x3

    new-instance v0, LX/10Oz;

    invoke-direct {v0, v1, p0, p1}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v2, v0}, LX/0BLL;->A01(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "BanyanCoordinator"

    const-string v0, "Unable to acquire lock for executing this block."

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

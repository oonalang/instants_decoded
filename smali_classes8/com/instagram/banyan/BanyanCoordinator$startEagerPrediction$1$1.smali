.class public final Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.banyan.BanyanCoordinator$startEagerPrediction$1$1"
    f = "BanyanCoordinator.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05Z7;

.field public final synthetic A01:Lcom/instagram/banyan/BanyanCoordinator;

.field public final synthetic A02:LX/0EjJ;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/0EjJ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A05:Ljava/util/Map;

    iput-object p8, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A04:Ljava/util/List;

    iput-object p2, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A01:Lcom/instagram/banyan/BanyanCoordinator;

    iput-object p4, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A00:LX/05Z7;

    iput-object p3, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A02:LX/0EjJ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget-object v6, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A05:Ljava/util/Map;

    iget-object v8, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A04:Ljava/util/List;

    iget-object v2, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A01:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v4, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A00:LX/05Z7;

    iget-object v3, p0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A02:LX/0EjJ;

    new-instance v0, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;-><init>(LX/05Z7;Lcom/instagram/banyan/BanyanCoordinator;LX/0EjJ;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;LX/07nn;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v13, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A05:Ljava/util/Map;

    iget-object v15, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A04:Ljava/util/List;

    iget-object v0, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A01:Lcom/instagram/banyan/BanyanCoordinator;

    iget-object v10, v0, Lcom/instagram/banyan/BanyanCoordinator;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A03:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A00:LX/05Z7;

    iget-object v4, v1, Lcom/instagram/banyan/BanyanCoordinator$startEagerPrediction$1$1;->A02:LX/0EjJ;

    const-string v5, "unexpected_"

    const/4 v3, 0x0

    invoke-static {v13, v3, v15}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3ddf9275

    const-string v0, "BanyanHelper::runEagerOdinPrediction"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    new-instance v8, LX/0Fxz;

    invoke-direct {v8, v10}, LX/0Fxz;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8}, LX/0Fxz;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const-string v0, "eager_prediction_gated_off"

    invoke-static {v1, v0}, LX/06H8;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;

    move-result-object v7

    goto/16 :goto_3

    :cond_1
    if-eqz v4, :cond_3

    iget-object v7, v4, LX/0EjJ;->A09:Ljava/lang/Object;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v4, LX/0EjJ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v6

    iget v2, v4, LX/0EjJ;->A00:I

    const-string v1, "eager_odin_prediction_start"

    const v0, 0x8b00e95

    invoke-interface {v6, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_2
    :goto_0
    monitor-exit v7

    :cond_3
    sget-object v2, LX/0BUD;->A00:LX/0BUD;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const-string v6, "BanyanHelper::buildEagerFeatureSources"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "candidates"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    const/4 v14, 0x0

    invoke-static/range {v8 .. v15}, LX/0FZn;->A03(LX/0Fxz;LX/05Z7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7dc80593

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_5
    move-object v2, v6

    const-string v1, "BanyanHelper::selectOdinPredictionCandidates"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x22415d87

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_6
    :try_start_6
    const/16 v0, 0x10

    new-instance v7, LX/0OIx;

    invoke-direct {v7, v0}, LX/0OIx;-><init>(I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0ouC;

    invoke-direct {v0, v1}, LX/0ouC;-><init>(I)V

    invoke-static {v8, v6, v7, v0}, LX/0FZn;->A04(LX/0Fxz;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x27b4e8ff

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_8

    invoke-virtual {v4}, LX/0EjJ;->A04()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_8
    const-string v1, "no_sources_with_embeddings"

    if-eqz v4, :cond_9

    :try_start_8
    invoke-virtual {v4, v1}, LX/0EjJ;->A0E(Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    new-instance v7, LX/06H8;

    invoke-direct {v7, v0, v6}, LX/06H8;-><init>(LX/06H4;Ljava/util/List;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x7e23e192

    goto :goto_4

    :cond_a
    :try_start_9
    new-instance v0, LX/0wAA;

    invoke-direct {v0, v4, v3}, LX/0wAA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1, v0}, LX/0FZn;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-nez v0, :cond_c

    if-eqz v4, :cond_c

    iget-object v0, v1, LX/06H4;->A01:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "size_mismatch"

    :cond_b
    invoke-virtual {v4, v0}, LX/0EjJ;->A0E(Ljava/lang/String;)V

    :cond_c
    new-instance v7, LX/06H8;

    invoke-direct {v7, v1, v6}, LX/06H8;-><init>(LX/06H4;Ljava/util/List;)V

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x7fb30d24

    goto :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1ebbec35

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_d
    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_0
    move-exception v0

    :try_start_c
    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_e

    invoke-virtual {v4}, LX/0EjJ;->A04()V

    invoke-virtual {v4, v1}, LX/0EjJ;->A0E(Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v1, v3}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    check-cast v2, Ljava/util/List;

    new-instance v7, LX/06H8;

    invoke-direct {v7, v0, v2}, LX/06H8;-><init>(LX/06H4;Ljava/util/List;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x21370877

    goto :goto_4

    :goto_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x49d81bfc    # 1770367.5f

    :goto_4
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    return-object v7

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x49b2cc24

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1
.end method

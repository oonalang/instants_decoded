.class public final LX/0loj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0KUf;Ljava/lang/String;LX/07mo;I)V
    .locals 1

    iput p4, p0, LX/0loj;->$t:I

    const/16 v0, 0x1e

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0loj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0loj;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0loj;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0loj;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0loj;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0loj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0loj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0loj;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0loj;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0loj;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mz;

    iget-object v1, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/028J;

    iget-object v1, v1, LX/028J;->A03:LX/0CyN;

    iget-object v5, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0CyN;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0CyN;->A00:I

    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0ONy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x27393108

    invoke-interface {v4, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v2}, LX/0ARu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QSQ;

    iget-object v2, v1, LX/0QSQ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_6

    :pswitch_2
    iget-object v4, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    iget-object v5, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A07:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A05:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0C:Z

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A09:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    invoke-static {v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A02(Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;I)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :pswitch_3
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZz;

    iget-object v5, v1, LX/0EZz;->A02:Ljava/util/HashMap;

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EZz;

    iget-object v5, v1, LX/0EZz;->A03:Ljava/util/HashMap;

    :goto_1
    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :goto_2
    monitor-exit v5

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v4, LX/09G6;

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/09G6;->A04:LX/09VQ;

    if-eqz v2, :cond_2

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/09G6;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v3, v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A09:Ljava/util/Map;

    iget-object v2, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mTn;

    iget-object v10, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v9, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, LX/0MRW;

    monitor-enter v6

    :try_start_2
    iget-boolean v0, v6, LX/0mTn;->A06:Z

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0mTn;->A05:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MLP;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0MLP;->A01:Ljava/lang/Long;

    iget-wide v7, v9, LX/0MRW;->A00:J

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

    iput-object v4, v5, LX/0MLP;->A01:Ljava/lang/Long;

    iget-object v2, v6, LX/0mTn;->A04:Ljava/util/Map;

    iget-boolean v0, v5, LX/0MLP;->A02:Z

    invoke-static {v10, v2, v0}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "ig_saved_collection_bookmark_mutation_failure"

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x30

    new-instance v0, LX/0Mss;

    invoke-direct {v0, v1, v2}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v4, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/0MRW;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v6

    goto/16 :goto_0

    :pswitch_8
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    const-string v2, "qpl_join_id"

    invoke-static {v6, v2, v3}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    iget-object v2, v6, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    iget-object v2, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0jkn;->A00:LX/0jkn;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGSearchSerpDeliveryBaselineQuery"

    const-string v9, "xdt_fbsearch__serp_delivery_baseline"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    invoke-virtual {v2, v5}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/06eA;

    move-result-object v7

    iget-object v6, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uj0;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0Uj0;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_3
    iget-object v3, v6, LX/0Uj0;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    iget-boolean v2, v6, LX/0Uj0;->A04:Z

    if-nez v2, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/0Uj0;->A01:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Uj0;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iput-wide v2, v6, LX/0Uj0;->A00:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v5

    :cond_5
    const v2, 0x38092

    :try_start_4
    iget-object v0, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    const/4 v0, 0x3

    new-instance v3, LX/0TBI;

    invoke-direct {v3, v0, v6, v1}, LX/0TBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v2, LX/0Fks;

    invoke-direct {v2, v0, v6, v1}, LX/0Fks;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v2, v3, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_9
    check-cast v1, LX/0IQj;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UGL;

    iget-object v6, v2, LX/0UGL;->A02:LX/0TOz;

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    :try_start_5
    invoke-virtual {v6, v1, v2, v0}, LX/0TOz;->A03(LX/115z;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page episodes response"

    const/16 v0, 0x19

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v5, v2, v0}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0TOz;->A05()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/0IQj;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UGL;

    iget-object v6, v2, LX/0UGL;->A02:LX/0TOz;

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    :try_start_6
    invoke-virtual {v6, v1, v2, v0}, LX/0TOz;->A04(LX/115z;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v2, "Exception parsing Series Page series.items response"

    const/16 v0, 0x19

    new-instance v1, LX/0pBZ;

    invoke-direct {v1, v5, v2, v0}, LX/0pBZ;-><init>(Ljava/lang/Exception;Ljava/lang/String;I)V

    const-string v0, "ShortDramaSeriesPageResponseParser.handleSeriesItemsEpisodesSuccess"

    invoke-virtual {v4, v3, v0, v5, v1}, LX/06dv;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/0TOz;->A05()V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    instance-of v1, v3, LX/0Ir4;

    if-eqz v1, :cond_6

    move-object v2, v3

    check-cast v2, LX/0Ir4;

    if-eqz v2, :cond_6

    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ir4;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_6
    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0pbf;->EVM(Ljava/lang/String;)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast v3, LX/0Ir4;

    const-string v0, "request_snapshot"

    invoke-static {v3, v1, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v2

    iget-object v1, v3, LX/0Ir4;->A03:LX/0Pi8;

    const-string v0, "request_id"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-static {}, LX/0OMm;->A00()LX/0IrH;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0IrH;->A01(Ljava/lang/Integer;)LX/0pbf;

    move-result-object v3

    instance-of v1, v3, LX/0Ir4;

    if-eqz v1, :cond_7

    move-object v2, v3

    check-cast v2, LX/0Ir4;

    if-eqz v2, :cond_7

    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Ir4;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_0

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v3, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :pswitch_f
    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v4, v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A04:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :goto_3
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_8
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Apv;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmG;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    const/4 v6, 0x1

    goto :goto_4

    :pswitch_11
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Apv;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmG;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_4
    invoke-virtual/range {v1 .. v6}, LX/0LmG;->A03(LX/0Apv;Ljava/lang/String;JZ)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EQn;

    iget-object v3, v1, LX/0EQn;->A05:LX/0LkC;

    iget-object v2, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0LkC;->A07:LX/10AB;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0UJd;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0FKN;

    iget-object v12, v7, LX/0FKN;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v13, v7, LX/0FKN;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v13}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v2

    invoke-static {v2}, LX/0NbN;->A03(LX/0Btr;)LX/089E;

    move-result-object v3

    const/16 v18, 0x0

    if-eqz v3, :cond_d

    const v2, -0x63b07901

    invoke-static {v3, v2}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const/4 v10, 0x1

    :goto_5
    sget-object v14, LX/0MuY;->A00:LX/0MuY;

    iget-object v8, v7, LX/0FKN;->A0B:LX/0R12;

    invoke-virtual {v8}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    iget-object v2, v2, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v2, 0x0

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v20

    invoke-static {v13}, LX/0JiE;->A00(Lcom/instagram/feed/media/Media;)LX/0BvS;

    move-result-object v5

    invoke-virtual {v5}, LX/0BvS;->A0F()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v5, v2, v3}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v2

    :cond_9
    sget-object v11, LX/0bMU;->A05:LX/0bMU;

    if-eqz v10, :cond_a

    const v5, 0x633fb29

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const v9, -0x690e6f98

    invoke-interface {v5, v9}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_a
    invoke-static {v8}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v19

    iget-object v5, v7, LX/0FKN;->A0G:LX/0Uiu;

    move-object v15, v11

    move-object/from16 v17, v12

    move-wide/from16 v22, v2

    move-object/from16 v16, v5

    invoke-virtual/range {v14 .. v23}, LX/0MuY;->A01(LX/0bMU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v12, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x8110a700055f10L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v10, :cond_b

    const v2, 0x633fb29

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_b

    const v2, -0x690e6f98

    invoke-interface {v3, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0Izd;->A00(Ljava/lang/Integer;)I

    move-result v3

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v16, 0x1

    if-eq v2, v3, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uig;

    invoke-interface {v2}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v8

    instance-of v2, v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v9

    iget-object v15, v0, LX/0loj;->A02:Ljava/lang/String;

    sget-object v14, LX/0Gxb;->A0Z:LX/0Gxb;

    invoke-virtual {v1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v7

    move-object v10, v8

    invoke-static/range {v7 .. v16}, LX/0Izg;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00gy;LX/000W;LX/0bMU;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Gxb;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_d
    const/4 v10, 0x0

    goto/16 :goto_5

    :pswitch_14
    check-cast v1, LX/0UJd;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EiB;

    iget-object v2, v4, LX/0EiB;->A08:LX/10AB;

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-interface {v2, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    iget-object v2, v4, LX/0EiB;->A04:LX/0Udc;

    iget-object v0, v4, LX/0EiB;->A00:LX/0R12;

    invoke-interface {v2, v1, v0}, LX/0Udc;->F7r(LX/0UJd;LX/0R12;)V

    iget-object v1, v4, LX/0EiB;->A01:LX/0DHZ;

    iput-object v3, v1, LX/0DHZ;->A0g:Ljava/lang/String;

    const/16 v0, 0x455

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DHZ;->A0j:Ljava/lang/String;

    iget-object v0, v4, LX/0EiB;->A02:LX/0Cec;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    sget-object v0, LX/0Gxb;->A0h:LX/0Gxb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v5, v4, LX/0EiB;->A03:LX/0Lk2;

    iget-object v4, v5, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_10

    const/4 v3, 0x0

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x99

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NIg;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v5, LX/0Lk2;->A02:LX/0Bte;

    if-eqz v3, :cond_0

    sget-object v2, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v1, v5, LX/0Lk2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HLN;->A0G:LX/0HLN;

    invoke-virtual {v2, v3, v0, v1}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/089j;

    iget-object v2, v1, LX/089j;->A0J:Ljava/util/Map;

    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_16
    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Fpw;

    iget-object v2, v1, LX/0Fpw;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_6
    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0jx0;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0jx0;->A00(LX/0jx0;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RdF;

    iget-object v1, v1, LX/0RdF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v3

    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-interface {v3, v1}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-virtual {v2}, LX/0Wjn;->Bl9()LX/0DPV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v4}, LX/0Wjn;->A04(LX/0DPV;LX/0Wjn;Ljava/lang/String;)V

    invoke-interface {v3, v1}, LX/0oaV;->Gix(Lcom/instagram/model/direct/DirectThreadKey;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0KUf;

    iget-object v1, v0, LX/0loj;->A01:Ljava/lang/Object;

    goto :goto_7

    :pswitch_1a
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KUf;

    iget-object v1, v0, LX/0loj;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/07mo;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v3, v0, v1}, LX/0KUf;->A03(Ljava/lang/String;Ljava/lang/String;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x1c05c

    iget-object v3, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HJk;

    iget-object v1, v3, LX/0HJk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Df3;

    iget-object v1, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, LX/0Df3;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0HJk;->A01:LX/0oaV;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v1, v0, v4}, LX/0oaV;->ELB(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0IQj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UGL;

    iget-object v3, v2, LX/0UGL;->A02:LX/0TOz;

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0TOz;->A03(LX/115z;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    return-object v2

    :pswitch_1d
    check-cast v1, LX/0IQj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UGL;

    iget-object v3, v2, LX/0UGL;->A02:LX/0TOz;

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v0, v0, LX/0loj;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0TOz;->A04(LX/115z;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    return-object v2

    :pswitch_1e
    check-cast v1, LX/00po;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0loj;->A02:Ljava/lang/String;

    const-string v2, "device"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v2, LX/024P;

    invoke-virtual {v2}, LX/024P;->A0l()V

    :cond_11
    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    new-instance v2, LX/0SmZ;

    invoke-direct {v2, v1, v0, v3}, LX/0SmZ;-><init>(LX/00po;Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;)V

    return-object v2

    :pswitch_1f
    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    sget-wide v1, LX/0FEq;->A0D:J

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Euj;

    sget-object v1, LX/0Euj;->A0A:LX/0ILp;

    iget-object v1, v2, LX/0Euj;->A04:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CgF;

    iget-object v9, v2, LX/0Euj;->A03:Ljava/util/HashMap;

    iget-object v6, v2, LX/0Euj;->A02:LX/0DBw;

    iget-object v7, v6, LX/0DBw;->A0B:Ljava/lang/String;

    iget-object v3, v2, LX/0Euj;->A00:LX/06ey;

    iget-object v4, v2, LX/0Euj;->A01:LX/0TnQ;

    iget-object v8, v0, LX/0loj;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0loj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v12, v6, LX/0DBw;->A0K:Z

    const/4 v13, 0x1

    new-instance v2, LX/0FEq;

    invoke-direct/range {v2 .. v13}, LX/0FEq;-><init>(LX/06ey;LX/0TnQ;LX/0CgF;LX/0DBw;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IZZZ)V

    return-object v2

    :pswitch_20
    check-cast v1, LX/06bz;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0loj;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v3, v0, LX/0loj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xbn;

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/0loj;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    if-ne v2, v0, :cond_12

    invoke-virtual {v3}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v0

    iget-boolean v0, v0, LX/0DQt;->A10:Z

    if-eqz v0, :cond_12

    invoke-static {v2, v3}, LX/0NWn;->A00(Lcom/instagram/common/session/UserSession;LX/0Xbn;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81094800273662L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :catchall_2
    move-exception v0

    if-eqz v6, :cond_14

    invoke-virtual {v6, v0}, LX/0Uj0;->A01(Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v4

    :cond_14
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1c
        :pswitch_a
        :pswitch_1d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1e
        :pswitch_1f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_20
        :pswitch_1b
    .end packed-switch
.end method

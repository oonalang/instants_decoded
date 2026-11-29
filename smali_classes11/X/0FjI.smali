.class public final LX/0FjI;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ixb;

.field public final synthetic A01:LX/0Hp9;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Ixb;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iput-object p2, p0, LX/0FjI;->A01:LX/0Hp9;

    iput-object p1, p0, LX/0FjI;->A00:LX/0Ixb;

    iput-object p3, p0, LX/0FjI;->A02:Ljava/lang/Integer;

    iput-object p4, p0, LX/0FjI;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0FjI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0FjI;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0FjI;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0FjI;->A07:Lkotlin/jvm/functions/Function1;

    const v2, 0x57026891

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 33

    const/4 v1, 0x0

    const/4 v13, 0x0

    move-object/from16 v4, p0

    iget-object v10, v4, LX/0FjI;->A01:LX/0Hp9;

    const-string v7, "RemoteAssetDownloaderUtils"

    iget-object v11, v4, LX/0FjI;->A00:LX/0Ixb;

    iget-object v9, v4, LX/0FjI;->A02:Ljava/lang/Integer;

    iget-object v8, v4, LX/0FjI;->A03:Ljava/lang/String;

    sget-object v12, LX/0QNE;->A03:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    sget-object v2, LX/0QNE;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/0Ixb;->A01:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_1

    sget-wide v5, LX/0QNE;->A00:J

    iget-wide v2, v11, LX/0Ixb;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_1

    sget-object v13, LX/0QNE;->A0C:LX/0KTX;

    if-nez v13, :cond_0

    iget-object v0, v11, LX/0Ixb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MU0;->A00(Lcom/instagram/common/session/UserSession;)LX/0KTX;

    move-result-object v13

    sput-object v13, LX/0QNE;->A0C:LX/0KTX;

    :cond_0
    iget-object v0, v11, LX/0Ixb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10, v9, v8}, LX/0QNE;->A08(Lcom/instagram/common/session/UserSession;LX/0Hp9;Ljava/lang/Integer;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v12

    if-eqz v0, :cond_13

    if-nez v9, :cond_2

    if-eqz v8, :cond_3

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "downloadRemoteAssetsByAssetType: no asset info for requested filters"

    invoke-static {v7, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0FjI;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v12, v4, LX/0FjI;->A04:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v4, LX/0FjI;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/0FjI;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v0

    iget-object v11, v4, LX/0FjI;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0FjI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v6, 0x2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v10, "manifest"

    const-string v18, "mc"

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v8, "asset_info"

    const-string v17, "xplatEffectManager"

    if-eqz v1, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NWD;

    iget-object v0, v13, LX/0KTX;->A00:LX/0nYg;

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v1, LX/0NWD;->A02:Ljava/lang/String;

    iget-object v3, v1, LX/0NWD;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0NWD;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v3, v2}, LX/0nYg;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/0KTX;->A00:LX/0nYg;

    if-nez v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v5}, LX/0nYg;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_7

    iget-object v0, v13, LX/0KTX;->A00:LX/0nYg;

    if-nez v0, :cond_6

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/0nYg;->A05()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_c

    :cond_7
    iget-object v0, v13, LX/0KTX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v14

    iget-object v2, v13, LX/0KTX;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x26c42057

    if-eqz v2, :cond_8

    invoke-interface {v2, v1, v14}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v2, v1, v14, v8, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_hit"

    invoke-interface {v2, v1, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "effect_id"

    invoke-interface {v2, v1, v14, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v3, :cond_a

    if-eqz v2, :cond_9

    const-string v0, "asset_key"

    invoke-interface {v2, v1, v14, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-interface {v2, v1, v14, v9, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v1, v14, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    iget-object v0, v13, LX/0KTX;->A00:LX/0nYg;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v2, :cond_9

    move-object/from16 v10, v18

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v5, v3}, LX/0nYg;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v31 .. v31}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NWD;

    iget-object v1, v13, LX/0KTX;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    iget-object v4, v13, LX/0KTX;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x26c42057

    if-eqz v4, :cond_10

    invoke-interface {v4, v3, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v1, v0, LX/0NWD;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v6, v8, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0NWD;->A00:Ljava/lang/String;

    move-object/from16 v1, v18

    if-eqz v2, :cond_f

    move-object v1, v10

    :cond_f
    invoke-interface {v4, v3, v6, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "cache_miss"

    invoke-interface {v4, v3, v6, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_10
    iget-object v5, v13, LX/0KTX;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    if-nez v5, :cond_11

    const-string v0, "effectCollectionService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v15, v0, LX/0NWD;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0NWD;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0NWD;->A04:Z

    iget-object v2, v13, LX/0KTX;->A00:LX/0nYg;

    if-nez v2, :cond_12

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v13, LX/0KTX;->A03:Ljava/util/HashMap;

    const/16 v25, 0x6

    new-instance v24, LX/0ia5;

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v11

    invoke-direct/range {v24 .. v31}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0xe

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v14, v12, v7, v11}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v32

    move/from16 v27, v6

    move/from16 v28, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v15

    invoke-virtual/range {v19 .. v28}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0E(LX/0nYg;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4

    :cond_13
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

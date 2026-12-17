.class public abstract LX/0geR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1MWy;)LX/0pVD;
    .locals 24

    const/16 v17, 0x1

    new-instance v13, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-direct {v13}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;-><init>()V

    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    new-instance v12, LX/06lq;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {v13}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->getEngine()Lcom/meta/maps/fancypins/FancyPinEngine;

    move-result-object v5

    new-instance v7, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct {v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;-><init>()V

    const/4 v2, 0x5

    new-instance v1, LX/0C21;

    invoke-direct {v1, v13, v2}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x6

    new-instance v0, LX/0C21;

    invoke-direct {v0, v12, v3}, LX/0C21;-><init>(LX/06lq;I)V

    new-instance v11, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    move-object/from16 v4, p2

    invoke-direct {v11, v4, v1, v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(LX/1MWy;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    invoke-virtual {v4}, LX/1MWy;->getPixelRatio()F

    move-result v21

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-object/from16 v19, p0

    move-object/from16 v22, v11

    move/from16 v23, v17

    move/from16 p0, v17

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v24}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;ZZ)V

    iput-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v1, LX/0qPF;->A00:LX/0qPF;

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v20, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct/range {v20 .. v20}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v1, LX/0sBF;

    invoke-direct {v1, v13, v2}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const/4 v2, 0x0

    new-instance v15, LX/0ooS;

    invoke-direct {v15, v5, v2}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0ObP;

    invoke-direct {v14, v3, v13, v5}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-instance v8, LX/0Sti;

    invoke-direct {v8, v4, v13, v5}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x14

    new-instance v3, LX/0kav;

    invoke-direct {v3, v13, v1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x2b

    new-instance v1, LX/0Tcg;

    invoke-direct {v1, v13, v6}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0fD5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    iput-object v7, v6, LX/0fD5;->A02:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object v0, v6, LX/0fD5;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object v15, v6, LX/0fD5;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v6, LX/0fD5;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, LX/0fD5;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v6, LX/0fD5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0fD5;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v15, LX/0m8M;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, LX/0m8M;->A0A:LX/0fD5;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    iput-object v1, v15, LX/0m8M;->A08:Ljava/util/Map;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v15, LX/0m8M;->A05:Ljava/util/LinkedHashMap;

    new-instance v3, LX/0pSb;

    invoke-direct {v3, v15}, LX/0pSb;-><init>(LX/0m8M;)V

    iput-object v3, v15, LX/0m8M;->A01:LX/0pSb;

    iget-object v1, v6, LX/0fD5;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v1, v3}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    new-instance v3, LX/0klM;

    invoke-direct {v3, v2, v6, v15}, LX/0klM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v6, LX/0fD5;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v1, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v0, v5, v9}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    new-instance v16, LX/0sBF;

    move/from16 v3, v17

    move-object/from16 v1, v16

    invoke-direct {v1, v9, v3}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0sBF;

    invoke-direct {v14, v0, v4}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v8, LX/0sBF;

    invoke-direct {v8, v11, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0sLl;

    invoke-direct {v7, v0, v2}, LX/0sLl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sti;

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v13, v2}, LX/0Sti;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/4 v1, 0x4

    new-instance v5, LX/0sBF;

    invoke-direct {v5, v13, v1}, LX/0sBF;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Sti;

    move-object/from16 v3, p1

    move/from16 v1, v17

    invoke-direct {v4, v3, v13, v1}, LX/0Sti;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    new-instance v3, LX/0lbu;

    invoke-direct {v3, v10, v2}, LX/0lbu;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v2, LX/0ib2;

    invoke-direct {v2, v1}, LX/0ib2;-><init>(I)V

    new-instance v1, LX/0pVD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0pVD;->A01:LX/0m8M;

    iput-object v0, v1, LX/0pVD;->A00:Landroid/view/View;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0pVD;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0pVD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0pVD;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0pVD;->A0A:LX/10AB;

    iput-object v6, v1, LX/0pVD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0pVD;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0pVD;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0pVD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0pVD;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v2

    const/4 v3, 0x1

    goto :goto_2

    :catchall_1
    move-exception v2

    goto :goto_0

    :catchall_2
    move-exception v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_0

    :catchall_3
    move-exception v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    goto :goto_0

    :catchall_4
    move-exception v2

    const/4 v9, 0x0

    :goto_0
    const/4 v3, 0x0

    if-nez v9, :cond_1

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    if-eqz v3, :cond_3

    goto :goto_3

    :cond_1
    :goto_2
    :try_start_6
    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    :try_start_7
    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    if-eqz v11, :cond_4

    :try_start_8
    invoke-virtual {v11}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_5

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_5
    :try_start_9
    move-object/from16 v0, p1

    invoke-virtual {v0, v13}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_6
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_6
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_7

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v10, :cond_8

    :try_start_a
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    :catchall_9
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_7
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_9

    invoke-static {v2, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_9
    throw v2
.end method

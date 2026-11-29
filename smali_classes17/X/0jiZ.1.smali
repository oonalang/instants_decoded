.class public abstract LX/0jiZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/meta/maps/display/MapContext;LX/1dxB;)LX/0qNx;
    .locals 23

    const/4 v2, 0x1

    new-instance v10, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-direct {v10}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;-><init>()V

    move-object/from16 v11, p1

    invoke-virtual {v11, v10}, Lcom/meta/maps/display/MapsPluginContainer;->registerPlugin(Lcom/meta/maps/display/MaplibrePlugin;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v9

    const/4 v1, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {v10}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->getEngine()Lcom/meta/maps/fancypins/FancyPinEngine;

    move-result-object v4

    new-instance v22, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct/range {v22 .. v22}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;-><init>()V

    const/16 v21, 0x6

    new-instance v5, LX/0kAY;

    move/from16 v0, v21

    invoke-direct {v5, v10, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v0, LX/039X;

    invoke-direct {v0, v9, v3}, LX/039X;-><init>(LX/06lx;I)V

    new-instance v7, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;

    move-object/from16 v6, p2

    invoke-direct {v7, v6, v5, v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;-><init>(LX/1dxB;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    invoke-virtual {v6}, LX/1dxB;->getPixelRatio()F

    move-result v15

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-object/from16 v13, p0

    move-object v12, v6

    move-object/from16 v14, v22

    move-object/from16 v16, v7

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, Lcom/meta/maps/fancypins/FancyPinOverlayView;-><init>(Landroid/content/Context;Lcom/meta/maps/fancypins/FancyPinViewRegistry;FLjava/util/concurrent/Executor;Z)V

    iput-object v6, v9, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, LX/0uAu;->A00:LX/0uAu;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v14, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {v14}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    invoke-static/range {v20 .. v20}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-instance v0, LX/0sok;

    invoke-direct {v0, v10, v5}, LX/0sok;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object v13, v4

    move-object/from16 v15, v22

    move-object/from16 v16, v20

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/16 v19, 0x0

    new-instance v18, LX/0vaA;

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v8}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    new-instance v17, LX/0wAI;

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v10, v4}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v14, LX/0vdn;

    move/from16 v0, v16

    invoke-direct {v14, v0, v4, v10}, LX/0vdn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    new-instance v15, LX/0wB4;

    invoke-direct {v15, v10, v0}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v5, LX/0kAY;

    invoke-direct {v5, v10, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0c5o;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/0c5o;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0c5o;->A02:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object v6, v13, LX/0c5o;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0c5o;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0c5o;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0c5o;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v13, LX/0c5o;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v13, LX/0c5o;->A07:Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    new-instance v5, LX/0lNo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0lNo;->A0A:LX/0c5o;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, v5, LX/0lNo;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0lNo;->A05:Ljava/util/LinkedHashMap;

    new-instance v14, LX/0pp4;

    invoke-direct {v14, v5}, LX/0pp4;-><init>(LX/0lNo;)V

    iput-object v14, v5, LX/0lNo;->A01:LX/0pp4;

    iget-object v0, v13, LX/0c5o;->A01:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    invoke-virtual {v0, v14}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->setPinAccessibilityDelegate(Lcom/meta/maps/fancypins/FancyPinAccessibilityDelegate;)V

    new-instance v14, LX/0jau;

    move/from16 v0, v21

    invoke-direct {v14, v0, v13, v5}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v13, LX/0c5o;->A00:Lcom/meta/maps/fancypins/FancyPinDataController;

    invoke-virtual {v0, v14}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v8, 0x1

    invoke-virtual {v6, v4, v12}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->bindEngine(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/FancyPinDataController;)V

    invoke-static {v12, v2}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v18

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v17

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v16

    new-instance v13, LX/0vyl;

    invoke-direct {v13, v6, v2}, LX/0vyl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0vdn;

    move/from16 v0, v19

    invoke-direct {v4, v11, v10, v0}, LX/0vdn;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    invoke-static {v10, v3}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v14

    new-instance v3, LX/0vdn;

    invoke-direct {v3, v11, v10, v2}, LX/0vdn;-><init>(Lcom/meta/maps/display/MapContext;Lcom/meta/maps/display/fancypins/FancyPinsPlugin;I)V

    const/16 v2, 0xd

    new-instance v15, LX/0vAz;

    move-object/from16 v0, v20

    invoke-direct {v15, v0, v2}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0499;

    invoke-direct {v2, v0}, LX/0499;-><init>(I)V

    new-instance v0, LX/0qNx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0qNx;->A01:LX/0lNo;

    iput-object v6, v0, LX/0qNx;->A00:Landroid/view/View;

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0qNx;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0qNx;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iput-object v5, v0, LX/0qNx;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0qNx;->A0A:LX/07xo;

    iput-object v4, v0, LX/0qNx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0qNx;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0qNx;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0qNx;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v0, LX/0qNx;->A09:Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :catchall_0
    move-exception v2

    move-object v12, v1

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    if-eqz v12, :cond_0

    :try_start_6
    invoke-virtual {v12}, Lcom/meta/maps/fancypins/FancyPinDataController;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    goto :goto_2

    :catchall_3
    move-exception v2

    move-object/from16 v20, v1

    move-object v7, v1

    goto :goto_1

    :catchall_4
    move-exception v2

    move-object/from16 v20, v1

    :cond_0
    :goto_1
    move-object v0, v1

    :goto_2
    invoke-static {v0, v2}, LX/0jiZ;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v8, :cond_2

    :try_start_7
    iget-object v0, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->unbindEngine()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_1
    move-object v0, v1

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_3
    invoke-static {v0, v2}, LX/0jiZ;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2
    if-eqz v7, :cond_3

    :try_start_8
    invoke-virtual {v7}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor;->close()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_3
    move-object v0, v1

    goto :goto_4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_4
    invoke-static {v0, v2}, LX/0jiZ;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :try_start_9
    invoke-virtual {v11, v10}, Lcom/meta/maps/display/MapsPluginContainer;->unregisterPlugin(Lcom/meta/maps/display/MaplibrePlugin;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_4
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v0

    :goto_5
    invoke-static {v0, v2}, LX/0jiZ;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    if-eqz v20, :cond_5

    :try_start_a
    invoke-interface/range {v20 .. v20}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    move-result-object v1

    goto :goto_6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_5
    :goto_6
    invoke-static {v1, v2}, LX/0jiZ;->A01(Ljava/lang/Object;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eq p0, p1, :cond_0

    invoke-static {p1, p0}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.class public final Lcom/meta/maps/fancypins/FancyPinDataController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinDataController$Companion;

.field public static final TAG:Ljava/lang/String; = "FancyPinDataController"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public activeMutation:Ljava/lang/Object;

.field public final awaitingVisualRetirements:Ljava/util/LinkedHashMap;

.field public closeComplete:Z

.field public closeStarted:Z

.field public committedMutation:Ljava/lang/Object;

.field public committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

.field public drainingMutations:Z

.field public final engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

.field public final layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

.field public final measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

.field public nativePinIds:Ljava/util/Set;

.field public final pendingMutations:Ljava/util/ArrayDeque;

.field public presentedPinIds:Ljava/util/Set;

.field public projectedClusterBlueprints:Ljava/util/List;

.field public projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

.field public publicationDepth:I

.field public publicationGeneration:J

.field public final requestUpdate:Lkotlin/jvm/functions/Function0;

.field public requiresFullReplay:Z

.field public runtimeClusterCatalogIsManaged:Z

.field public final runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

.field public runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

.field public final slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

.field public final sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinDataController;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v2, p4

    move-object/from16 v10, p5

    invoke-static {v3, v0, v14, v2, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/maps/fancypins/FancyPinDataController$3;

    invoke-direct {v5, v3}, Lcom/meta/maps/fancypins/FancyPinDataController$3;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinDataController$4;

    invoke-direct {v6, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$4;-><init>(Lcom/meta/maps/fancypins/LayoutEngine;)V

    new-instance v7, Lcom/meta/maps/fancypins/FancyPinDataController$5;

    invoke-direct {v7, v14}, Lcom/meta/maps/fancypins/FancyPinDataController$5;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;-><init>(Landroid/os/Handler;)V

    new-instance v8, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    invoke-direct {v8, v14, v2, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    const/4 v9, 0x0

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v10}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/meta/maps/fancypins/LayoutEngine;

    invoke-direct {v1}, Lcom/meta/maps/fancypins/LayoutEngine;-><init>()V

    new-instance v12, Lcom/meta/maps/fancypins/FancyPinDataController$6;

    invoke-direct {v12, v3}, Lcom/meta/maps/fancypins/FancyPinDataController$6;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$7;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController$7;-><init>(Lcom/meta/maps/fancypins/LayoutEngine;)V

    new-instance v13, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;

    invoke-direct {v13, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;-><init>(Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;-><init>(Landroid/os/Handler;)V

    new-instance v15, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    invoke-direct {v15, v14, v2, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$8;

    invoke-direct {v0, v4}, Lcom/meta/maps/fancypins/FancyPinDataController$8;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;)V

    new-instance v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;

    move-object/from16 v17, v10

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCoordinator;-><init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterEngineSink;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterLayoutResolver;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v4, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 805306368
    and-int/lit8 v0, p6, 0x10

    .line 805306369
    .line 805306370
    if-eqz v0, :cond_0

    .line 805306371
    .line 805306372
    sget-object p5, Lcom/meta/maps/fancypins/FancyPinDataController$2;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$2;

    .line 805306373
    .line 805306374
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngine;Lcom/meta/maps/fancypins/LayoutEngine;Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    .line 805306375
    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngineDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 268435456
    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    .line 268435466
    .line 268435467
    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    .line 268435468
    .line 268435469
    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    .line 268435470
    .line 268435471
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    .line 268435472
    .line 268435473
    iput-object p5, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    .line 268435474
    .line 268435475
    iput-object p6, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requestUpdate:Lkotlin/jvm/functions/Function0;

    .line 268435476
    .line 268435477
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    .line 268435478
    .line 268435479
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->nativePinIds:Ljava/util/Set;

    .line 268435480
    .line 268435481
    new-instance v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    .line 268435482
    .line 268435483
    invoke-direct {v2}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;-><init>()V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    .line 268435487
    .line 268435488
    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataController$runtimeClusterCatalogPublisher$1;

    .line 268435489
    .line 268435490
    invoke-direct {v1, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$runtimeClusterCatalogPublisher$1;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineDataSink;)V

    .line 268435491
    .line 268435492
    .line 268435493
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    .line 268435494
    .line 268435495
    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;-><init>(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogSink;)V

    .line 268435496
    .line 268435497
    .line 268435498
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    .line 268435499
    .line 268435500
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    .line 268435501
    .line 268435502
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    .line 268435503
    .line 268435504
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    .line 268435505
    .line 268435506
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    .line 268435507
    .line 268435508
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435509
    .line 268435510
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    .line 268435511
    .line 268435512
    new-instance v0, Ljava/util/ArrayDeque;

    .line 268435513
    .line 268435514
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 268435515
    .line 268435516
    .line 268435517
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    .line 268435518
    .line 268435519
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 268435520
    .line 268435521
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435522
    .line 268435523
    .line 268435524
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    .line 268435525
    .line 268435526
    return-void
.end method

.method public synthetic constructor <init>(Lcom/meta/maps/fancypins/FancyPinEngineDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 536870912
    and-int/lit8 v0, p7, 0x8

    .line 536870913
    .line 536870914
    const/4 v1, 0x0

    .line 536870915
    if-eqz v0, :cond_0

    .line 536870916
    .line 536870917
    move-object p4, v1

    .line 536870918
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    move-object p5, v1

    .line 536870923
    :cond_1
    and-int/lit8 v0, p7, 0x20

    .line 536870924
    .line 536870925
    if-eqz v0, :cond_2

    .line 536870926
    .line 536870927
    sget-object p6, Lcom/meta/maps/fancypins/FancyPinDataController$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$1;

    .line 536870928
    .line 536870929
    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinDataController;-><init>(Lcom/meta/maps/fancypins/FancyPinEngineDataSink;Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;Lcom/meta/maps/fancypins/FancyPinSlotConsumer;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;Lkotlin/jvm/functions/Function0;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method

.method public static final synthetic access$completeVisualRetirement(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinRetirement;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeVisualRetirement(Lcom/meta/maps/fancypins/FancyPinRetirement;)V

    return-void
.end method

.method public static final synthetic access$finishIncrementalPublication(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishIncrementalPublication(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getActiveMutation$p(Lcom/meta/maps/fancypins/FancyPinDataController;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getPublicationDepth$p(Lcom/meta/maps/fancypins/FancyPinDataController;)I
    .locals 0

    iget p0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    return p0
.end method

.method public static final synthetic access$getRuntimeClusterCatalogPublisher$p(Lcom/meta/maps/fancypins/FancyPinDataController;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    return-object p0
.end method

.method public static final synthetic access$getRuntimeClusterFrameConsumer$p(Lcom/meta/maps/fancypins/FancyPinDataController;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    return-object p0
.end method

.method public static final synthetic access$pinIdsRequiringRefresh(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Set;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->pinIdsRequiringRefresh(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$publishData(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    return-void
.end method

.method public static final synthetic access$setPublicationDepth$p(Lcom/meta/maps/fancypins/FancyPinDataController;I)V
    .locals 0

    iput p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    return-void
.end method

.method public static final synthetic access$submitIncrementalMeasurement(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinDataController;->submitIncrementalMeasurement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void
.end method

.method public static synthetic addPins$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$addPins$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$addPins$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->addPins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final cancelDependentQueuedMutations()Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-ne v1, v0, :cond_0

    if-ltz v3, :cond_1

    invoke-static {v4, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v4, v3}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->rebuildProjectedClusterBlueprintsFromPending()V

    return-object v2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    return-object v4
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPinDataController."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must run on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static synthetic clearActiveVariant$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$clearActiveVariant$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$clearActiveVariant$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->clearActiveVariant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic clearRank$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$clearRank$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$clearRank$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->clearRank(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic clearZOrder$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$clearZOrder$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$clearZOrder$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->clearZOrder(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final close$completeRequest(LX/06lq;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->complete(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_1

    iput-object p1, p0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    if-eq v0, p1, :cond_0

    invoke-static {v0, p1}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final clusterBlueprintsPreservedBySourceReplacement()Ljava/util/List;
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    instance-of v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    return-object v0
.end method

.method private final completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {p1, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private final completeVisualRetirement(Lcom/meta/maps/fancypins/FancyPinRetirement;)V
    .locals 2

    const-string v0, "completeVisualRetirement"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinRetirement;->pinId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final drainMutations()V
    .locals 13

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->drainingMutations:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->drainingMutations:Z

    :goto_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iput-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REPLACE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-ne v3, v0, :cond_0

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->replacementCandidate:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    invoke-virtual {v3}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v6

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariantsByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v12

    move-object v8, v7

    invoke-virtual/range {v4 .. v12}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->replacement(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->startReplacement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_ACTIVE_VARIANT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_RANK:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v3, v0, :cond_1

    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->startIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->startFrameStateMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->drainingMutations:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->drainingMutations:Z

    throw v0

    :cond_4
    return-void
.end method

.method private final enqueueCatalogMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->drainMutations()V

    return-void
.end method

.method private final enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V
    .locals 1

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->drainMutations()V

    return-void
.end method

.method private final finishIncrementalPublication(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "FancyPinDataController"

    const-string v0, "FancyPins: Failed to publish incremental source mutation"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void
.end method

.method private final finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V
    .locals 4

    const-string v1, "FancyPin mutation was cancelled after an earlier failure"

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->complete(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    instance-of v0, p2, LX/0qMx;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->cancelDependentQueuedMutations()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->complete(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/0C5H;->A1R(Ljava/lang/Throwable;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->drainMutations()V

    return-void

    :catchall_0
    move-exception v3

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0C5H;->A1R(Ljava/lang/Throwable;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->drainMutations()V

    throw v3
.end method

.method private final finishSynchronousMutation(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-ne v0, p1, :cond_3

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    instance-of v0, p2, LX/0qMx;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->cancelDependentQueuedMutations()Ljava/util/List;

    move-result-object v0

    :goto_0
    const-string v1, "FancyPin mutation was cancelled after an earlier failure"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/0C5H;->A1R(Ljava/lang/Throwable;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->drainMutations()V

    :cond_3
    return-void
.end method

.method private final makeStates(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8

    invoke-static {p3}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v4, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-virtual {p1, v4}, Lcom/meta/maps/fancypins/FancyPinSourceState;->activeVariant(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->rankOverride(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinFrameState;-><init>(Ljava/lang/String;Lcom/meta/maps/core/GeoCoordinates;Ljava/lang/String;I)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget v1, v1, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    goto :goto_2

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-object v6
.end method

.method public static synthetic makeStates$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->makeStates(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final pinIdsRequiringRefresh(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Set;
    .locals 6

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    return-object v2
.end method

.method private final prepareIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v6, p5

    move/from16 v11, p6

    move-object/from16 v10, p7

    if-nez v2, :cond_2

    iget v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_0
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p6, :cond_0

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getMeasurements()Ljava/util/List;

    move-result-object v7

    goto :goto_0

    :cond_0
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    const/4 v5, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_1
    const-string v2, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_2
    :try_start_2
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registrationRevisions(Ljava/util/List;)Ljava/util/Map;

    move-result-object v14

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v14, LX/0qMx;

    invoke-direct {v14, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v14}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_5

    check-cast v14, Ljava/util/Map;

    invoke-direct {v3, v4, v8, v14}, Lcom/meta/maps/fancypins/FancyPinDataController;->pinIdsRequiringRefresh(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_3
    invoke-virtual {v4, v14}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withRegistrationRevisions(Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v13

    if-eqz p6, :cond_3

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getMeasurements()Ljava/util/List;

    move-result-object v16

    :goto_2
    sget-object v17, LX/0uA3;->A00:LX/0uA3;

    const/16 v21, 0x0

    move-object v12, v3

    move-object v15, v6

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move/from16 v20, v11

    invoke-direct/range {v12 .. v21}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_3
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_3
    iget v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    invoke-direct {v3, v1, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishIncrementalPublication(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :catchall_3
    move-exception v1

    iget v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1

    :cond_4
    move-object v12, v3

    move-object v13, v1

    move-object v14, v4

    move-object v15, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v6

    move/from16 v19, v11

    move-object/from16 v20, v10

    invoke-direct/range {v12 .. v20}, Lcom/meta/maps/fancypins/FancyPinDataController;->submitIncrementalMeasurement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void

    :cond_5
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v2}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic prepareIncremental$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-direct/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinDataController;->prepareIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void
.end method

.method private final publishActiveVariant(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->makeStates(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v7, v1, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    add-long/2addr v1, v3

    :cond_1
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->invalidatePresentation()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v0, v8}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->updateStates(Ljava/util/List;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v1, v0, p2, v7}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->updateActiveVariant(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->commit(Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V
    .locals 27

    move-object/from16 v9, p1

    move-object/from16 v11, p7

    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v17

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v8, p3

    if-eqz p3, :cond_1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    move-object/from16 v6, p0

    move-object/from16 v0, v17

    invoke-direct {v6, v9, v0, v5}, Lcom/meta/maps/fancypins/FancyPinDataController;->makeStates(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->presentedPinIds:Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-static {v0, v4}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v23

    if-nez v23, :cond_4

    :cond_3
    sget-object v23, LX/0uA3;->A00:LX/0uA3;

    :cond_4
    if-nez p9, :cond_5

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->presentedPinIds:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v26, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v26, 0x1

    :cond_6
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->nativePinIds:Ljava/util/Set;

    invoke-static {v4, v0}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v0, v3}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_8

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;

    invoke-direct {v1, v6}, Lcom/meta/maps/fancypins/FancyPinDataController$publishData$1;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinRetirement;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRetirement;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_a
    iget-wide v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const-wide v13, 0x7fffffffffffffffL

    const-wide/16 v0, 0x1

    cmp-long v12, v2, v13

    if-eqz v12, :cond_b

    add-long/2addr v0, v2

    :cond_b
    iput-wide v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    if-nez p7, :cond_c

    iget-object v11, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    if-eqz p3, :cond_d

    iget-boolean v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogIsManaged:Z

    if-eqz v2, :cond_d

    if-eqz v11, :cond_d

    iget-object v3, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-virtual {v3, v2}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v11

    :cond_c
    :goto_4
    const/4 v3, 0x1

    iput-boolean v3, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v2}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->invalidatePresentation()V

    if-eqz v11, :cond_e

    iput-boolean v3, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogIsManaged:Z

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    invoke-virtual {v2, v11}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->publish(Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    move-result-object v3

    if-nez v3, :cond_f

    const-string v0, "Engine rejected runtime cluster blueprint catalog"

    new-instance v5, Ljava/lang/IllegalStateException;

    invoke-direct {v5, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_d
    const/4 v11, 0x0

    goto :goto_4

    :cond_e
    const/4 v3, 0x0

    :cond_f
    if-eqz p3, :cond_10

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v15

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v15, :cond_10

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    iget-object v14, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    iget-object v13, v11, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v14, v13, v2}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->registerBlueprint(Ljava/lang/String;[B)V

    iget-object v13, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    iget-object v11, v11, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v13, v11, v2}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->registerBlueprint(Ljava/lang/String;[B)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_10
    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v2, v7}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->updatePins(Ljava/util/Map;)V

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v2, v7}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->updatePinMapping(Ljava/util/Map;)V

    move-object/from16 v7, p4

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v2, v7}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->updateMeasurements(Ljava/util/List;)V

    :cond_11
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v2, v2, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    move-object/from16 v12, p5

    invoke-static {v2, v8, v7, v12}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_6

    :cond_12
    if-nez p8, :cond_13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iget-object v7, v9, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v7}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v9, v8, v2, v7}, Lcom/meta/maps/fancypins/FancyPinSourceState;->withCaches(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v7

    invoke-virtual {v7}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getLayouts()Ljava/util/List;

    move-result-object v8

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v2, v8}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->updateLayouts(Ljava/util/List;)V

    iget-object v9, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    move-object/from16 v2, v16

    invoke-interface {v9, v2}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->updateStates(Ljava/util/List;)V

    goto :goto_8

    :cond_13
    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->layoutEngine:Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;

    invoke-interface {v2, v7}, Lcom/meta/maps/fancypins/FancyPinLayoutDataSink;->solveLayouts(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :goto_8
    :try_start_0
    iput-object v4, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->nativePinIds:Ljava/util/Set;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v15, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    iget-object v9, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v22

    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverridesByPinId:Ljava/util/LinkedHashMap;

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    move-object/from16 v21, p2

    move-object/from16 v24, p6

    move-object/from16 v18, v5

    move-object/from16 v19, v8

    move-object/from16 v20, v16

    move-object/from16 v16, v9

    invoke-interface/range {v15 .. v26}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->replacePresentation(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object v5

    iget-wide v8, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    cmp-long v2, v8, v0

    if-nez v2, :cond_15

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_14

    iput-object v3, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    :cond_14
    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iput-object v7, v2, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    const/4 v2, 0x0

    iput-boolean v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iput-object v4, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->presentedPinIds:Ljava/util/Set;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v2, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    iget-wide v3, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    cmp-long v2, v3, v0

    if-nez v2, :cond_0

    goto :goto_a

    :goto_9
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    return-void

    :goto_a
    :try_start_1
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->invalidatePresentation()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v5

    :catchall_1
    move-exception v0

    invoke-static {v5, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v5
.end method

.method public static synthetic publishData$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_1

    const/4 p8, 0x0

    :cond_1
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_2

    const/4 p9, 0x0

    :cond_2
    invoke-direct/range {p0 .. p9}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    return-void
.end method

.method private final publishRank(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->makeStates(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget v7, v1, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    add-long/2addr v1, v3

    :cond_1
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->invalidatePresentation()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v0, v8}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->updateStates(Ljava/util/List;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v1, v0, p2, v7}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->updateRank(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->commit(Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requestUpdate:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final publishZOrder(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-virtual {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->zOrderOverride(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, p2, v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->updateZOrder(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iput-object p1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    return-void
.end method

.method private final queueReplacement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V
    .locals 3

    const-string v0, "FancyPin mutation was superseded by replacement"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0C5H;->A1R(Ljava/lang/Throwable;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static synthetic rankedClusterMemberPinIds$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->rankedClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final rebuildProjectedClusterBlueprintsFromPending()V
    .locals 6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v4, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    if-eqz v3, :cond_5

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$rebuildProjectedClusterBlueprintsFromPending$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinDataController$rebuildProjectedClusterBlueprintsFromPending$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object v4, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    return-void
.end method

.method public static synthetic registerBlueprint$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinBlueprint;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$registerBlueprint$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$registerBlueprint$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->registerBlueprint(Lcom/meta/maps/fancypins/FancyPinBlueprint;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic registerBlueprints$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$registerBlueprints$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$registerBlueprints$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->registerBlueprints(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic registerClusterBlueprint$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$registerClusterBlueprint$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$registerClusterBlueprint$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->registerClusterBlueprint(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final registrationRevisionsAreCurrent(Lcom/meta/maps/fancypins/FancyPinSourceState;)Z
    .locals 2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-nez v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registrationRevisions(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static synthetic removeAllPins$default(Lcom/meta/maps/fancypins/FancyPinDataController;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/meta/maps/fancypins/FancyPinDataController$removeAllPins$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$removeAllPins$1;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController;->removeAllPins(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic removePins$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$removePins$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$removePins$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->removePins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic replaceData$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p3

    :cond_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_3

    sget-object p6, Lcom/meta/maps/fancypins/FancyPinDataController$replaceData$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$replaceData$1;

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceData(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final replaceDataInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-string v0, "replaceData"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v8

    move-object v1, p1

    move-object v2, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object v4, v3

    invoke-virtual/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->replacement(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0C5H;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    invoke-virtual {v0, p3}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v1

    iget-object v2, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    if-nez v2, :cond_1

    :goto_1
    invoke-direct {p0}, Lcom/meta/maps/fancypins/FancyPinDataController;->clusterBlueprintsPreservedBySourceReplacement()Ljava/util/List;

    move-result-object v2

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    move-object/from16 v5, p7

    invoke-virtual {v0, v4, v3, v1, v5}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->replacement(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    if-lez v0, :cond_3

    invoke-direct {p0, v1, v4, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->queueReplacement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v1, v4, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->supersedeWith(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    invoke-direct {p0, v1, v4}, Lcom/meta/maps/fancypins/FancyPinDataController;->startReplacement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    sget-object p3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p4

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p6

    :cond_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    const/4 p7, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private final replaceDataNowInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 15

    const-string v0, "replaceDataNow"

    move-object v3, p0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_5

    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    move-object/from16 v5, p8

    if-nez p8, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v14

    :goto_0
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-virtual/range {v6 .. v14}, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->replacement(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v1}, LX/0C5H;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    move-object v14, v5

    goto :goto_0

    :cond_1
    move-object/from16 v1, p3

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v10

    :goto_2
    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v10, :cond_2

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    :cond_3
    invoke-direct {p0, v2, v4, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->supersedeWith(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V

    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-virtual {v4}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getMeasurements()Ljava/util/List;

    move-result-object v7

    const/4 v11, 0x1

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v3 .. v12}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishData(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;ZZ)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_4
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    invoke-direct {p0, v2, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishSynchronousMutation(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1

    :cond_5
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic replaceDataWithClusters$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p4

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p6

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    sget-object p7, Lcom/meta/maps/fancypins/FancyPinDataController$replaceDataWithClusters$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$replaceDataWithClusters$1;

    :cond_3
    invoke-virtual/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataWithClusters(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object p4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p6

    :cond_2
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_3

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p7

    :cond_3
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_4

    const/4 p8, 0x0

    :cond_4
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method private final runPublication-IoAF18A(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    return-object v1

    :catchall_1
    move-exception v1

    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1
.end method

.method public static synthetic setActiveVariant$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/meta/maps/fancypins/FancyPinDataController$setActiveVariant$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$setActiveVariant$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->setActiveVariant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic setRank$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;ILkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/meta/maps/fancypins/FancyPinDataController$setRank$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$setRank$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->setRank(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic setZOrder$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;FLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    sget-object p3, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$1;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController;->setZOrder(Ljava/lang/String;FLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final startFrameStateMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V
    .locals 16

    const-string v5, "Expected a frame-state mutation"

    move-object/from16 v9, p1

    iget-object v6, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinId:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v6, :cond_15

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :pswitch_0
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->variantId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v6, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingActiveVariant(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->rank:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v6, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingRank(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->zOrder:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v6, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingZOrder(Ljava/lang/String;F)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingActiveVariant(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1

    :pswitch_4
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingRank(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1

    :pswitch_5
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingZOrder(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v10

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v10, LX/0qMx;

    invoke-direct {v10, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->SET_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    const-string v3, "FancyPinDataController"

    const/4 v14, 0x1

    const/4 v7, 0x6

    if-eq v1, v0, :cond_e

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->CLEAR_Z_ORDER:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v1, v0, :cond_e

    const/4 v4, 0x0

    :try_start_1
    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v1, :cond_3

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registrationRevisions(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/0qMx;

    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    invoke-static {v1}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    if-eqz v1, :cond_4

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->registrationRevisionsByBlueprintId:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v10, v0, :cond_7

    iget-boolean v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-nez v0, :cond_7

    if-nez v1, :cond_7

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    :goto_3
    invoke-direct {v8, v9, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-boolean v2, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-nez v2, :cond_a

    if-nez v1, :cond_b

    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_2
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v7, :cond_8

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0x8

    if-eq v1, v0, :cond_9

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-direct {v8, v10, v6}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishActiveVariant(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-direct {v8, v10, v6}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishRank(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V

    :goto_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_3
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :goto_5
    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    sub-int/2addr v0, v14

    iput v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "FancyPins: Failed to publish frame-state mutation"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_a
    :try_start_4
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0C5H;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v4, LX/0qMx;

    invoke-direct {v4, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_b
    invoke-static {v4}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast v4, Ljava/util/List;

    if-eqz v2, :cond_d

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    :goto_8
    const/4 v15, 0x0

    move-object v13, v4

    move v14, v2

    invoke-direct/range {v8 .. v15}, Lcom/meta/maps/fancypins/FancyPinDataController;->prepareIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void

    :cond_c
    sget-object v12, LX/0uA3;->A00:LX/0uA3;

    goto :goto_8

    :cond_d
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    goto :goto_7

    :cond_e
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v10, v0, :cond_10

    iget-boolean v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-nez v0, :cond_10

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_f
    :goto_9
    invoke-direct {v8, v9, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-boolean v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-eqz v0, :cond_13

    :try_start_5
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13, v1}, LX/0C5H;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v13, LX/0qMx;

    invoke-direct {v13, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_11
    invoke-static {v13}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_12

    check-cast v13, Ljava/util/List;

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-virtual {v10}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/meta/maps/fancypins/FancyPinDataController;->prepareIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void

    :cond_12
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_13
    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    :try_start_6
    invoke-direct {v8, v10, v6}, Lcom/meta/maps/fancypins/FancyPinDataController;->publishZOrder(Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_7
    new-instance v2, LX/0qMx;

    invoke-direct {v2, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :goto_b
    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    sub-int/2addr v0, v14

    iput v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    invoke-static {v2}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "FancyPins: Failed to publish z-order mutation"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :catchall_6
    move-exception v1

    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    sub-int/2addr v0, v14

    iput v0, v8, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationDepth:I

    throw v1

    :cond_14
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-direct {v8, v9, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method private final startIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V
    .locals 11

    :try_start_0
    move-object v3, p0

    move-object v4, p1

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    :goto_0
    throw v1

    :pswitch_0
    const-string v0, "Replacement must start directly"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const-string v0, "Frame-state mutations use the state-only path"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v5, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->blueprints:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->registeringBlueprints(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v5

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pinIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v5

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->updating(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v5

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->adding(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/0qMx;

    invoke-direct {v5, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {v5}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v5, v0, :cond_0

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v1, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_2
    invoke-direct {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->finishMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v9, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    :try_start_1
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_CLUSTER_BLUEPRINT:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterBlueprint:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v10

    goto :goto_3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v10, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->clusterCatalogPublication:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v10, LX/0qMx;

    invoke-direct {v10, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v10, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    if-nez v9, :cond_3

    :try_start_2
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->REGISTER_BLUEPRINTS:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-eq v1, v0, :cond_3

    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v1}, LX/0C5H;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v8, LX/0qMx;

    invoke-direct {v8, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    :cond_4
    :goto_5
    invoke-static {v8}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_9

    check-cast v8, Ljava/util/List;

    if-eqz v9, :cond_6

    invoke-virtual {v5}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    move-object v6, v7

    :cond_5
    :goto_6
    invoke-direct/range {v3 .. v10}, Lcom/meta/maps/fancypins/FancyPinDataController;->prepareIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    return-void

    :cond_6
    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_7
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->kind:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;->UPDATE:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Kind;

    if-ne v1, v0, :cond_8

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->pins:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_8
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    goto :goto_6

    :cond_9
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method private final startReplacement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V
    .locals 6

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_0

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;

    invoke-direct {v3, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$2;

    invoke-direct {v4, p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$startReplacement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->submit(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final submitIncrementalMeasurement(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v12, v4, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v12, :cond_1

    move-object/from16 v6, p2

    invoke-virtual {v6}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v3, p4

    invoke-static {v0, v1, v13, v3}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v14

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;

    move-object/from16 v5, p1

    move-object/from16 v7, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v3 .. v11}, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$1;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/Set;Ljava/util/Set;Ljava/util/List;ZLcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;)V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;

    invoke-direct {v0, v4, v5}, Lcom/meta/maps/fancypins/FancyPinDataController$submitIncrementalMeasurement$2;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v17

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->submit(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final supersedeWith(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V
    .locals 4

    const-string v0, "FancyPin mutation was superseded by replacement"

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    instance-of v0, v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->cancelPending(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    if-eqz v2, :cond_1

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v3}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->complete(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v1}, LX/0C5H;->A1R(Ljava/lang/Throwable;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static synthetic updatePins$default(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/util/List;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lcom/meta/maps/fancypins/FancyPinDataController$updatePins$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinDataController$updatePins$1;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->updatePins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final addPins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "addPins"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->adding(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-virtual {v0, v2, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->addition(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_4
    const-string v1, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final blueprint(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "blueprint"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprint(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clearActiveVariant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "clearActiveVariant"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$clearActiveVariant$3;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$clearActiveVariant$3;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingActiveVariant(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->registrationRevisionsAreCurrent(Lcom/meta/maps/fancypins/FancyPinSourceState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->clearActiveVariant(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clearRank(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "clearRank"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$clearRank$3;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$clearRank$3;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingRank(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->registrationRevisionsAreCurrent(Lcom/meta/maps/fancypins/FancyPinSourceState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->clearRank(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final clearZOrder(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "clearZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$clearZOrder$3;

    invoke-direct {v0, p0, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$clearZOrder$3;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;)V

    invoke-direct {p0, p2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->clearingZOrder(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->clearZOrder(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 9

    const-string v0, "close"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeComplete:Z

    if-nez v0, :cond_8

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    iget-wide v7, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const-wide v5, 0x7fffffffffffffffL

    const-wide/16 v1, 0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_0

    add-long/2addr v1, v7

    :cond_0
    iput-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->publicationGeneration:J

    const-string v0, "FancyPin data controller was closed"

    new-instance v6, Ljava/util/concurrent/CancellationException;

    invoke-direct {v6, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    instance-of v0, v7, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    if-eqz v7, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    if-ne v0, v7, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedMutation:Ljava/lang/Object;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v1, v1, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    new-instance v2, LX/06lq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v7, :cond_1

    invoke-static {v2, v7, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$completeRequest(LX/06lq;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0qMx;

    invoke-direct {v0, v6}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$completeRequest(LX/06lq;Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move-object v7, v3

    :cond_3
    new-instance v0, LX/0qMx;

    invoke-direct {v0, v6}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    :cond_5
    const/4 v1, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    :goto_2
    :try_start_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->close()V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->awaitingVisualRetirements:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :try_start_2
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->clearRetirements()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V

    const/4 v1, 0x1

    :goto_4
    :try_start_3
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->slotConsumer:Lcom/meta/maps/fancypins/FancyPinSlotConsumer;

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinSlotConsumer;->clearAnimatedAppearances()V

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->presentedPinIds:Ljava/util/Set;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->close$recordFailure(LX/06lq;Ljava/lang/Throwable;)V

    goto :goto_6

    :goto_5
    if-nez v1, :cond_7

    iput-boolean v4, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeComplete:Z

    :cond_7
    :goto_6
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    throw v0

    :cond_8
    return-void
.end method

.method public final clusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "clusterMemberPinIds"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->copyRuntimeClusterMemberPinIds(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCurrentBlueprints()Ljava/util/List;
    .locals 2

    const-string v0, "currentBlueprints"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceState;->blueprintsById:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/01F1;->A0d(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCurrentClusterBlueprints()Ljava/util/List;
    .locals 2

    const-string v0, "currentClusterBlueprints"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->committedRuntimeClusterCatalog:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;->blueprints:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getCurrentPins()Ljava/util/List;
    .locals 2

    const-string v0, "currentPins"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getRuntimeClusterCatalogForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->current:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalog;

    return-object v0
.end method

.method public final getSourceStateForTesting$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinSourceState;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    return-object v0
.end method

.method public final onRenderFrame$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "onRenderFrame"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;->onFrame(Lcom/meta/maps/fancypins/FancyPinRenderFrame;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "pin"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->sourceStore:Lcom/meta/maps/fancypins/FancyPinSourceStateStore;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSourceStateStore;->current:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final projectedPinsForMutation()Ljava/util/Map;
    .locals 4

    .line 268435456
    const-string v0, "projectedPinsForMutation"

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    .line 268435462
    .line 268435463
    if-nez v0, :cond_1

    .line 268435464
    .line 268435465
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    .line 268435466
    .line 268435467
    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPins()Ljava/util/List;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 268435472
    .line 268435473
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-eqz v0, :cond_0

    .line 268435485
    .line 268435486
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435487
    .line 268435488
    .line 268435489
    move-result-object v1

    .line 268435490
    move-object v0, v1

    .line 268435491
    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    .line 268435492
    .line 268435493
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    .line 268435494
    .line 268435495
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435496
    .line 268435497
    .line 268435498
    goto :goto_0

    .line 268435499
    :cond_0
    return-object v3

    .line 268435500
    :cond_1
    const-string v1, "FancyPin data controller is closed"

    .line 268435501
    .line 268435502
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 268435503
    .line 268435504
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 268435505
    .line 268435506
    .line 268435507
    throw v0
.end method

.method public final projectedPinsForMutation(Ljava/util/Set;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "projectedPinsForMutation"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v3, v0}, LX/0RuH;->A0N(Ljava/lang/Iterable;Ljava/util/Map;)V

    return-object v0

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final rankedClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "rankedClusterMemberPinIds"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->engine:Lcom/meta/maps/fancypins/FancyPinEngineDataSink;

    if-ge p2, v1, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinEngineDataSink;->copyRankedRuntimeClusterMemberPinIds(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_1
    return-object v2

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final registerBlueprint(Lcom/meta/maps/fancypins/FancyPinBlueprint;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/meta/maps/fancypins/FancyPinDataController;->registerBlueprints(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final registerBlueprints(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "registerBlueprints"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->registeringBlueprints(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v2, v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprint;->toJson()[B

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->blueprintRegistration(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    invoke-direct {p0, v1, v2, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueCatalogMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v1, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final registerClusterBlueprint(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "registerClusterBlueprint"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterCatalogPublisher:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedClusterBlueprints:Ljava/util/List;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublisher;->prepare(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;

    move-result-object v3

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->clusterBlueprintRegistration(Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterCatalogPublication;->blueprints:Ljava/util/List;

    invoke-direct {p0, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueCatalogMutation(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    const-string v0, "FancyPin cluster blueprint \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is already registered"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removeAllPins(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "removeAllPins"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->getPinIds()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, v2, p1}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->removal(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, v2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_1
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final removePins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "removePins"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->removing(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->removal(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replaceData(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p6

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final replaceDataNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p6

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataNowInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final replaceDataWithClusters(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final replaceDataWithClustersNow$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinDataController;->replaceDataNowInternal(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final runtimeClusterPin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "runtimeClusterPin"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setActiveVariant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "setActiveVariant"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$setActiveVariant$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$setActiveVariant$3;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p3, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingActiveVariant(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->requiresFullReplay:Z

    if-nez v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->registrationRevisionsAreCurrent(Lcom/meta/maps/fancypins/FancyPinSourceState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p3, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->setActiveVariant(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setRank(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "setRank"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_2

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$setRank$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$setRank$3;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;I)V

    invoke-direct {p0, p3, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingRank(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->registrationRevisionsAreCurrent(Lcom/meta/maps/fancypins/FancyPinSourceState;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p3, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->setRank(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_2
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setRuntimeClusterPinsChangedListener(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v0, "setRuntimeClusterPinsChangedListener"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->runtimeClusterFrameConsumer:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterFrameConsumer;->setPinsChangedListener(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setZOrder(Ljava/lang/String;FLkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "setZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_3

    const-string v0, "__fancy_cluster_"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$setZOrder$4;-><init>(Lcom/meta/maps/fancypins/FancyPinDataController;Ljava/lang/String;F)V

    invoke-direct {p0, p3, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->completeRuntimeClusterMutation(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-string v0, "FancyPin z-order must be finite"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1, p2}, Lcom/meta/maps/fancypins/FancyPinSourceState;->settingZOrder(Ljava/lang/String;F)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p3, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    invoke-virtual {v0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->setZOrder(Ljava/lang/String;FLkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_3
    const-string v0, "FancyPin data controller is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final updatePins(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "updatePins"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinDataController;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->closeStarted:Z

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSourceState;->updating(Ljava/util/List;)Lcom/meta/maps/fancypins/FancyPinSourceState;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->projectedSourceState:Lcom/meta/maps/fancypins/FancyPinSourceState;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->activeMutation:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->pendingMutations:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2, v0}, LX/0179;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinDataController;->measurementPipeline:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/meta/maps/fancypins/FancyPinSourceState;->pin(Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;->Companion:Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    invoke-virtual {v0, v2, p2}, Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation$Companion;->update(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;

    move-result-object v0

    invoke-direct {p0, v0, v3}, Lcom/meta/maps/fancypins/FancyPinDataController;->enqueueIncremental(Lcom/meta/maps/fancypins/FancyPinDataController$PendingSourceMutation;Lcom/meta/maps/fancypins/FancyPinSourceState;)V

    return-void

    :cond_4
    const-string v1, "Asynchronous FancyPin measurement is unavailable for this internal controller"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "FancyPin data controller is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

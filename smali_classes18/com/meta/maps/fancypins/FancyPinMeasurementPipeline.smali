.class public final Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final backgroundExecutor:Ljava/util/concurrent/Executor;

.field public closed:Z

.field public generation:J

.field public pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

.field public final registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

.field public final uiExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->backgroundExecutor:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->uiExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static final synthetic access$checkMainThread(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->checkMainThread(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getClosed$p(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    return p0
.end method

.method public static final synthetic access$getGeneration$p(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;)J
    .locals 1

    iget-wide v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    return-wide v0
.end method

.method public static final synthetic access$getRegistry$p(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;)Lcom/meta/maps/fancypins/FancyPinViewRegistry;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    return-object p0
.end method

.method public static final synthetic access$getUiExecutor$p(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;)Ljava/util/concurrent/Executor;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->uiExecutor:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public static final synthetic access$measure(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->measure(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleOwned(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Z)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->scheduleOwned(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Z)V

    return-void
.end method

.method public static final synthetic access$setPendingRequest$p(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPinMeasurementPipeline."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must run on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final measure(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;
    .locals 8

    invoke-static {p2}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipelineKt;->hasAutoSizedPart(Lcom/meta/maps/fancypins/FancyPinBlueprint;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinMeasurer;

    invoke-direct {v0, p4}, Lcom/meta/maps/fancypins/FancyPinMeasurer;-><init>(Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;)V

    invoke-virtual {v0, v3, v4, p3}, Lcom/meta/maps/fancypins/FancyPinMeasurer;->measure(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v4, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipelineKt;->validateCompleteMeasurements(Ljava/util/List;Ljava/util/Map;Ljava/util/List;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PinMeasurement;

    iget-object v6, v0, Lcom/meta/maps/fancypins/PinMeasurement;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinMeasurement;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantMeasurement;

    iget-object v0, v0, Lcom/meta/maps/fancypins/VariantMeasurement;->parts:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    new-instance v0, Lcom/meta/maps/fancypins/PinMeasurement;

    invoke-direct {v0, v6, v4}, Lcom/meta/maps/fancypins/PinMeasurement;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {p2}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {p4, v2}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;->revision(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/058S;->A0v(Ljava/lang/Object;J)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;

    invoke-direct {v0, p1, p2, v5, v4}, Lcom/meta/maps/fancypins/FancyPinMeasurementBatch;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    return-object v0
.end method

.method private final scheduleOwned(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Z)V
    .locals 13

    move-object v5, p0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz p5, :cond_2

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    :goto_0
    iget-wide v11, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    const-wide/16 v0, 0x1

    add-long/2addr v11, v0

    iput-wide v11, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    move-object/from16 v6, p4

    if-eqz p5, :cond_3

    iput-object v6, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    if-eqz v2, :cond_0

    const-string v1, "FancyPin measurement was superseded"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    :cond_0
    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    cmp-long v0, v1, v11

    if-eqz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    :try_start_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->backgroundExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v12}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$scheduleOwned$2;-><init>(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;J)V

    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    invoke-virtual {v6, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const-string v1, "FancyPin measurement generation overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic submit$default(Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    sget-object p4, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$submit$1;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$submit$1;

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p5

    :cond_1
    invoke-virtual/range {p0 .. p5}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->submit(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final cancelPending(Ljava/util/concurrent/CancellationException;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "cancelPending"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_2

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "FancyPin measurement generation overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "FancyPin measurement pipeline is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public close()V
    .locals 5

    const-string v0, "close"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->generation:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->pendingRequest:Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    if-eqz v2, :cond_0

    const-string v1, "FancyPin measurement pipeline was closed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;->fail(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "FancyPin measurement generation overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final registrationRevisions(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "registrationRevisions"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->registry:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;->revision(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v4, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v1, "FancyPin measurement pipeline is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final submit(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/Map;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v7, p2, p3, p4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string v0, "submit"

    move-object v2, p0

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->checkMainThread(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->closed:Z

    if-nez v0, :cond_1

    new-instance v6, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;

    invoke-direct {v6, p3, p4}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {p5}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-direct/range {v2 .. v7}, Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline;->scheduleOwned(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinMeasurementPipeline$PendingRequest;Z)V

    return-void

    :cond_1
    const-string v1, "FancyPin measurement pipeline is closed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

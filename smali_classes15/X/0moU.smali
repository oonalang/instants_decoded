.class public final LX/0moU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/locks/Lock;

.field public final A02:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0Wf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Wf3;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object v1, v0, LX/0Wf3;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0moU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    iput-object v0, p0, LX/0moU;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    iput-object v0, p0, LX/0moU;->A01:Ljava/util/concurrent/locks/Lock;

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0cKM;)V
    .locals 13

    sget-boolean v1, Lcom/facebook/quicklog/QPLConfigConstants;->PASS_THROUGH_QPL_OPERATIONS:Z

    move-object v5, p0

    if-eqz v1, :cond_1

    iget v2, p1, LX/0cKM;->A03:I

    const/16 v1, 0xd

    if-eq v2, v1, :cond_1

    const/16 v1, 0xe

    if-eq v2, v1, :cond_1

    invoke-interface {p0, p1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->passThroughOperation(LX/0cKM;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p1, LX/0cKM;->A03:I

    packed-switch v1, :pswitch_data_0

    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    iget-wide v11, p1, LX/0cKM;->A04:J

    iget-object p0, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_0
    iget-object v2, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0HwE;

    iget v1, v2, LX/0HwE;->A01:I

    iget v0, v2, LX/0HwE;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    iget-object v0, v2, LX/0HwE;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    move-object v4, v6

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btz;

    iget v1, v0, LX/0btz;->A00:I

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto :goto_1

    :pswitch_2
    iget-object v3, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0btz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v0, LX/0btz;->A01:J

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_3
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_4
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_5
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_6
    iget-object v2, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_7
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_8
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_9
    iget-object v2, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_1

    :pswitch_a
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-virtual {v5, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0btz;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-wide v0, v0, LX/0btz;->A01:J

    invoke-virtual {v5, v3, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->pointWithMetadata(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, v0, LX/0btz;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    goto/16 :goto_1

    :pswitch_f
    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_0

    :pswitch_10
    if-eqz v4, :cond_2

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v0}, Lcom/facebook/quicklog/PointEditor;->pointShouldIncludeMetadata(Z)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_11
    if-eqz v4, :cond_2

    iget-wide v0, v0, LX/0btz;->A01:J

    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_12
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_13
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_14
    if-eqz v4, :cond_2

    iget-object v2, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_15
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_16
    if-eqz v4, :cond_2

    iget-object v2, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;D)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_17
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_18
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[I)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_19
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_1a
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[J)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_1b
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [F

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[F)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_1c
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[D)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_1d
    if-eqz v4, :cond_2

    iget-object v1, v0, LX/0btz;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;[Z)Lcom/facebook/quicklog/PointEditor;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->setSurviveUserSwitch(Z)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v0, LX/0btz;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->withLevel(I)Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_20
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V

    return-void

    :pswitch_21
    iget-object v11, p1, LX/0cKM;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget v6, p1, LX/0cKM;->A01:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v7

    iget-wide v8, p1, LX/0cKM;->A04:J

    iget-object v10, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    return-void

    :pswitch_22
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-wide v8, p1, LX/0cKM;->A04:J

    iget-object v10, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v11

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;I)V

    return-void

    :pswitch_23
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v9

    iget-object v1, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-wide v12, p1, LX/0cKM;->A04:J

    iget-object p1, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_24
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A08:Ljava/lang/String;

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IILjava/lang/String;ZJ)V

    return-void

    :pswitch_25
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIZJ)V

    return-void

    :pswitch_26
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_27
    iget v2, p1, LX/0cKM;->A01:I

    iget v1, p1, LX/0cKM;->A00:I

    iget-object v0, p1, LX/0cKM;->A07:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerLinkPivot(IILjava/lang/String;)V

    return-void

    :pswitch_28
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0cKM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p1, LX/0cKM;->A04:J

    iget-object v12, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result p0

    invoke-interface/range {v5 .. v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V

    return-void

    :pswitch_29
    iget v1, p1, LX/0cKM;->A01:I

    iget v0, p1, LX/0cKM;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDropForUserFlow(II)V

    return-void

    :pswitch_2a
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v1

    iget-object v0, p1, LX/0cKM;->A07:Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndAtPointForUserFlow(IISLjava/lang/String;)V

    return-void

    :pswitch_2b
    iget v3, p1, LX/0cKM;->A01:I

    iget-object v2, p1, LX/0cKM;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget v1, p1, LX/0cKM;->A00:I

    iget-object v0, p1, LX/0cKM;->A06:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEndForUserFlow(ILjava/lang/String;IS)V

    return-void

    :pswitch_2c
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-wide v8, p1, LX/0cKM;->A04:J

    iget-object v10, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V

    return-void

    :pswitch_2d
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[D)V

    return-void

    :pswitch_2e
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Z)V

    return-void

    :pswitch_2f
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[J)V

    return-void

    :pswitch_30
    iget-object v4, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/0moR;

    iget v2, v4, LX/0moR;->A01:I

    iget v1, v4, LX/0moR;->A00:I

    iget-object v0, v4, LX/0moR;->A03:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    iget-object v0, v4, LX/0moR;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bm7;

    iget v1, v4, LX/0bm7;->A00:I

    packed-switch v1, :pswitch_data_2

    :pswitch_31
    const/16 v0, 0x20

    if-eq v1, v0, :cond_5

    const/16 v0, 0x33

    if-ne v1, v0, :cond_4

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/EventBuilder;->setActionId(S)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Lcom/facebook/quicklog/EventBuilder;->setLevel(I)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_32
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_33
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_34
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_35
    iget-object v2, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_36
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    goto :goto_2

    :pswitch_37
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :pswitch_38
    iget-object v2, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :pswitch_39
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [J

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[J)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :pswitch_3a
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[Z)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :pswitch_3b
    iget-object v1, v4, LX/0bm7;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0bm7;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [D

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[D)Lcom/facebook/quicklog/EventBuilder;

    goto/16 :goto_2

    :cond_6
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    return-void

    :pswitch_3c
    iget v1, p1, LX/0cKM;->A01:I

    iget v0, p1, LX/0cKM;->A00:I

    invoke-interface {p0, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    return-void

    :pswitch_3d
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    return-void

    :pswitch_3e
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [I

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[I)V

    return-void

    :pswitch_3f
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, [Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    return-void

    :pswitch_40
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v9

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;D)V

    return-void

    :pswitch_41
    iget v2, p1, LX/0cKM;->A01:I

    iget v1, p1, LX/0cKM;->A00:I

    iget-object v0, p1, LX/0cKM;->A07:Ljava/lang/String;

    invoke-interface {p0, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerTag(IILjava/lang/String;)V

    return-void

    :pswitch_42
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void

    :pswitch_43
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :pswitch_44
    iget v3, p1, LX/0cKM;->A01:I

    iget v2, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0cKM;->A05:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_45
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-object v9, p1, LX/0cKM;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p1, LX/0cKM;->A04:J

    iget-object v12, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_46
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v8, p1, LX/0cKM;->A07:Ljava/lang/String;

    iget-wide v9, p1, LX/0cKM;->A04:J

    iget-object v11, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_47
    iget v6, p1, LX/0cKM;->A01:I

    iget v7, p1, LX/0cKM;->A00:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v8

    iget-wide v9, p1, LX/0cKM;->A04:J

    iget-object v11, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    return-void

    :pswitch_48
    iget v6, p1, LX/0cKM;->A01:I

    iget-object v1, p1, LX/0cKM;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0moU;->A04(Ljava/lang/Object;)Z

    move-result v7

    iget v8, p1, LX/0cKM;->A00:I

    iget-wide v9, p1, LX/0cKM;->A04:J

    iget-object v11, p1, LX/0cKM;->A09:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_31
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_31
        :pswitch_31
        :pswitch_31
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
    .end packed-switch
.end method

.method public static A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public static A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 5

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move p0, p3

    move p1, p4

    move p2, p5

    move-wide p3, p6

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method private A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V
    .locals 11

    const/4 v4, 0x0

    new-instance v0, LX/0cKM;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-wide/from16 v9, p8

    invoke-direct/range {v0 .. v10}, LX/0cKM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    invoke-virtual {p0, v0}, LX/0moU;->A05(LX/0cKM;)V

    return-void
.end method

.method public static A04(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A05(LX/0cKM;)V
    .locals 3

    iget-object v2, p0, LX/0moU;->A02:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/0moU;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LX/0Wf3;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, v1, LX/0Wf3;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0moU;->A00(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/0cKM;)V

    return-void

    :goto_0
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final currentMonotonicTimestamp()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A05(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final currentMonotonicTimestampNanos()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic isMarkerCrashResilient(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isMarkerOn(IIZ)Z
    .locals 0

    return p3
.end method

.method public final isMarkerOn(IZ)Z
    .locals 0

    .line 268435456
    return p2
.end method

.method public final markEventBuilder(IILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 2

    new-instance v1, LX/0moR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0moR;->A04:Ljava/util/ArrayList;

    iput-object p0, v1, LX/0moR;->A02:LX/0moU;

    iput p1, v1, LX/0moR;->A01:I

    iput p2, v1, LX/0moR;->A00:I

    iput-object p3, v1, LX/0moR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    new-instance v1, LX/0moR;

    .line 268435458
    .line 268435459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, v1, LX/0moR;->A04:Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    iput-object p0, v1, LX/0moR;->A02:LX/0moU;

    .line 268435469
    .line 268435470
    iput p1, v1, LX/0moR;->A01:I

    .line 268435471
    .line 268435472
    iput v2, v1, LX/0moR;->A00:I

    .line 268435473
    .line 268435474
    iput-object p2, v1, LX/0moR;->A03:Ljava/lang/String;

    .line 268435475
    .line 268435476
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435477
    .line 268435478
    return-object v1
.end method

.method public final markerAnnotate(IILjava/lang/String;D)V
    .locals 8

    .line 6366668
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0x8

    const-wide/16 v6, 0x0

    .line 6366669
    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;I)V
    .locals 8

    .line 6366671
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;J)V
    .locals 8

    .line 6366670
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v3, 0xb

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 6366674
    const-wide/16 v6, 0x0

    const/4 v3, 0x4

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;Z)V
    .locals 8

    .line 6366672
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x6

    const-wide/16 v6, 0x0

    .line 6366673
    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[D)V
    .locals 8

    .line 6366675
    const-wide/16 v6, 0x0

    const/16 v3, 0x11

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[I)V
    .locals 8

    .line 6366679
    const-wide/16 v6, 0x0

    const/16 v3, 0xa

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[J)V
    .locals 8

    .line 6366676
    const-wide/16 v6, 0x0

    const/16 v3, 0xf

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 8

    .line 6366677
    const-wide/16 v6, 0x0

    const/16 v3, 0x9

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(IILjava/lang/String;[Z)V
    .locals 8

    .line 6366678
    const-wide/16 v6, 0x0

    const/16 v3, 0x10

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;D)V
    .locals 2

    .line 6366548
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v1, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;I)V
    .locals 2

    .line 6366505
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {p0, v1, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;J)V
    .locals 2

    .line 6366549
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 6366547
    const/4 v0, 0x4

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;Z)V
    .locals 2

    .line 6366506
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[D)V
    .locals 1

    .line 6366593
    const/16 v0, 0x11

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[I)V
    .locals 1

    .line 6366594
    const/16 v0, 0xa

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[J)V
    .locals 1

    .line 6366595
    const/16 v0, 0xf

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 6366596
    const/16 v0, 0x9

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotate(ILjava/lang/String;[Z)V
    .locals 1

    .line 6366597
    const/16 v0, 0x10

    invoke-static {p0, p3, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;I)V
    .locals 10

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v3, ""

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0x1e

    const-wide/16 v8, 0x0

    move-object v0, p0

    move v6, p1

    move v7, p2

    move-object v1, p3

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerAnnotateCrucialForUserFlow(IILjava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 268435456
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435457
    .line 268435458
    const-string v3, ""

    .line 268435459
    .line 268435460
    const/16 v5, 0x18

    .line 268435461
    .line 268435462
    const-wide/16 v8, 0x0

    .line 268435463
    .line 268435464
    move-object v0, p0

    .line 268435465
    move v6, p1

    .line 268435466
    move v7, p2

    .line 268435467
    move-object v1, p3

    .line 268435468
    move-object v2, p4

    .line 268435469
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public final markerDrop(I)V
    .locals 2

    const-string v1, ""

    const/16 v0, 0xc

    invoke-static {p0, v1, v1, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    return-void
.end method

.method public final markerDrop(II)V
    .locals 8

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/16 v3, 0xc

    .line 268435459
    .line 268435460
    const-wide/16 v6, 0x0

    .line 268435461
    .line 268435462
    move-object v0, p0

    .line 268435463
    move v4, p1

    .line 268435464
    move v5, p2

    .line 268435465
    move-object v2, v1

    .line 268435466
    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public final markerDropForUserFlow(II)V
    .locals 8

    const-string v1, ""

    const/16 v3, 0x15

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, v1

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerEnd(IIS)V
    .locals 8

    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const-string v2, ""

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v3, 0x1

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 536870912
    const-string v3, ""

    .line 536870913
    .line 536870914
    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/4 v5, 0x1

    .line 536870919
    const/4 v2, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v6, p1

    .line 536870922
    move v7, p2

    .line 536870923
    move-wide v8, p4

    .line 536870924
    move-object/from16 v4, p6

    .line 536870925
    .line 536870926
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public final markerEnd(IS)V
    .locals 8

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v6

    .line 268435461
    const-string v2, ""

    .line 268435462
    .line 268435463
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v1

    .line 268435467
    const/4 v3, 0x1

    .line 268435468
    const/4 v5, 0x0

    .line 268435469
    move v4, p1

    .line 268435470
    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public final markerEnd(ISJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 805306368
    const-string v3, ""

    .line 805306369
    .line 805306370
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/4 v5, 0x1

    .line 805306375
    const/4 v7, 0x0

    .line 805306376
    const/4 v2, 0x0

    .line 805306377
    move-object v0, p0

    .line 805306378
    move v6, p1

    .line 805306379
    move-wide v8, p3

    .line 805306380
    move-object v4, p5

    .line 805306381
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public final markerEndAtPointForUserFlow(IISLjava/lang/String;)V
    .locals 10

    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v5, 0x14

    move v6, p1

    move v7, p2

    move-object v3, p4

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerEndForUserFlow(IIS)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2, p3}, LX/0moU;->markerEndForUserFlow(ILjava/lang/String;IS)V

    return-void
.end method

.method public final markerEndForUserFlow(ILjava/lang/String;IS)V
    .locals 10

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v8

    .line 268435461
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 268435462
    .line 268435463
    const-string v3, ""

    .line 268435464
    .line 268435465
    invoke-static {p4}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v2

    .line 268435469
    const/16 v5, 0x13

    .line 268435470
    .line 268435471
    move v6, p1

    .line 268435472
    move-object v1, p2

    .line 268435473
    move v7, p3

    .line 268435474
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public final markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V
    .locals 10

    const-string v3, ""

    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    const/16 v5, 0x1d

    const/4 v7, 0x0

    move-object v0, p0

    move v6, p1

    move-wide v8, p3

    move-object v4, p5

    move-object/from16 v2, p6

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerLinkPivot(IILjava/lang/String;)V
    .locals 8

    const-string v1, ""

    const/16 v3, 0x17

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;)V
    .locals 8

    .line 6366699
    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const-string v1, ""

    const/4 v3, 0x2

    .line 6366700
    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 6366692
    const-string v1, ""

    const/4 v5, 0x2

    .line 6366693
    const/4 v2, 0x0

    move-object v0, p0

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-wide v8, p4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 6366694
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 6366695
    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const/4 v3, 0x3

    .line 6366696
    move v4, p1

    move v5, p2

    move-object v2, p3

    move-object v1, p4

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 6366680
    const/4 v5, 0x3

    .line 6366681
    const/4 v2, 0x0

    move-object v0, p0

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    move-wide v8, p5

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 6366682
    return-void
.end method

.method public final markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 6366683
    const/16 v5, 0x16

    .line 6366684
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6366685
    move-object v0, p0

    move v6, p1

    move v7, p2

    move-object v3, p3

    move-object v1, p4

    move-wide v8, p5

    move-object/from16 v4, p7

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;)V
    .locals 8

    .line 6366701
    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const-string v1, ""

    const/4 v3, 0x2

    const/4 v5, 0x0

    .line 6366702
    move v4, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 6366686
    const-string v1, ""

    const/4 v5, 0x2

    const/4 v7, 0x0

    .line 6366687
    const/4 v2, 0x0

    move-object v0, p0

    move v6, p1

    move-object v3, p2

    move-wide v8, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 6366688
    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 6366697
    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const/4 v3, 0x3

    const/4 v5, 0x0

    .line 6366698
    move v4, p1

    move-object v2, p2

    move-object v1, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerPoint(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 6366689
    const/4 v5, 0x3

    const/4 v7, 0x0

    .line 6366690
    const/4 v2, 0x0

    move-object v0, p0

    move v6, p1

    move-object v3, p2

    move-object v1, p3

    move-wide v8, p4

    move-object/from16 v4, p6

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 6366691
    return-void
.end method

.method public final markerStart(I)V
    .locals 8

    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    move-result-wide v6

    const-string v2, ""

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    move v4, p1

    move v5, v3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerStart(II)V
    .locals 8

    .line 268435456
    move-object v0, p0

    .line 268435457
    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestamp()J

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-wide v6

    .line 268435461
    const-string v2, ""

    .line 268435462
    .line 268435463
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268435464
    .line 268435465
    const/4 v3, 0x0

    .line 268435466
    move v4, p1

    .line 268435467
    move v5, p2

    .line 268435468
    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 1073741824
    const-string v3, ""

    .line 1073741825
    .line 1073741826
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1073741827
    .line 1073741828
    const/4 v5, 0x0

    .line 1073741829
    const/4 v2, 0x0

    .line 1073741830
    move-object v0, p0

    .line 1073741831
    move v6, p1

    .line 1073741832
    move v7, p2

    .line 1073741833
    move-wide v8, p3

    .line 1073741834
    move-object v4, p5

    .line 1073741835
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public final markerStart(IIJLjava/util/concurrent/TimeUnit;I)V
    .locals 10

    .line 805306368
    const-string v3, ""

    .line 805306369
    .line 805306370
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    const/16 v5, 0x1c

    .line 805306375
    .line 805306376
    const/4 v2, 0x0

    .line 805306377
    move-object v0, p0

    .line 805306378
    move v6, p1

    .line 805306379
    move v7, p2

    .line 805306380
    move-wide v8, p3

    .line 805306381
    move-object v4, p5

    .line 805306382
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1879048192
    invoke-virtual {p0, p1, p2}, LX/0moU;->markerStart(II)V

    .line 1879048193
    .line 1879048194
    .line 1879048195
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0moU;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1879048196
    .line 1879048197
    .line 1879048198
    return-void
.end method

.method public final markerStart(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1342177280
    move-object v0, p0

    .line 1342177281
    move v1, p1

    .line 1342177282
    move v2, p2

    .line 1342177283
    move-wide v3, p5

    .line 1342177284
    move-object v5, p7

    .line 1342177285
    invoke-virtual/range {v0 .. v5}, LX/0moU;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    invoke-virtual {p0, p1, p2, p3, p4}, LX/0moU;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 1342177289
    .line 1342177290
    .line 1342177291
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 536870912
    invoke-virtual {p0, p1}, LX/0moU;->markerStart(I)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0, p1, p2, p3}, LX/0moU;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public final markerStart(ILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V
    .locals 6

    .line 1610612736
    const/4 v2, 0x0

    .line 1610612737
    move-object v0, p0

    .line 1610612738
    move v1, p1

    .line 1610612739
    move-wide v3, p4

    .line 1610612740
    move-object v5, p6

    .line 1610612741
    invoke-virtual/range {v0 .. v5}, LX/0moU;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    .line 1610612742
    .line 1610612743
    .line 1610612744
    invoke-virtual {p0, p1, p2, p3}, LX/0moU;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 1610612745
    .line 1610612746
    .line 1610612747
    return-void
.end method

.method public final markerStartForUserFlow(IIJLjava/util/concurrent/TimeUnit;Z)V
    .locals 10

    .line 536870912
    const-string v3, ""

    .line 536870913
    .line 536870914
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/16 v5, 0x12

    .line 536870919
    .line 536870920
    const/4 v2, 0x0

    .line 536870921
    move-object v0, p0

    .line 536870922
    move v6, p1

    .line 536870923
    move v7, p2

    .line 536870924
    move-wide v8, p3

    .line 536870925
    move-object v4, p5

    .line 536870926
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJ)V
    .locals 11

    .line 805306368
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 805306369
    .line 805306370
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 805306371
    .line 805306372
    .line 805306373
    move-result-object v1

    .line 805306374
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v2

    .line 805306378
    const/16 v6, 0x1a

    .line 805306379
    .line 805306380
    const-wide/16 v9, 0x0

    .line 805306381
    .line 805306382
    const-string v3, ""

    .line 805306383
    .line 805306384
    new-instance v0, LX/0cKM;

    .line 805306385
    .line 805306386
    move v7, p1

    .line 805306387
    move v8, p2

    .line 805306388
    move-object v4, p3

    .line 805306389
    invoke-direct/range {v0 .. v10}, LX/0cKM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 805306390
    .line 805306391
    .line 805306392
    invoke-virtual {p0, v0}, LX/0moU;->A05(LX/0cKM;)V

    .line 805306393
    .line 805306394
    .line 805306395
    return-void
.end method

.method public final markerStartForUserFlow(IILjava/lang/String;ZJJLjava/util/concurrent/TimeUnit;)V
    .locals 11

    .line 268435456
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v1

    .line 268435460
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v2

    .line 268435464
    const/16 v6, 0x1b

    .line 268435465
    .line 268435466
    const-string v3, ""

    .line 268435467
    .line 268435468
    new-instance v0, LX/0cKM;

    .line 268435469
    .line 268435470
    move v7, p1

    .line 268435471
    move v8, p2

    .line 268435472
    move-object v4, p3

    .line 268435473
    move-wide/from16 v9, p7

    .line 268435474
    .line 268435475
    move-object/from16 v5, p9

    .line 268435476
    .line 268435477
    invoke-direct/range {v0 .. v10}, LX/0cKM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-virtual {p0, v0}, LX/0moU;->A05(LX/0cKM;)V

    .line 268435481
    .line 268435482
    .line 268435483
    return-void
.end method

.method public final markerStartForUserFlow(IIZJ)V
    .locals 10

    .line 1073741824
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1073741825
    .line 1073741826
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1073741827
    .line 1073741828
    .line 1073741829
    move-result-object v1

    .line 1073741830
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v2

    .line 1073741834
    const/16 v5, 0x19

    .line 1073741835
    .line 1073741836
    const-wide/16 v8, 0x0

    .line 1073741837
    .line 1073741838
    const-string v3, ""

    .line 1073741839
    .line 1073741840
    move-object v0, p0

    .line 1073741841
    move v6, p1

    .line 1073741842
    move v7, p2

    .line 1073741843
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 1073741844
    .line 1073741845
    .line 1073741846
    return-void
.end method

.method public final markerStartForUserFlow(IIZJJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v5, 0x1f

    const-string v3, ""

    move-object v0, p0

    move v6, p1

    move v7, p2

    move-wide/from16 v8, p6

    move-object/from16 v4, p8

    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    return-void
.end method

.method public final markerStartWithCancelPolicy(IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, p1, p2, v0}, LX/0moU;->markerStartWithCancelPolicy(IZI)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public final markerStartWithCancelPolicy(IZI)V
    .locals 7

    move-object v0, p0

    invoke-virtual {p0}, LX/0moU;->currentMonotonicTimestampNanos()J

    move-result-wide v4

    sget-object v6, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v6}, LX/0moU;->markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V

    return-void
.end method

.method public final markerStartWithCancelPolicy(IZIJLjava/util/concurrent/TimeUnit;)V
    .locals 10

    .line 536870912
    const-string v3, ""

    .line 536870913
    .line 536870914
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536870915
    .line 536870916
    .line 536870917
    move-result-object v1

    .line 536870918
    const/4 v5, 0x0

    .line 536870919
    const/4 v2, 0x0

    .line 536870920
    move-object v0, p0

    .line 536870921
    move v6, p1

    .line 536870922
    move v7, p3

    .line 536870923
    move-wide v8, p4

    .line 536870924
    move-object/from16 v4, p6

    .line 536870925
    .line 536870926
    invoke-direct/range {v0 .. v9}, LX/0moU;->A03(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IIIJ)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void
.end method

.method public final markerTag(IILjava/lang/String;)V
    .locals 8
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string v1, ""

    const/4 v3, 0x7

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v4, p1

    move v5, p2

    move-object v2, p3

    invoke-static/range {v0 .. v7}, LX/0moU;->A02(LX/0moU;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    return-void
.end method

.method public final markerTag(ILjava/lang/String;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    const-string v1, ""

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    invoke-static {p0, v1, p2, v0, p1}, LX/0moU;->A01(LX/0moU;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final synthetic passThroughOperation(LX/0cKM;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final withMarker(I)Lcom/facebook/quicklog/MarkerEditor;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0HwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0HwE;->A03:Ljava/util/ArrayList;

    iput-object p0, v1, LX/0HwE;->A02:LX/0moU;

    iput p1, v1, LX/0HwE;->A01:I

    iput v2, v1, LX/0HwE;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final withMarker(II)Lcom/facebook/quicklog/MarkerEditor;
    .locals 2

    .line 268435456
    new-instance v1, LX/0HwE;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, v1, LX/0HwE;->A03:Ljava/util/ArrayList;

    .line 268435466
    .line 268435467
    iput-object p0, v1, LX/0HwE;->A02:LX/0moU;

    .line 268435468
    .line 268435469
    iput p1, v1, LX/0HwE;->A01:I

    .line 268435470
    .line 268435471
    iput p2, v1, LX/0HwE;->A00:I

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435475
    .line 268435476
    return-object v1
.end method

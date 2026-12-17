.class public abstract Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final synthetic access$hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result p0

    .line 268435460
    return p0
.end method

.method public static final synthetic access$matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$ownedCopy(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    invoke-static {p0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 0

    .line 268435456
    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final synthetic access$validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z
    .locals 7

    .line 544472648
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 544472649
    iget-object v6, p0, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v3, v6, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    iget-object v5, p1, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    iget-wide v1, v5, Lcom/meta/maps/core/GeoCoordinates;->latitude:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    .line 544472650
    iget-wide v3, v6, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    iget-wide v1, v5, Lcom/meta/maps/core/GeoCoordinates;->longitude:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    .line 544472651
    iget-object v1, v6, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    iget-object v0, v5, Lcom/meta/maps/core/GeoCoordinates;->altitude:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->A0z(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 544472652
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 544472653
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 544472654
    iget v1, p0, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPin;->rank:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z
    .locals 5

    .line 1081539819
    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/PartLayout;)Z
    .locals 5

    .line 812908078
    iget-object v1, p0, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 812908079
    iget-object v1, p0, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 812908080
    iget v1, p0, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    if-ne v1, v0, :cond_0

    .line 812908081
    iget-wide v3, p0, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iget-wide v1, p1, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    .line 812908082
    iget v1, p0, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    iget v0, p1, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z
    .locals 6

    iget-object v1, p0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v0, p1, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/VariantLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/VariantLayout;Lcom/meta/maps/fancypins/VariantLayout;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    return v5

    :cond_2
    return v4
.end method

.method public static final hasSameContent(Lcom/meta/maps/fancypins/VariantLayout;Lcom/meta/maps/fancypins/VariantLayout;)Z
    .locals 4

    .line 268435456
    iget-object v1, p0, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    .line 268435457
    .line 268435458
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    .line 268435459
    .line 268435460
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435461
    .line 268435462
    .line 268435463
    move-result v0

    .line 268435464
    if-eqz v0, :cond_3

    .line 268435465
    .line 268435466
    iget-object v1, p0, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    .line 268435467
    .line 268435468
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    .line 268435469
    .line 268435470
    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/LayoutRect;Lcom/meta/maps/fancypins/LayoutRect;)Z

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v0

    .line 268435474
    if-eqz v0, :cond_3

    .line 268435475
    .line 268435476
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435477
    .line 268435478
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435479
    .line 268435480
    .line 268435481
    move-result v1

    .line 268435482
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435483
    .line 268435484
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 268435485
    .line 268435486
    .line 268435487
    move-result v0

    .line 268435488
    if-ne v1, v0, :cond_3

    .line 268435489
    .line 268435490
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    .line 268435493
    .line 268435494
    .line 268435495
    move-result-object v1

    .line 268435496
    instance-of v0, v1, Ljava/util/Collection;

    .line 268435497
    .line 268435498
    if-eqz v0, :cond_1

    .line 268435499
    .line 268435500
    move-object v0, v1

    .line 268435501
    check-cast v0, Ljava/util/Collection;

    .line 268435502
    .line 268435503
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 268435504
    .line 268435505
    .line 268435506
    move-result v0

    .line 268435507
    if-eqz v0, :cond_1

    .line 268435508
    .line 268435509
    :cond_0
    const/4 v0, 0x1

    .line 268435510
    return v0

    .line 268435511
    :cond_1
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v3

    .line 268435515
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 268435516
    .line 268435517
    .line 268435518
    move-result v0

    .line 268435519
    if-eqz v0, :cond_0

    .line 268435520
    .line 268435521
    move-object v0, v3

    .line 268435522
    check-cast v0, LX/0snN;

    .line 268435523
    .line 268435524
    invoke-virtual {v0}, LX/0snN;->A00()I

    .line 268435525
    .line 268435526
    .line 268435527
    move-result v2

    .line 268435528
    iget-object v0, p0, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435529
    .line 268435530
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435531
    .line 268435532
    .line 268435533
    move-result-object v1

    .line 268435534
    check-cast v1, Lcom/meta/maps/fancypins/PartLayout;

    .line 268435535
    .line 268435536
    iget-object v0, p1, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    .line 268435537
    .line 268435538
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 268435539
    .line 268435540
    .line 268435541
    move-result-object v0

    .line 268435542
    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    .line 268435543
    .line 268435544
    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PartLayout;Lcom/meta/maps/fancypins/PartLayout;)Z

    .line 268435545
    .line 268435546
    .line 268435547
    move-result v0

    .line 268435548
    if-nez v0, :cond_2

    .line 268435549
    .line 268435550
    :cond_3
    const/4 v0, 0x0

    .line 268435551
    return v0
.end method

.method public static final matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z
    .locals 3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    invoke-static {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->activeVariantId:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    invoke-static {v0, p4}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v0, v1, p5

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0, p7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static synthetic matchesUnchanged$default(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    invoke-static/range {p0 .. p7}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z

    move-result v0

    return v0
.end method

.method public static final ownedCopy(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;
    .locals 0

    .line 268435456
    invoke-static {p0}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object p0

    .line 268435460
    return-object p0
.end method

.method public static final ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 28

    move-object/from16 v0, p0

    iget-object v14, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v10, v12, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iget-object v0, v12, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v15, v11, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    iget-object v0, v11, Lcom/meta/maps/fancypins/PartLayout;->rect:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v2, v0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v0, v0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    new-instance v20, Lcom/meta/maps/fancypins/LayoutRect;

    move-wide/from16 v25, v2

    move-wide/from16 v27, v0

    move-wide/from16 v21, v6

    move-wide/from16 v23, v4

    invoke-direct/range {v20 .. v28}, Lcom/meta/maps/fancypins/LayoutRect;-><init>(DDDD)V

    iget v4, v11, Lcom/meta/maps/fancypins/PartLayout;->zIndex:I

    iget-wide v0, v11, Lcom/meta/maps/fancypins/PartLayout;->alpha:D

    iget v3, v11, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    new-instance v2, Lcom/meta/maps/fancypins/PartLayout;

    move/from16 v24, v3

    move/from16 v21, v4

    move-wide/from16 v22, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, Lcom/meta/maps/fancypins/PartLayout;-><init>(Ljava/lang/String;Lcom/meta/maps/fancypins/LayoutRect;IDI)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v12, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    iget-wide v6, v0, Lcom/meta/maps/fancypins/LayoutRect;->x:D

    iget-wide v4, v0, Lcom/meta/maps/fancypins/LayoutRect;->y:D

    iget-wide v2, v0, Lcom/meta/maps/fancypins/LayoutRect;->width:D

    iget-wide v0, v0, Lcom/meta/maps/fancypins/LayoutRect;->height:D

    new-instance v11, Lcom/meta/maps/fancypins/LayoutRect;

    move-wide/from16 v25, v0

    move-wide/from16 v21, v4

    move-wide/from16 v23, v2

    move-object/from16 v18, v11

    move-wide/from16 v19, v6

    invoke-direct/range {v18 .. v26}, Lcom/meta/maps/fancypins/LayoutRect;-><init>(DDDD)V

    new-instance v0, Lcom/meta/maps/fancypins/VariantLayout;

    invoke-direct {v0, v10, v8, v11}, Lcom/meta/maps/fancypins/VariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V

    invoke-virtual {v9, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-instance v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-direct {v0, v14, v9}, Lcom/meta/maps/fancypins/PinLayout;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v1, p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v2, "Failed requirement."

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/VariantLayout;

    iget-object v0, v8, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v4, "Required value was null."

    if-eqz v6, :cond_9

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v1

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    const-string v0, "No typed registration for blueprint \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', part \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v8, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v0, v3, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->placements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v3, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-ltz v1, :cond_6

    if-ge v1, v0, :cond_6

    iget-object v0, v3, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-void

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->targetVariantId:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinFallbackPolicy;->fallbacks:Ljava/util/List;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout$addFallbackClosure(Ljava/util/LinkedHashSet;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

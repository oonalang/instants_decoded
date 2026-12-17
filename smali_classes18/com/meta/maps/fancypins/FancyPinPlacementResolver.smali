.class public final Lcom/meta/maps/fancypins/FancyPinPlacementResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final BLOCKED_PLACEMENT:I = 0xff

.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinPlacementResolver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinPlacementResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinPlacementResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/meta/maps/fancypins/PinLayout;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinBlueprint;ILcom/meta/maps/fancypins/FancyPinRenderFrame;)Lcom/meta/maps/fancypins/PinLayout;
    .locals 16

    move-object/from16 v8, p5

    move-object/from16 v5, p2

    move-object/from16 v1, p3

    move-object/from16 v6, p1

    invoke-static {v6, v5, v1, v8}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/VariantLayout;

    if-eqz v7, :cond_5

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    const/4 v11, 0x0

    move/from16 v9, p4

    if-lez v0, :cond_3

    if-ltz p4, :cond_3

    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementRowCount:I

    const/4 v15, 0x1

    if-lt v9, v0, :cond_4

    :cond_3
    const/4 v15, 0x0

    :cond_4
    iget-object v0, v7, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/16 v3, 0xff

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    return-object p1

    :cond_6
    invoke-virtual {v1}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v0, v10

    check-cast v0, LX/0snN;

    invoke-virtual {v0}, LX/0snN;->A00()I

    move-result v4

    iget-object v0, v7, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v1, v0, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v15, :cond_7

    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    if-ge v4, v0, :cond_9

    invoke-virtual {v8, v9, v4}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    if-eq v0, v3, :cond_9

    goto :goto_1

    :cond_8
    const/4 v1, 0x0

    goto :goto_0

    :cond_9
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v11, 0x1

    if-gez v11, :cond_a

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v11, v2

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v2

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/meta/maps/fancypins/VariantLayout;->layout:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/fancypins/PartLayout;

    iget-object v0, v1, Lcom/meta/maps/fancypins/PartLayout;->id:Ljava/lang/String;

    invoke-static {v0, v10}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v15, :cond_e

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v8, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementStride:I

    if-lt v1, v0, :cond_d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_f

    goto :goto_4

    :cond_d
    invoke-virtual {v8, v9, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->placementIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_5

    :cond_e
    const/4 v12, 0x0

    :cond_f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget v10, v0, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v10, v0, :cond_10

    if-nez v1, :cond_14

    :cond_11
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PartLayout;

    iget v0, v0, Lcom/meta/maps/fancypins/PartLayout;->placementIndex:I

    if-nez v0, :cond_12

    if-nez v1, :cond_14

    :cond_13
    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :cond_14
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    iget-object v0, v6, Lcom/meta/maps/fancypins/PinLayout;->variants:Ljava/util/Map;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, v7, Lcom/meta/maps/fancypins/VariantLayout;->id:Ljava/lang/String;

    iget-object v1, v7, Lcom/meta/maps/fancypins/VariantLayout;->boundingBox:Lcom/meta/maps/fancypins/LayoutRect;

    new-instance v0, Lcom/meta/maps/fancypins/VariantLayout;

    invoke-direct {v0, v2, v4, v1}, Lcom/meta/maps/fancypins/VariantLayout;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/meta/maps/fancypins/LayoutRect;)V

    invoke-virtual {v3, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/PinLayout;

    invoke-direct {v0, v1, v3}, Lcom/meta/maps/fancypins/PinLayout;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

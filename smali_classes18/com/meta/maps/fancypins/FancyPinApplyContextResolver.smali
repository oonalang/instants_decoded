.class public final Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

.field public static final UNKNOWN_PART_ID:Ljava/lang/String; = "unknown"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;->INSTANCE:Lcom/meta/maps/fancypins/FancyPinApplyContextResolver;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final resolve(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 14

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v6, p4

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, p2

    if-ltz p2, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge v2, v0, :cond_7

    move/from16 v1, p3

    if-ltz p3, :cond_7

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge v1, v0, :cond_7

    invoke-virtual {p1, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-eqz v0, :cond_7

    invoke-static {v12, v13}, Ljava/lang/Long;->bitCount(J)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :cond_0
    :goto_0
    cmp-long v0, v12, v10

    if-eqz v0, :cond_6

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    const-wide/16 v7, 0x1

    sub-long v0, v12, v7

    and-long/2addr v12, v0

    iget v0, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge v2, v0, :cond_0

    invoke-virtual {p1, v2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v1

    invoke-static {v1, v6}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v8, :cond_0

    invoke-static {v1, v5}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    :goto_1
    invoke-virtual {p1, v2}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v9

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v1, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_3
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;

    invoke-direct {v0, v1, v2, v7}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion$Source;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v2, "unknown"

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v7, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;

    invoke-direct {v1, v3}, Lcom/meta/maps/fancypins/FancyPinPartOcclusion;-><init>(Ljava/util/List;)V

    const/4 v0, 0x0

    new-instance v2, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    invoke-direct {v2, v1, v0, v0}, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;-><init>(Lcom/meta/maps/fancypins/FancyPinPartOcclusion;Lcom/meta/maps/fancypins/FancyPinResolvedPlacement;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    return-object v2

    :cond_7
    sget-object v2, Lcom/meta/maps/fancypins/FancyPinPartApplyContext;->CLEAR:Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    return-object v2
.end method

.method public final semanticKey(Lcom/meta/maps/fancypins/FancyPinRenderFrame;IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)I
    .locals 16

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    invoke-static {v6, v5, v4}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, p2

    if-ltz p2, :cond_7

    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskRowCount:I

    if-ge v2, v0, :cond_7

    move/from16 v1, p3

    if-ltz p3, :cond_7

    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskStride:I

    if-ge v1, v0, :cond_7

    invoke-virtual {v7, v2, v1}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapMaskAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)J

    move-result-wide v14

    const/4 v1, 0x1

    const/4 v13, 0x0

    :cond_0
    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v0, v14, v8

    if-eqz v0, :cond_6

    invoke-static {v14, v15}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v10

    const-wide/16 v11, 0x1

    sub-long v8, v14, v11

    and-long/2addr v14, v8

    iget v0, v7, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceCount:I

    if-ge v10, v0, :cond_0

    invoke-virtual {v7, v10}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourceSlotAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v2

    invoke-static {v2, v6}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v9, :cond_0

    invoke-static {v2, v5}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    invoke-static {v2, v4}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->variantIds:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5

    :goto_1
    invoke-virtual {v7, v10}, Lcom/meta/maps/fancypins/FancyPinRenderFrame;->overlapSourcePartIndexAt$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)I

    move-result v11

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, Lcom/meta/maps/fancypins/FancyPinVariant;

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0, v11}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPart;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    if-eqz v2, :cond_3

    :goto_3
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v2, v0}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_0

    :cond_3
    const-string v2, "unknown"

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v8, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    goto :goto_1

    :cond_6
    if-eqz v13, :cond_7

    mul-int/lit8 v0, v13, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_7
    return v3
.end method

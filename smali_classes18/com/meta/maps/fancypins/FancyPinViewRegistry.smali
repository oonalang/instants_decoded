.class public final Lcom/meta/maps/fancypins/FancyPinViewRegistry;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

.field public static final INITIAL_SLOT_CAPACITY:I = 0x40
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "FancyPinViewRegistry"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public clustersArriveWithData:Z

.field public contentDirtySlots:[Z

.field public final formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

.field public orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

.field public overlayObserverOwner:Ljava/lang/Object;

.field public final partRegistrations:Ljava/util/HashMap;

.field public final pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

.field public final presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

.field public final registrationRevisions:Ljava/util/HashMap;

.field public retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

.field public retirementsBySlot:Landroid/util/SparseArray;

.field public runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

.field public validatesPresentationLayouts:Z

.field public variantIds:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->Companion:Lcom/meta/maps/fancypins/FancyPinViewRegistry$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    invoke-direct {v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    const/16 v0, 0x40

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    iput-boolean v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    return-void
.end method

.method public static final synthetic access$getFormedRuntimeClusterAppearancePinIds$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$getPartRegistrations$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/HashMap;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    return-object p0
.end method

.method public static final synthetic access$getPendingAnimatedAppearancePinIds$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)Ljava/util/LinkedHashSet;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    return-object p0
.end method

.method public static final synthetic access$resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setClustersArriveWithData$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    return-void
.end method

.method public static final synthetic access$setContentDirtySlots$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;[Z)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    return-void
.end method

.method public static final synthetic access$setRetirementsBySlot$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Landroid/util/SparseArray;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    return-void
.end method

.method public static final synthetic access$setRuntimeRows$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-void
.end method

.method public static final synthetic access$setSourceRows$p(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-void
.end method

.method private final checkMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "FancyPinViewRegistry."

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must run on the main thread"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/14dz;
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$lazyPartConfigurations$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic lazyPartConfigurations$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;ILjava/lang/Object;)LX/14dz;
    .locals 1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/14dz;

    move-result-object v0

    return-object v0
.end method

.method private final makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z
    .locals 6

    invoke-virtual {p2}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->highestSlot()I

    move-result v4

    const v0, 0x7fffffff

    if-ge v4, v0, :cond_7

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v2, v3

    :cond_0
    :goto_0
    if-gt v2, v4, :cond_1

    const v1, 0x3fffffff    # 1.9999999f

    move v0, v2

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v1, :cond_0

    add-int/lit8 v2, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_2

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput-boolean v2, v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_6

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, p2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    :goto_4
    aput-boolean v0, v5, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    return-object v5

    :cond_7
    const-string v1, "FancyPin slot index exceeds Android array capacity"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;ZILjava/lang/Object;)Ljava/util/Set;
    .locals 2

    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_0

    const/4 p6, 0x0

    :cond_0
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_1

    sget-object p7, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_2

    sget-object p8, LX/0uA3;->A00:LX/0uA3;

    :cond_2
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_3

    new-instance p9, Ljava/util/LinkedHashSet;

    invoke-direct {p9}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p9, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_4

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object p10

    :cond_4
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_5

    const/4 p11, 0x0

    :cond_5
    invoke-virtual/range {p0 .. p11}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Z)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin$default(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x80

    if-eqz v0, :cond_1

    new-instance p8, Ljava/util/LinkedHashSet;

    invoke-direct {p8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p8, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual/range {p0 .. p8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-void
.end method

.method private final resolvePartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Ljava/util/Map;
    .locals 11

    iget-object v0, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinVariant;->parts:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/maps/fancypins/FancyPinPart;

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v8, Lcom/meta/maps/fancypins/FancyPinPart;->id:Ljava/lang/String;

    iget-object v2, v8, Lcom/meta/maps/fancypins/FancyPinPart;->attachedConfig:Ljava/lang/Object;

    iget-object v1, v8, Lcom/meta/maps/fancypins/FancyPinPart;->style:Ljava/util/Map;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;

    invoke-direct {v0, v2, v1, p2, p3}, Lcom/meta/maps/fancypins/FancyPinPartResolveContext;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    invoke-interface {v4, v0}, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;->resolveForApply(Lcom/meta/maps/fancypins/FancyPinPartResolveContext;)Lcom/meta/maps/fancypins/FancyPinErasedPartConfiguration;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v5, v1}, LX/0RuH;->A0N(Ljava/lang/Iterable;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method private final rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final attachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;Lcom/meta/maps/fancypins/FancyPinOrderingObserver;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "attachOverlayObservers"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const-string v1, "FancyPinViewRegistry supports one attached overlay"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iput-object p3, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    return-void
.end method

.method public final clearAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    return-void
.end method

.method public final clearRetirements$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const-string v0, "clearRetirements"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;

    invoke-direct {v0, p0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$clearRetirements$1;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;->present(Ljava/util/List;)Ljava/util/Set;

    :cond_0
    return-void
.end method

.method public final detachOverlayObservers$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "detachOverlayObservers"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->overlayObserverOwner:Ljava/lang/Object;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    :cond_0
    return-void
.end method

.method public final didApply$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    const/4 v0, 0x0

    aput-boolean v0, v1, p1

    :cond_0
    return-void
.end method

.method public final didBeginAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final discardAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final effectiveRankForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Integer;
    .locals 3

    invoke-direct {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v0

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2
.end method

.method public final effectiveRankForSlotOrDefault$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(II)I
    .locals 2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    :goto_0
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->effectiveRanks:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    goto :goto_0

    :cond_1
    return p2
.end method

.method public final expireFrameScopedAppearanceIntent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->formedRuntimeClusterAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    return-void
.end method

.method public final getHasPendingAnimatedAppearances$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final getPresentationEpoch$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    return-object v0
.end method

.method public final getValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    return v0
.end method

.method public final hasPendingAnimatedAppearance$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final invalidatePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()V
    .locals 1

    const-string v0, "invalidatePresentation"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->invalidate()V

    return-void
.end method

.method public final isContentDirty$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Z
    .locals 2

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    array-length v0, v1

    if-ge p1, v0, :cond_0

    aget-boolean v0, v1, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final measurementSnapshot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin()Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;
    .locals 4

    const-string v0, "measurementSnapshot"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;

    invoke-direct {v0, v3, v1}, Lcom/meta/maps/fancypins/FancyPinPartRegistrationSnapshot;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "onVariantTableUpdated"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->variantIds:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    const/4 v6, 0x1

    filled-new-array {v1, v0}, [Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->contentDirtySlots:[Z

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    aput-boolean v6, v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final partRegistration$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;Ljava/lang/String;)Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinErasedPartRegistration;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final pinForSlot(I)Lcom/meta/maps/fancypins/FancyPin;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    :cond_0
    return-object v0
.end method

.method public final register(Ljava/lang/String;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinPartRegistration;)V
    .locals 5

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "register"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->partRegistrations:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    iget-object v0, p3, Lcom/meta/maps/fancypins/FancyPinPartRegistration;->erasedRegistration:Lcom/meta/maps/fancypins/FancyPinPartRegistration$erasedRegistration$1;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "FancyPins: Overwriting registration for blueprint \'"

    invoke-static {v0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\', part \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FancyPinViewRegistry"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const-string v1, "FancyPin registration revision overflow"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-wide/16 v3, 0x0

    :cond_3
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    invoke-static {p1, v2, v3, v4}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void
.end method

.method public final registrationRevision$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final registrationRevisionsAreCurrent$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/Map;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "registrationRevisionsAreCurrent"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/00J6;->A07(Ljava/util/Map$Entry;)J

    move-result-wide v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    return v7

    :cond_1
    return v6
.end method

.method public final replacePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Z)Ljava/util/Set;
    .locals 40

    move-object/from16 v39, p1

    move-object/from16 v38, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v1, v0, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, p7

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v36, p8

    move-object/from16 v35, p9

    move-object/from16 v34, p10

    move-object/from16 v2, v36

    move-object/from16 v1, v35

    move-object/from16 v0, v34

    invoke-static {v2, v1, v0}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "replacePresentation"

    move-object/from16 v10, p0

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-static {v5}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_0

    const/16 v1, 0x10

    :cond_0
    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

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

    invoke-virtual {v15, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const-string v11, "Failed requirement."

    if-ne v1, v0, :cond_2a

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_29

    invoke-virtual {v13}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_28

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, v35

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface/range {v34 .. v34}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v9, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8, v0}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v18, "Active and retiring FancyPins resolved to engine slot "

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    if-ltz v0, :cond_b

    invoke-virtual {v8, v0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_a

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_9

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    invoke-virtual {v8, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_5

    :cond_7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_8

    const-string v1, "FancyPin z-order must be finite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget v1, v2, Lcom/meta/maps/fancypins/FancyPinRetirement;->slotIndex:I

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_1e

    invoke-virtual {v9, v6}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, v6}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1c

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v1, "Required value was null."

    if-eqz v5, :cond_1b

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1a

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_16

    check-cast v12, Lcom/meta/maps/fancypins/PinLayout;

    iget-boolean v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    if-eqz v0, :cond_d

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$12;

    invoke-direct {v0, v10, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$12;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    invoke-static {v5, v1, v12, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v24

    move-object/from16 v1, p6

    if-eqz p6, :cond_e

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\'"

    if-eqz v0, :cond_15

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v24

    if-eqz v0, :cond_e

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "FancyPin registration changed after measurement for blueprint \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v3, :cond_f

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    if-nez v2, :cond_10

    :cond_f
    invoke-static {v7}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v2

    :cond_10
    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v7, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, v5, :cond_13

    iget-wide v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v16, v0, v24

    if-nez v16, :cond_13

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    move-object/from16 v16, v0

    if-eqz v0, :cond_13

    :goto_7
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    const/16 v33, 0x0

    move-object/from16 v26, v3

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v0

    move-object/from16 v30, v12

    move-wide/from16 v31, v24

    invoke-static/range {v26 .. v33}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v1, :cond_14

    invoke-static {v1, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_8
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v19, v0

    if-eqz v3, :cond_12

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    if-eqz v0, :cond_12

    invoke-static {v0, v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_9
    const/16 v28, 0x0

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    invoke-direct/range {v19 .. v28}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    :cond_11
    iget v2, v4, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v9, v6, v3, v2, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->put(ILcom/meta/maps/fancypins/FancyPinPresentation;ILjava/lang/Float;)V

    goto/16 :goto_6

    :cond_12
    invoke-static {v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    invoke-direct {v10, v5, v2, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/14dz;

    move-result-object v16

    if-eqz v3, :cond_14

    goto :goto_7

    :cond_14
    invoke-static {v7}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    goto :goto_8

    :cond_15
    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "Missing measured registration revision for blueprint \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v0, v18

    invoke-static {v0, v6}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Multiple FancyPins resolved to engine slot "

    invoke-static {v0, v6}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v0, "FancyPin \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v2, v1}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_20
    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v13}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-object/from16 v0, v35

    invoke-direct {v10, v1, v9, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z

    move-result-object v15

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, v36

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->pinIds()Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->pinIds()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;

    move/from16 v17, p11

    move-object v11, v0

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v17}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replacePresentation$15;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;Landroid/util/SparseArray;[ZLjava/util/LinkedHashSet;Z)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementPresenter:Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;

    if-eqz v1, :cond_21

    move-object/from16 v0, v37

    invoke-interface {v1, v0}, Lcom/meta/maps/fancypins/FancyPinRetirementPresenter;->present(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_22

    :cond_21
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_22
    iget-object v0, v10, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    return-object v1

    :cond_23
    return-object v1

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v1, "Z-order overrides must reference active FancyPins"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    const-string v1, "Content-dirty ids must reference active FancyPins"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final replaceRuntimePresentation$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V
    .locals 34

    move-object/from16 v33, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v0, v33

    invoke-static {v0, v1, v6, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v32, p6

    invoke-static/range {v32 .. v32}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v31, p8

    invoke-static/range {v31 .. v31}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v0, "replaceRuntimePresentation"

    move-object/from16 v11, p0

    invoke-direct {v11, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v6}, LX/0133;->A0a(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v0, 0x10

    if-ge v2, v0, :cond_1

    const/16 v2, 0x10

    :cond_1
    new-instance v20, Ljava/util/LinkedHashMap;

    move-object/from16 v0, v20

    invoke-direct {v0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "__fancy_cluster_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v1, "Runtime presentation accepts only engine-created FancyPin ids"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    invoke-static {v4}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v15, Ljava/util/LinkedHashMap;

    invoke-direct {v15, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/maps/fancypins/PinLayout;

    iget-object v0, v0, Lcom/meta/maps/fancypins/PinLayout;->id:Ljava/lang/String;

    invoke-virtual {v15, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const-string v13, "Failed requirement."

    if-ne v2, v0, :cond_29

    invoke-virtual {v15}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_28

    invoke-virtual {v14}, Ljava/util/AbstractMap;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_27

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v12, v2}, LX/0C5H;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_26

    move-object/from16 v0, v31

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v32 .. v32}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static/range {v32 .. v32}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;->pinId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "Runtime cluster context ids must match their pin ids"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    invoke-virtual {v15}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-direct {v10, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;-><init>(I)V

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    new-instance v18, Ljava/util/HashMap;

    invoke-direct/range {v18 .. v18}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_b

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v2, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v33

    invoke-interface {v0, v1}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_1e

    invoke-virtual {v10, v8}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    invoke-virtual {v0, v8}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->contains(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_1c

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->blueprintId:Ljava/lang/String;

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1b

    check-cast v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1a

    check-cast v6, Lcom/meta/maps/fancypins/FancyPinFrameState;

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->id:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->coordinate:Lcom/meta/maps/core/GeoCoordinates;

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->coordinates:Lcom/meta/maps/core/GeoCoordinates;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    iget-object v1, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_16

    check-cast v5, Lcom/meta/maps/fancypins/PinLayout;

    iget-boolean v1, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    if-eqz v1, :cond_c

    iget-object v2, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    new-instance v1, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$13;

    invoke-direct {v1, v11, v7}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$13;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinBlueprint;)V

    invoke-static {v7, v2, v5, v1}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    :cond_c
    iget-object v2, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v26

    move-object/from16 v2, p7

    if-eqz p7, :cond_d

    iget-object v1, v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\'"

    if-eqz v2, :cond_14

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v26

    if-eqz v2, :cond_d

    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "FancyPin registration changed after measurement for blueprint \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    iget-object v2, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v1, v32

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->properties:Ljava/util/Map;

    if-nez v2, :cond_f

    :cond_e
    invoke-static {v9}, Lcom/meta/maps/fancypins/FancyPinMeasurerKt;->decodeProperties(Lcom/meta/maps/fancypins/FancyPin;)Ljava/util/Map;

    move-result-object v2

    if-eqz v4, :cond_12

    :cond_f
    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v1, v0, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    iget-object v0, v9, Lcom/meta/maps/fancypins/FancyPin;->data:[B

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    if-ne v0, v7, :cond_12

    iget-wide v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v16, v0, v26

    if-nez v16, :cond_12

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->runtimeCluster:Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->partConfigurations:LX/14dz;

    move-object/from16 v16, v0

    if-eqz v0, :cond_12

    :goto_6
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move-object/from16 v28, v3

    move-object/from16 v21, v4

    invoke-static/range {v21 .. v28}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->matchesUnchanged(Lcom/meta/maps/fancypins/FancyPinPresentation;Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    if-eqz v1, :cond_13

    invoke-static {v1, v9}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPin;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_7
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->variantId:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v4, :cond_11

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    if-eqz v0, :cond_11

    invoke-static {v0, v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->hasSameContent(Lcom/meta/maps/fancypins/PinLayout;Lcom/meta/maps/fancypins/PinLayout;)Z

    move-result v4

    if-eqz v4, :cond_11

    :goto_8
    new-instance v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v21

    move-object/from16 v25, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v3

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v30}, Lcom/meta/maps/fancypins/FancyPinPresentation;-><init>(Lcom/meta/maps/fancypins/FancyPin;Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;JLjava/util/Map;LX/14dz;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)V

    :cond_10
    iget v2, v6, Lcom/meta/maps/fancypins/FancyPinFrameState;->rank:I

    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v10, v8, v4, v2, v0}, Lcom/meta/maps/fancypins/FancyPinSlotRows;->put(ILcom/meta/maps/fancypins/FancyPinPresentation;ILjava/lang/Float;)V

    goto/16 :goto_5

    :cond_11
    invoke-static {v5}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->ownedCopy(Lcom/meta/maps/fancypins/PinLayout;)Lcom/meta/maps/fancypins/PinLayout;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-direct {v11, v7, v2, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->lazyPartConfigurations(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/util/Map;Lcom/meta/maps/fancypins/FancyPinRuntimeClusterContext;)LX/14dz;

    move-result-object v16

    if-eqz v4, :cond_13

    goto :goto_6

    :cond_13
    invoke-static {v9}, LX/0C6B;->A03(Lcom/meta/maps/fancypins/FancyPin;)Lcom/meta/maps/fancypins/FancyPin;

    move-result-object v1

    goto :goto_7

    :cond_14
    iget-object v2, v7, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    const-string v0, "Missing measured registration revision for blueprint \'"

    invoke-static {v0, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    const-string v0, "Active and retiring FancyPins resolved to engine slot "

    invoke-static {v0, v8}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Multiple FancyPins resolved to engine slot "

    invoke-static {v0, v8}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v9, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    const-string v0, "FancyPin \'"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v1, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-object/from16 v0, v31

    invoke-direct {v11, v1, v10, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->makeDirtySlots(Lcom/meta/maps/fancypins/FancyPinSlotRows;Lcom/meta/maps/fancypins/FancyPinSlotRows;Ljava/util/Set;)[Z

    move-result-object v6

    iget-boolean v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->clustersArriveWithData:Z

    if-eqz v0, :cond_20

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :goto_9
    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->pendingAnimatedAppearancePinIds:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$15;

    invoke-direct {v0, v12}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$15;-><init>(Ljava/util/HashSet;)V

    invoke-static {v1, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$16;

    move-object v4, v11

    move-object v5, v10

    move-object v7, v1

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$replaceRuntimePresentation$16;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinSlotRows;[ZLjava/util/LinkedHashSet;Ljava/util/Set;)V

    invoke-virtual {v0, v3}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v11, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    return-void

    :cond_20
    invoke-static/range {v18 .. v18}, LX/00C1;->A0z(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v12}, LX/0uhN;->A05(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    goto :goto_9

    :cond_21
    return-void

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const-string v1, "Runtime cluster contexts must match active runtime cluster pins"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    const-string v1, "Content-dirty ids must reference active runtime clusters"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    const-string v1, "Runtime cluster pin ids must be unique"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final retirementForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinRetirement;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->retirementsBySlot:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinRetirement;

    return-object v0
.end method

.method public final setValidatesPresentationLayouts$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->validatesPresentationLayouts:Z

    return-void
.end method

.method public final typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 7

    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_0

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->registrationRevisions:Ljava/util/HashMap;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v3

    iget-wide v1, v6, Lcom/meta/maps/fancypins/FancyPinPresentation;->registrationRevision:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    return-object v6

    :cond_0
    return-object v5
.end method

.method public final updateActiveVariant$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "updateActiveVariant"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v3

    const-string v1, "FancyPin \'"

    if-ltz v3, :cond_3

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->blueprint:Lcom/meta/maps/fancypins/FancyPinBlueprint;

    iget-object v1, v4, Lcom/meta/maps/fancypins/FancyPinPresentation;->layout:Lcom/meta/maps/fancypins/PinLayout;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;

    invoke-direct {v0, p0, v4}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$4;-><init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;Lcom/meta/maps/fancypins/FancyPinPresentation;)V

    invoke-static {v2, p3, v1, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistryKt;->validatePresentationLayout(Lcom/meta/maps/fancypins/FancyPinBlueprint;Ljava/lang/String;Lcom/meta/maps/fancypins/PinLayout;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;

    invoke-direct {v0, v4, p3, v5, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateActiveVariant$5;-><init>(Lcom/meta/maps/fancypins/FancyPinPresentation;Ljava/lang/String;Lcom/meta/maps/fancypins/FancyPinSlotRows;I)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' requests unknown variant \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not own engine slot "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no registered presentation"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final updateRank$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "updateRank"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v3

    const-string v1, "FancyPin \'"

    if-ltz v3, :cond_3

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;

    invoke-direct {v0, v2, v3, p3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry$updateRank$3;-><init>(Lcom/meta/maps/fancypins/FancyPinSlotRows;II)V

    invoke-virtual {v1, v0}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->advance(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not own engine slot "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no registered presentation"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final updateZOrder$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Lcom/meta/maps/fancypins/FancyPinSlotResolver;Ljava/lang/String;Ljava/lang/Float;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "updateZOrder"

    invoke-direct {p0, v0}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->checkMainThread(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    const-string v1, "FancyPin z-order must be finite"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-interface {p1, p2}, Lcom/meta/maps/fancypins/FancyPinSlotResolver;->slotForPinId(Ljava/lang/String;)I

    move-result v3

    const-string v2, "FancyPin \'"

    if-ltz v3, :cond_5

    invoke-direct {p0, v3}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->rowsForSlot(I)Lcom/meta/maps/fancypins/FancyPinSlotRows;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->presentations:Landroid/util/SparseArray;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinPresentation;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinPresentation;->pin:Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    if-nez p3, :cond_2

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    :goto_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->orderingObserver:Lcom/meta/maps/fancypins/FancyPinOrderingObserver;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/meta/maps/fancypins/FancyPinOrderingObserver;->onOrderingChanged()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v3, p3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' does not own engine slot "

    invoke-static {v0, v1, v3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no registered presentation"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' has no allocated engine slot"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final zOrderOverrideForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->sourceRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->runtimeRows:Lcom/meta/maps/fancypins/FancyPinSlotRows;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinSlotRows;->zOrderOverrides:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    :cond_0
    return-object v0
.end method

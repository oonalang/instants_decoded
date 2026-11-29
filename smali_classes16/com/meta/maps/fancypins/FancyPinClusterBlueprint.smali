.class public final Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variantIds:Ljava/util/Set;

.field public final variantRetentionPolicies:Ljava/util/List;

.field public final variantSelectionRules:Ljava/util/List;

.field public final variants:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->Companion:Lcom/meta/maps/fancypins/FancyPinClusterBlueprint$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 7

    .line 805306368
    move-object v1, p1

    .line 805306369
    move-object v2, p2

    .line 805306370
    move-object v3, p3

    .line 805306371
    move-object v4, p4

    .line 805306372
    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 805306373
    .line 805306374
    .line 805306375
    sget-object v5, LX/0284;->A00:LX/0284;

    .line 805306376
    .line 805306377
    move-object v0, p0

    .line 805306378
    move-object v6, v5

    .line 805306379
    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static {p1, p2, p3, p4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v6, LX/0284;->A00:LX/0284;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2, p3, p4, p5, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    .line 268435468
    .line 268435469
    invoke-static {p2}, LX/0BVG;->A10(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v0

    .line 268435473
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    .line 268435474
    .line 268435475
    invoke-static {p3}, LX/0BVG;->A10(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    .line 268435480
    .line 268435481
    invoke-static {p5}, LX/0BVG;->A10(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v0

    .line 268435485
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    .line 268435486
    .line 268435487
    invoke-static {p6}, LX/0BVG;->A10(Ljava/lang/Iterable;)Ljava/util/List;

    .line 268435488
    .line 268435489
    .line 268435490
    move-result-object v0

    .line 268435491
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    .line 268435492
    .line 268435493
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v2

    .line 268435497
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268435498
    .line 268435499
    .line 268435500
    move-result-object v1

    .line 268435501
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435502
    .line 268435503
    .line 268435504
    move-result v0

    .line 268435505
    if-eqz v0, :cond_0

    .line 268435506
    .line 268435507
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    .line 268435512
    .line 268435513
    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    .line 268435514
    .line 268435515
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435516
    .line 268435517
    .line 268435518
    goto :goto_0

    .line 268435519
    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    .line 268435524
    .line 268435525
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 536870912
    and-int/lit8 v0, p7, 0x10

    .line 536870913
    .line 536870914
    if-eqz v0, :cond_0

    .line 536870915
    .line 536870916
    sget-object p5, LX/0284;->A00:LX/0284;

    .line 536870917
    .line 536870918
    :cond_0
    and-int/lit8 v0, p7, 0x20

    .line 536870919
    .line 536870920
    if-eqz v0, :cond_1

    .line 536870921
    .line 536870922
    sget-object p6, LX/0284;->A00:LX/0284;

    .line 536870923
    .line 536870924
    :cond_1
    invoke-direct/range {p0 .. p6}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public static final fromJson([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->decodeClusterBlueprint([B)Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDefaultVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariantIds()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getVariantRetentionPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getVariantSelectionRules()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    return-object v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    return-object v0
.end method

.method public final toJson()[B
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantSelectionRules(Ljava/util/List;Ljava/util/Set;)V

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantIds:Ljava/util/Set;

    invoke-static {v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateClusterVariantRetentionPolicies(Ljava/util/List;Ljava/util/Set;)V

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantSelectionRules:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantSelectionRule;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_0
    const-string v0, "variantSelectionRules"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprint;->variantRetentionPolicies:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->toJsonObject(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    const-string v0, "variantRetentionPolicies"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v0

    return-object v0
.end method

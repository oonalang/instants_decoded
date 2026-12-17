.class public final Lcom/meta/maps/fancypins/FancyPinBlueprint;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:Lcom/meta/maps/fancypins/FancyPinBlueprint$Companion;


# instance fields
.field public final defaultVariantId:Ljava/lang/String;

.field public final fallbackPolicies:Ljava/util/List;

.field public final id:Ljava/lang/String;

.field public final variantIds:Ljava/util/Set;

.field public final variants:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinBlueprint$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->Companion:Lcom/meta/maps/fancypins/FancyPinBlueprint$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {p2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    invoke-static {p3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinVariant;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinVariant;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    return-void
.end method

.method public static final fromJson([B)Lcom/meta/maps/fancypins/FancyPinBlueprint;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->decodeSourceBlueprint([B)Lcom/meta/maps/fancypins/FancyPinBlueprint;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getDefaultVariantId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFallbackPolicies()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getVariantIds()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variantIds:Ljava/util/Set;

    return-object v0
.end method

.method public final getVariants()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    return-object v0
.end method

.method public final toJson()[B
    .locals 4

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->validateBlueprintStructure(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->id:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->variants:Ljava/util/List;

    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->fallbackPolicies:Ljava/util/List;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinBlueprint;->defaultVariantId:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinBlueprintKt;->blueprintToJsonObject(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method

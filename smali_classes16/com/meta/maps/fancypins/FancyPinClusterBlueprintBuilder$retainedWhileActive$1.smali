.class public final Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $variantId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;->$variantId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Ljava/lang/Boolean;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;->variantId:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;->$variantId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 268435456
    check-cast p1, Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1}, Lcom/meta/maps/fancypins/FancyPinClusterBlueprintBuilder$retainedWhileActive$1;->invoke(Lcom/meta/maps/fancypins/FancyPinClusterVariantRetentionPolicy;)Ljava/lang/Boolean;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

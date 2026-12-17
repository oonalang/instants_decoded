.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinViewRegistry;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;->$tmp0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;->$tmp0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinVariantTableConsumer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;->$tmp0:Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const-class v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const-string v5, "onVariantTableUpdated$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(Ljava/util/List;)V"

    const-string v4, "onVariantTableUpdated"

    const/4 v1, 0x1

    const/4 v6, 0x0

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$productionConnectionFactory$1$3;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

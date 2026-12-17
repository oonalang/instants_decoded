.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    const-string v5, "typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;"

    const-string v4, "typedPresentationForSlot"

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/meta/maps/fancypins/FancyPinPresentation;
    .locals 1

    .line 268435456
    iget-object v0, p0, LX/0vaL;->receiver:Ljava/lang/Object;

    .line 268435457
    .line 268435458
    check-cast v0, Lcom/meta/maps/fancypins/FancyPinViewRegistry;

    .line 268435459
    .line 268435460
    invoke-virtual {v0, p1}, Lcom/meta/maps/fancypins/FancyPinViewRegistry;->typedPresentationForSlot$xplat_maps_sdk_packages_fancypins_fancypins_kotlin(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyContextForPart$1;->invoke(I)Lcom/meta/maps/fancypins/FancyPinPresentation;

    move-result-object v0

    return-object v0
.end method

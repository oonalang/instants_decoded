.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic $frame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

.field public final synthetic $slotIndex:I

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->$frame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->$slotIndex:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;
    .locals 3

    .line 268435456
    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    .line 268435457
    .line 268435458
    iget-object v1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->$frame:Lcom/meta/maps/fancypins/FancyPinRenderFrame;

    .line 268435459
    .line 268435460
    iget v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->$slotIndex:I

    .line 268435461
    .line 268435462
    invoke-static {v2, v1, v0, p2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$applyContextForPart(Lcom/meta/maps/fancypins/FancyPinOverlayView;Lcom/meta/maps/fancypins/FancyPinRenderFrame;II)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$applyTypedPresentation$3;->invoke(Ljava/lang/String;I)Lcom/meta/maps/fancypins/FancyPinPartApplyContext;

    move-result-object v0

    return-object v0
.end method

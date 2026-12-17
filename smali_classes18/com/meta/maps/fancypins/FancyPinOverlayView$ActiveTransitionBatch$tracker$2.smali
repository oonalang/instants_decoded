.class public final synthetic Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;
.implements Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;


# instance fields
.field public final synthetic $tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;


# direct methods
.method public constructor <init>(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V
    .locals 0

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/meta/maps/fancypins/FancyPinPartApplyCompletion;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget-object v2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const-class v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    const/16 v0, 0xdd

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "complete"

    const/4 v1, 0x0

    new-instance v0, LX/0C29;

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/0C2T;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch$tracker$2;->$tmp0:Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;

    invoke-static {v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;->access$complete(Lcom/meta/maps/fancypins/FancyPinOverlayView$ActiveTransitionBatch;)V

    return-void
.end method

.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $retirements:Ljava/util/List;

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinOverlayView;)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retirements:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 268435456
    invoke-virtual {p0}, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->invoke()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 268435460
    .line 268435461
    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retirements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    iget-object v3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    iget v2, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    :goto_1
    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-eq v0, v1, :cond_0

    iget-object v0, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    invoke-static {v3, v2}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$lastRowOutsideViewport(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v3, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v1, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$evictHiddenHullOutsideViewport(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v1, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget-object v2, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v3, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v4, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    iget-boolean v5, v5, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    invoke-static/range {v0 .. v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$beginRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method

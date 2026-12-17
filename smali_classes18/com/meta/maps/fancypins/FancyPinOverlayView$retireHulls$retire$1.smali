.class public final Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $retirements:Ljava/util/List;

.field public final synthetic $retiringFrameGeneration:I

.field public final synthetic $retiringLifecycleGeneration:J

.field public final synthetic $retiringPresentationEpoch:J

.field public final synthetic this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/meta/maps/fancypins/FancyPinOverlayView;IJJ)V
    .locals 1

    iput-object p1, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retirements:Ljava/util/List;

    iput-object p2, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iput p3, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringFrameGeneration:I

    iput-wide p4, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringLifecycleGeneration:J

    iput-wide p6, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringPresentationEpoch:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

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
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retirements:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v17, 0x0

    move-object/from16 v1, v17

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;

    iget-object v8, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    sget v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->DEFAULT_BROADPHASE_EXTENT:F

    iget v4, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->frameGeneration:I

    iget v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringFrameGeneration:I

    if-ne v4, v0, :cond_5

    iget-wide v6, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->lifecycleGeneration:J

    iget-wide v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringLifecycleGeneration:J

    cmp-long v0, v6, v4

    if-nez v0, :cond_5

    iget-object v0, v8, Lcom/meta/maps/fancypins/FancyPinOverlayView;->presentationEpoch:Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;

    iget-wide v4, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->$retiringPresentationEpoch:J

    invoke-virtual {v0, v4, v5}, Lcom/meta/maps/fancypins/FancyPinPresentationEpoch;->isCurrent(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v6, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->realizedHulls:Landroid/util/SparseArray;

    iget v5, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v4, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    if-ne v0, v4, :cond_0

    :try_start_0
    iget-object v0, v6, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    goto :goto_1

    :cond_1
    move-object/from16 v0, v17

    :goto_1
    if-eq v0, v4, :cond_2

    invoke-static {v6, v5}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$lastRowOutsideViewport(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v10, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v11, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget-object v12, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v13, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    const/16 v16, 0x10

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v10 .. v17}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->recycleHiddenHull$default(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object v10, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget v11, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->slotIndex:I

    iget-object v12, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->hull:Lcom/meta/maps/fancypins/FancyPinHullView;

    iget-object v13, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->retirement:Lcom/meta/maps/fancypins/FancyPinRetirement;

    iget-object v14, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->removedPinId:Ljava/lang/String;

    iget-boolean v15, v3, Lcom/meta/maps/fancypins/FancyPinOverlayView$PendingRetirement;->updatesRemovalIdentity:Z

    invoke-static/range {v10 .. v15}, Lcom/meta/maps/fancypins/FancyPinOverlayView;->access$beginRetirement(Lcom/meta/maps/fancypins/FancyPinOverlayView;ILcom/meta/maps/fancypins/FancyPinHullView;Lcom/meta/maps/fancypins/FancyPinRetirement;Ljava/lang/String;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v0, v2, Lcom/meta/maps/fancypins/FancyPinOverlayView$retireHulls$retire$1;->this$0:Lcom/meta/maps/fancypins/FancyPinOverlayView;

    iget-boolean v0, v0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->animateTransitions:Z

    if-nez v0, :cond_4

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    throw v3

    :cond_5
    if-nez v1, :cond_6

    return-void

    :cond_6
    throw v1
.end method

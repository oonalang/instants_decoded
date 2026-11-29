.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2"
    f = "AnchoredDraggable.kt"
    l = {
        0x1d7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:F

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

.field public final synthetic A04:LX/0ZGl;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;LX/0ZGl;F)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iput-object p3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A04:LX/0ZGl;

    iput p4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A02:F

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p3, LX/0faJ;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A04:LX/0ZGl;

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A02:F

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;

    invoke-direct {v1, v3, p3, v2, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0faJ;LX/0ZGl;F)V

    iput-object p1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v3, LX/0ZGl;->A00:F

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A01:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    const/4 v0, 0x0

    new-instance v2, LX/086o;

    invoke-direct {v2, v0, v3, v1}, LX/086o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/0EuA;

    if-eqz v1, :cond_2

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A04:LX/0ZGl;

    iget v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A02:F

    iput-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A01:Ljava/lang/Object;

    iput v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;->A00:I

    invoke-interface {v1, v2, p0, v0}, LX/0EuA;->FxM(LX/0EwH;LX/0faJ;F)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_2
    const-string v0, "resolvedFlingBehavior"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

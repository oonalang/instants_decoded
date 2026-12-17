.class public final Landroidx/compose/foundation/gestures/AnchoredDraggableNode;
.super Landroidx/compose/foundation/gestures/DragGestureNode;
.source ""


# instance fields
.field public A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public A01:LX/0R9S;

.field public A02:LX/0R9S;

.field public A03:LX/0R89;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;


# direct methods
.method public static final A03(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;F)Ljava/lang/Object;
    .locals 11

    const/4 v1, 0x4

    instance-of v0, p1, LX/0D7W;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0D7W;

    iget v0, v2, LX/0D7W;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v2, LX/0D7W;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0D7W;->A00:I

    :goto_0
    iget-object v5, v2, LX/0D7W;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v2, LX/0D7W;->A00:I

    const/4 v6, 0x2

    const/4 v10, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v10, :cond_1

    if-eq v1, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0D7W;

    invoke-direct {v2, p0, p1}, LX/0D7W;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iput v10, v2, LX/0D7W;->A00:I

    invoke-virtual {v5, v2, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06(LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6

    return-object v4

    :cond_3
    new-instance v3, LX/0qMk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput p2, v3, LX/0qMk;->A00:F

    const/4 v9, 0x0

    new-instance v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;

    invoke-direct {v1, p0, v9, v3, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableNode$fling$2;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/07nn;LX/0qMk;F)V

    iput-object v3, v2, LX/0D7W;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0D7W;->A00:I

    sget-object v7, LX/0R38;->A02:LX/0R38;

    iget-object v6, v5, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05:LX/00Y8;

    const/4 v0, 0x0

    new-instance v8, LX/0RtH;

    invoke-direct {v8, v1, v5, v9, v0}, LX/0RtH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v5, LX/00O1;

    invoke-direct/range {v5 .. v10}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {v2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, v2, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v5, v0, v10}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v2, LX/0D7W;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v0, v3, LX/0qMk;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    :cond_6
    return-object v1
.end method

.method public static final A05(Landroidx/compose/foundation/gestures/AnchoredDraggableNode;LX/0R9S;)V
    .locals 7

    if-nez p1, :cond_0

    sget-object v6, LX/0J36;->A00:LX/0J6R;

    sget-object v5, LX/0J36;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0H6U;->A09(LX/0yfA;)LX/0R89;

    move-result-object v4

    iput-object v4, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A03:LX/0R89;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    sget-object v2, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0ybN;

    const/16 v0, 0x17

    new-instance v1, LX/0CRe;

    invoke-direct {v1, v4, v0}, LX/0CRe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0J49;

    invoke-direct {v0, v3, v1, v5}, LX/0J49;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    invoke-direct {p1, v6, v2, v0}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;-><init>(LX/0J6R;LX/0ybN;LX/0Rz3;)V

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A02:LX/0R9S;

    return-void
.end method

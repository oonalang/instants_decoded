.class public final LX/086o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EwH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/086o;->$t:I

    iput-object p3, p0, LX/086o;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/086o;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GFe(F)F
    .locals 5

    iget v1, p0, LX/086o;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/086o;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UJM;

    iget-object v3, p0, LX/086o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EwH;

    iget-object v2, v4, LX/0UJM;->A01:Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v1, v0, LX/0UgE;->A04:I

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dAK;

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A05:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    iget v0, v4, LX/0UJM;->A00:F

    div-float/2addr p1, v0

    invoke-interface {v3, p1}, LX/0EwH;->GFe(F)F

    move-result v2

    iget-object v0, v4, LX/0UJM;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    iget v0, v4, LX/0UJM;->A00:F

    mul-float/2addr v2, v0

    div-float v3, v2, v1

    :cond_0
    return v3

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/086o;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, LX/0EqG;

    invoke-direct {v0}, LX/0EqG;-><init>()V

    throw v0

    :cond_2
    iget-object v4, p0, LX/086o;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v3, p0, LX/086o;->A00:Ljava/lang/Object;

    check-cast v3, LX/0922;

    invoke-virtual {v4, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A03(F)J

    move-result-wide v1

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_3

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, LX/0EUs;->A04(FJ)J

    move-result-wide v1

    :cond_3
    const/4 v0, 0x2

    invoke-interface {v3, v1, v2, v0}, LX/0922;->GFg(JI)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(J)F

    move-result v3

    iget-boolean v0, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v3, v0

    return v3

    :cond_4
    iget-object v1, p0, LX/086o;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    sub-float v3, v2, v0

    iget-object v1, p0, LX/086o;->A00:Ljava/lang/Object;

    check-cast v1, LX/0929;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0929;->B7A(FF)V

    return v3
.end method

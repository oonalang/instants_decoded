.class public final LX/0D74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0RN9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0D74;->$t:I

    iput-object p3, p0, LX/0D74;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0D74;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G13(F)F
    .locals 7

    iget v1, p0, LX/0D74;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0D74;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RN9;

    iget-object v0, p0, LX/0D74;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ng2;

    invoke-static {v0, p1}, LX/0ng2;->A00(LX/0ng2;F)F

    move-result v0

    invoke-interface {v1, v0}, LX/0RN9;->G13(F)F

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v4, p0, LX/0D74;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ng1;

    iget-object v3, p0, LX/0D74;->A00:Ljava/lang/Object;

    check-cast v3, LX/0RN9;

    iget-object v2, v4, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v1, v0, LX/0nrG;->A04:I

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A05:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr p1, v0

    iget v0, v4, LX/0ng1;->A00:F

    div-float/2addr p1, v0

    invoke-interface {v3, p1}, LX/0RN9;->G13(F)F

    move-result v2

    iget-object v0, v4, LX/0ng1;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v0}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v1, v0

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_0

    iget v0, v4, LX/0ng1;->A00:F

    mul-float/2addr v2, v0

    div-float/2addr v2, v1

    return v2

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0D74;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, LX/0R4R;

    invoke-direct {v0}, LX/0R4R;-><init>()V

    throw v0

    :cond_3
    iget-object v6, p0, LX/0D74;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, p0, LX/0D74;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ybQ;

    invoke-virtual {v6, p1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(F)J

    move-result-wide v2

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, LX/0Q8O;->A04(FJ)J

    move-result-wide v2

    :cond_4
    check-cast v4, LX/0J2b;

    const/4 v1, 0x2

    iget-object v5, v4, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v4, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01:LX/10zt;

    if-eqz v4, :cond_5

    invoke-static {v5}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A01(Landroidx/compose/foundation/gestures/ScrollingLogic;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v1, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00:I

    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v0, v1, v2, v3}, LX/10zt;->ARN(Lkotlin/jvm/functions/Function1;IJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {v6, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v3

    iget-boolean v0, v6, Landroidx/compose/foundation/gestures/ScrollingLogic;->A08:Z

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float v2, v3, v0

    return v2

    :cond_5
    iget-object v0, v5, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v5, v1, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    move-result-wide v0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0D74;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04(F)F

    move-result v2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableNode;->A00:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    sub-float v3, v2, v0

    iget-object v1, p0, LX/0D74;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R7S;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0R7S;->Anb(FF)V

    return v3
.end method

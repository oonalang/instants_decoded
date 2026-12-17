.class public final Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public final synthetic A00:LX/0RyE;

.field public final synthetic A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;


# direct methods
.method public constructor <init>(LX/0RyE;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;)V
    .locals 0

    iput-object p2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iput-object p1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A00:LX/0RyE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x4

    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0D7S;

    iget v0, v5, LX/0D7S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0D7S;->A00:I

    :goto_0
    iget-object v4, v5, LX/0D7S;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0D7S;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0D7S;

    invoke-direct {v5, p0, p1, v3}, LX/0D7S;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {p4, p5}, LX/0I9D;->A00(J)F

    move-result v0

    iput-wide p4, v5, LX/0D7S;->A01:J

    iput v2, v5, LX/0D7S;->A00:I

    invoke-virtual {v1, v5, v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide p4, v5, LX/0D7S;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p4, p5}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 4

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    const/4 v0, 0x1

    if-ne p5, v0, :cond_3

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3

    :cond_0
    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1, v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04(F)F

    move-result v3

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v1, v3}, LX/0oac;->GAZ(F)V

    sub-float/2addr v3, v0

    iget-object v2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A00:LX/0RyE;

    const/4 v1, 0x0

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v2, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v1, v3}, LX/0C36;->A02(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x5

    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0D7S;

    iget v0, v3, LX/0D7S;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D7S;->A00:I

    :goto_0
    iget-object v2, v3, LX/0D7S;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D7S;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D7S;

    invoke-direct {v3, p0, p1, v4}, LX/0D7S;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-wide p2, v3, LX/0D7S;->A01:J

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v2

    iget-object v6, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v1, v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03()F

    move-result v7

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1A(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_1
    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    invoke-virtual {v6}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iput-wide p2, v3, LX/0D7S;->A01:J

    iput v5, v3, LX/0D7S;->A00:I

    invoke-virtual {v1, v3, v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08(LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_3
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_4
    const-wide/16 p2, 0x0

    :cond_5
    :goto_2
    new-instance v0, LX/0I9D;

    invoke-direct {v0, p2, p3}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 4

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_2

    const/4 v0, 0x1

    if-ne p3, v0, :cond_2

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A01:Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1, v2}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04(F)F

    move-result v2

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    sub-float/2addr v2, v0

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetKt$ConsumeSwipeWithinBottomSheetBoundsNestedScrollConnection$1;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v3, v2}, LX/0C36;->A02(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

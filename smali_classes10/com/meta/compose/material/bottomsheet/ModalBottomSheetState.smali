.class public final Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Float;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/06kA;

.field public final A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

.field public final A05:Ljava/lang/Float;

.field public final A06:LX/0J6R;


# direct methods
.method public constructor <init>(LX/0J6R;LX/06kA;LX/0R89;LX/0CuK;Ljava/lang/Float;Ljava/lang/Float;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    const/4 v2, 0x0

    invoke-static {p4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03:LX/06kA;

    iput-object p1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06:LX/0J6R;

    iput-object p5, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    iput-object p6, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A05:Ljava/lang/Float;

    if-eqz p6, :cond_0

    const/16 v0, 0x37

    new-instance v1, LX/0OWz;

    invoke-direct {v1, p0, v0}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IFp;

    invoke-direct {v0}, LX/0IFp;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0IFp;->A00:Ljava/util/Map;

    new-instance v5, LX/0EFL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0EFL;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    new-instance v3, LX/0OXA;

    invoke-direct {v3, p3, v0}, LX/0OXA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v0, LX/0wcj;

    invoke-direct {v0, p3, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p1, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A00:LX/0J6R;

    iput-object p7, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0D:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0IMy;

    invoke-direct {v0}, LX/0IMy;-><init>()V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0B:LX/0IMy;

    new-instance v0, LX/0Uzx;

    invoke-direct {v0, v4}, LX/0Uzx;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A01:LX/0275;

    const/4 v7, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, p4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x2a

    invoke-static {v7, v4, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    const/16 v0, 0x28

    invoke-static {v7, v4, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A07:LX/06kA;

    const/high16 v1, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    const/16 v0, 0x29

    invoke-static {v3, v4, v0}, LX/0NsV;->A00(LX/06jw;Ljava/lang/Object;I)LX/0O99;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A08:LX/06kA;

    const/4 v6, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0oac;

    invoke-static {v3, v7}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v1, LX/0EFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFL;->A00:Ljava/util/Map;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0IfS;

    invoke-direct {v0, v4}, LX/0IfS;-><init>(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;)V

    iput-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A0A:LX/0IfS;

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v4, p4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;)Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-static {v6}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v3, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v2}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A00:Ljava/lang/Float;

    if-nez v0, :cond_1

    sget-object v0, LX/0CuK;->A03:LX/0CuK;

    if-ne p4, v0, :cond_1

    const-string v0, "The initial value must not be set to HalfExpanded if no initial height is set."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2c

    new-instance v1, LX/0Tbu;

    invoke-direct {v1, v0}, LX/0Tbu;-><init>(I)V

    goto/16 :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A00(LX/0CuK;LX/0CuK;)F
    .locals 5

    iget-object v1, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-virtual {v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0EFL;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v1, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v1

    sub-float/2addr v1, v4

    sub-float/2addr v3, v4

    div-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    return v0
.end method

.method public final A01()LX/0CuK;
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuK;

    return-object v0
.end method

.method public final A02()LX/0CuK;
    .locals 1

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CuK;

    return-object v0
.end method

.method public final A03(LX/0CuK;LX/07nn;F)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p2, LX/0Nj9;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0Nj9;

    iget v0, v4, LX/0Nj9;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v4, LX/0Nj9;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0Nj9;->A01:I

    :goto_0
    iget-object v6, v4, LX/0Nj9;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v4, LX/0Nj9;->A01:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    if-eq v5, v1, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Nj9;

    invoke-direct {v4, p0, p2, v1}, LX/0Nj9;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iput-object p1, v4, LX/0Nj9;->A02:Ljava/lang/Object;

    iput p3, v4, LX/0Nj9;->A00:F

    iput v2, v4, LX/0Nj9;->A01:I

    invoke-static {v0, p1, v4, p3}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableKt;->A00(Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;Ljava/lang/Object;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget p3, v4, LX/0Nj9;->A00:F

    iget-object p1, v4, LX/0Nj9;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v5, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_6

    invoke-virtual {v5}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    iput-object v2, v4, LX/0Nj9;->A02:Ljava/lang/Object;

    iput p3, v4, LX/0Nj9;->A00:F

    iput v1, v4, LX/0Nj9;->A01:I

    const/4 v0, 0x7

    new-instance v1, LX/0gbM;

    invoke-direct {v1, v0, v2}, LX/0gbM;-><init>(ILX/07nn;)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v5, v0, p1, v4, v1}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A06(LX/0R38;Ljava/lang/Object;LX/07nn;LX/17zO;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A04(LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {p0, v1, p1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0CuK;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v4}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    sget-object v3, LX/0CuK;->A02:LX/0CuK;

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0CuK;->A03:LX/0CuK;

    :cond_0
    :goto_0
    iget-object v0, v4, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-virtual {p0, v3, p1, v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A03(LX/0CuK;LX/07nn;F)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    if-nez v2, :cond_0

    sget-object v3, LX/0CuK;->A04:LX/0CuK;

    goto :goto_0
.end method

.method public final A06()Z
    .locals 2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05()LX/0EFL;

    move-result-object v0

    sget-object v1, LX/0CuK;->A03:LX/0CuK;

    iget-object v0, v0, LX/0EFL;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A09:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0CuK;->A04:LX/0CuK;

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v0, p0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A04:Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;

    iget-object v0, v0, Lcom/meta/compose/material/bottomsheet/AnchoredDraggableState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CuK;->A04:LX/0CuK;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

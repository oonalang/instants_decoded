.class public final LX/0J3w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0R7S;


# instance fields
.field public A00:F

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)V
    .locals 1

    iput-object p1, p0, LX/0J3w;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0J3w;->A00:F

    return-void
.end method


# virtual methods
.method public final Anb(FF)V
    .locals 10

    iget-object v4, p0, LX/0J3w;->A03:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v2, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0oac;

    move-object v6, v2

    check-cast v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v1, v0, LX/0O86;->A00:F

    invoke-interface {v2, p1}, LX/0oac;->GAZ(F)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0oac;

    invoke-interface {v0, p2}, LX/0oac;->GAZ(F)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpl-float v0, p1, v1

    const/4 v5, 0x0

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    iget-object v8, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0J4D;

    iget-object v3, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v7, LX/0RSR;

    iget-object v0, v7, LX/0RSR;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v7, LX/0RSR;->A02:[F

    sget-object v7, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    if-ltz v2, :cond_b

    array-length v0, v1

    if-ge v2, v0, :cond_b

    aget v1, v1, v2

    :goto_0
    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz v5, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_1
    add-float/2addr v1, v0

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v1, v5}, LX/0J4D;->AbU(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-eqz v5, :cond_8

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_3
    :goto_1
    iput-object v9, p0, LX/0J3w;->A01:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/0J3w;->A02:Ljava/lang/Object;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4D;

    iget-object v0, p0, LX/0J3w;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v2

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4D;

    iget-object v0, p0, LX/0J3w;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, p0, LX/0J3w;->A00:F

    iget-object v0, v6, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v6, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v9, v0, LX/0O86;->A00:F

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0J4D;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v6, LX/0RSR;

    iget-object v0, v6, LX/0RSR;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v6, LX/0RSR;->A02:[F

    if-ltz v2, :cond_7

    array-length v0, v1

    if-ge v2, v0, :cond_7

    aget v0, v1, v2

    :goto_3
    sub-float/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, p0, LX/0J3w;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_5

    if-eqz v5, :cond_6

    iget-object v1, p0, LX/0J3w;->A02:Ljava/lang/Object;

    :goto_4
    if-nez v1, :cond_4

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_4
    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    iget-object v1, p0, LX/0J3w;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_3

    :cond_8
    iput-object v0, p0, LX/0J3w;->A01:Ljava/lang/Object;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J4D;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0J4D;->AbU(FZ)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_a

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    :cond_a
    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J4D;

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0J4D;->AbU(FZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_0
.end method

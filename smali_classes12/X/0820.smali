.class public final LX/0820;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/099W;I)V
    .locals 0

    iput p2, p0, LX/0820;->$t:I

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0820;->A00:Ljava/lang/Object;

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0820;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0820;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0820;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0820;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/0gak;

    :goto_0
    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    :cond_0
    :goto_1
    invoke-static {p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A02(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A07()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    goto :goto_0
.end method

.method public static A01(LX/0820;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast p0, LX/0GNB;

    iget-object v0, p0, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v2

    iget-object v0, p0, LX/0GNB;->A05:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    const/4 v0, 0x0

    if-le v2, v1, :cond_0

    iget-object v0, p0, LX/0GNB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, p0, LX/0GNB;->A06:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, p0, LX/0GNB;->A0A:LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A02(LX/0820;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GQu;

    sget-object v0, LX/0RRm;->A00:LX/0CGG;

    invoke-static {v0, v1}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dA1;

    iput-object v0, v1, LX/0GQu;->A02:LX/0dA1;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UHz;

    iget-object v3, v0, LX/0UHz;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0UHz;->A03:LX/0CuC;

    iget-wide v6, v0, LX/0UHz;->A00:J

    iget-object v4, v0, LX/0UHz;->A02:LX/032Q;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/032Q;LX/0CuC;J)V

    :goto_0
    iput-object v2, v1, LX/0GQu;->A00:LX/0evm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A03(LX/0820;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO9;

    iget-object v0, v0, LX/0GO9;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CN7;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0CN7;->A00(LX/0CN7;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, p0}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public static A04(LX/0820;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0}, LX/093U;->ELH()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/0gak;

    :goto_0
    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0NC8;

    iget-object v0, v0, LX/0NC8;->A03:LX/0gak;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0820;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v2, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/092R;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v0

    invoke-interface {v1, v0}, LX/092R;->AaY(F)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v0, v3, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dun;

    invoke-interface {v0}, LX/0dun;->close()V

    goto/16 :goto_a

    :pswitch_5
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0faQ;

    invoke-interface {v0}, LX/0faQ;->B3L()LX/0QuW;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, LX/030V;

    iget v0, v1, LX/030V;->A01:I

    iget v1, v1, LX/030V;->A03:I

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    new-instance v0, LX/0EtG;

    invoke-direct {v0, v2, v3}, LX/0EtG;-><init>(J)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/098W;

    iget-object v1, v0, LX/098W;->A03:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v1, v0, LX/0CHE;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, LX/098W;

    iget-object v1, v3, LX/098W;->A03:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v2, v0, LX/0CHE;->A00:F

    iget-object v1, v3, LX/098W;->A02:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    invoke-interface {v0}, LX/0AqG;->onCancel()V

    goto/16 :goto_a

    :pswitch_a
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AqG;

    invoke-interface {v0}, LX/0AqG;->Ffo()V

    goto/16 :goto_a

    :pswitch_b
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CLB;

    iget-object v0, v0, LX/0CLB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v2, LX/0313;

    const/4 v1, 0x0

    new-instance v0, LX/098W;

    invoke-direct {v0, v2, v1}, LX/098W;-><init>(LX/0313;F)V

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gaB;

    check-cast v3, LX/0UTn;

    :goto_0
    iget-object v0, v3, LX/0UTn;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_9

    goto :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CTi;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0CTi;->A00:LX/0CUU;

    iget-object v0, v0, LX/0CTi;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CX1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CX1;->A04:LX/0ETJ;

    iget-object v0, v0, LX/0ETJ;->A03:LX/0CUU;

    :goto_1
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_8

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_12
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(ZZ)LX/0RDU;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(ZZ)LX/0RDU;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0CM7;->A00:LX/0dvn;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(Z)LX/0RDU;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Awh;

    iget-object v1, v0, LX/0Awh;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0Awh;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0GI2;->A01:LX/0exl;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BUW;

    invoke-direct {v0, v1}, LX/0BUW;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BZb;

    iget-object v0, v2, LX/0BZb;->A01:LX/0BZc;

    invoke-interface {v0}, LX/0BZc;->Ds7()I

    move-result v1

    iget-object v0, v2, LX/0BZb;->A01:LX/0BZc;

    invoke-interface {v0}, LX/0BZc;->Bkn()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v0, v0, LX/0BZb;->A01:LX/0BZc;

    invoke-interface {v0}, LX/0BZc;->Cc3()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BZb;

    iget-object v0, v0, LX/0BZb;->A01:LX/0BZc;

    invoke-interface {v0}, LX/0BZc;->DG5()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BVZ;

    iget-object v0, v0, LX/0BVZ;->A02:LX/0D4j;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0EtE;->A00(LX/0D4j;)V

    goto/16 :goto_a

    :pswitch_1d
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BTV;

    invoke-direct {v0, v1}, LX/0BTV;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BR8;

    const/4 v2, 0x0

    sget-object v0, LX/0BR5;->A00:LX/0BQ9;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    new-instance v1, LX/0BQv;

    invoke-direct {v1, v3}, LX/0BQv;-><init>(LX/0BR8;)V

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0BQI;II)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0BUU;

    invoke-direct {v0, v1}, LX/0BUU;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BUG;

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/093s;

    iget-object v0, v0, LX/093s;->A0A:LX/0gcl;

    invoke-static {v0}, LX/0OIO;->A00(LX/0gcl;)LX/0EUK;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mb;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zx;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_27
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iget-object v1, v0, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    :goto_2
    if-lez v0, :cond_b

    goto/16 :goto_7

    :pswitch_28
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BNG;

    iget-object v1, v3, LX/0BNG;->A04:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v2, v0, LX/0CHW;->A00:I

    iget-object v1, v3, LX/0BNG;->A01:LX/0gak;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0CHW;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHW;

    iget v0, v0, LX/0CHW;->A00:I

    if-ge v2, v0, :cond_b

    goto/16 :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNR;

    iget-object v0, v0, LX/0GNR;->A00:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2a
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GNR;

    iget-object v0, v0, LX/0GNR;->A00:LX/0BNG;

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO9;

    iget-wide v1, v0, LX/0GO9;->A04:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GO9;

    invoke-static {v0}, LX/0GO9;->A02(LX/0GO9;)V

    goto/16 :goto_a

    :pswitch_2d
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GGB;

    iget-object v0, v0, LX/0GGB;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AuD;

    iget-object v0, v0, LX/0AuD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v3, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AuD;

    sget-object v1, LX/0AvA;->A00:LX/0CGG;

    iget-object v0, v3, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_5

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, v1}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dtm;

    instance-of v0, v2, LX/0gaV;

    if-nez v0, :cond_6

    const-string v1, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0AuD;->A00:LX/0gaV;

    check-cast v2, LX/0gaV;

    iput-object v2, v3, LX/0AuD;->A00:LX/0gaV;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0AuD;->A07:LX/0dAg;

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0AuD;->A0A:Z

    if-nez v0, :cond_d

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v3, LX/0AuD;->A07:LX/0dAg;

    invoke-static {v3}, LX/0AuD;->A00(LX/0AuD;)V

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3, v0}, LX/0C5Q;->A0T(LX/0dAg;)V

    goto :goto_3

    :pswitch_30
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    invoke-virtual {v0}, LX/099W;->A02()LX/0455;

    move-result-object v1

    return-object v1

    :pswitch_31
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v0, v0, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v8, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v8, LX/099W;

    iget-object v7, v8, LX/099W;->A0A:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_8

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099U;

    iget-object v1, v0, LX/099U;->A08:LX/0gal;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-wide v0, v0, LX/0CHG;->A00:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_8
    iget-object v3, v8, LX/099W;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_5
    if-ge v6, v2, :cond_9

    invoke-virtual {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/099W;

    invoke-static {v0}, LX/099W;->A00(LX/099W;)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v2, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v2, LX/099W;

    iget-object v0, v2, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-nez v0, :cond_a

    :goto_6
    invoke-virtual {v2}, LX/099W;->A0F()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/099W;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_7
    const/4 v0, 0x1

    :goto_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_6

    :pswitch_34
    iget-object v1, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v1, LX/0947;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0947;->A03:Z

    goto :goto_a

    :pswitch_35
    iget-object v2, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/099W;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/099W;->A09:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    :cond_d
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_9

    :pswitch_36
    iget-object v4, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092R;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0EsC;

    iget-object v0, v3, LX/0EsC;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0EsC;->A02:[F

    sget-object v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    if-ltz v2, :cond_10

    array-length v0, v1

    if-ge v2, v0, :cond_10

    aget v5, v1, v2

    :goto_b
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/092R;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0EsC;

    iget-object v0, v3, LX/0EsC;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0EsC;->A02:[F

    if-ltz v2, :cond_f

    array-length v0, v1

    if-ge v2, v0, :cond_f

    aget v3, v1, v2

    :goto_c
    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    const v2, 0x358637bd    # 1.0E-6f

    cmpl-float v0, v1, v2

    if-lez v0, :cond_12

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02()F

    move-result v1

    sub-float/2addr v1, v5

    div-float/2addr v1, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_11

    const/4 v1, 0x0

    goto :goto_d

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_c

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_b

    :pswitch_37
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v1

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0EMs;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0EMs;->DEy()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gez v0, :cond_13

    const-string v1, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const v0, 0x3f7fffef    # 0.999999f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_13

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_13
    :goto_d
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0820;->A00:Ljava/lang/Object;

    check-cast v0, LX/099W;

    iget-object v0, v0, LX/099W;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_39
    invoke-static {p0}, LX/0820;->A00(LX/0820;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {p0}, LX/0820;->A01(LX/0820;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {p0}, LX/0820;->A02(LX/0820;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {p0}, LX/0820;->A03(LX/0820;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3d
    invoke-static {p0}, LX/0820;->A04(LX/0820;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_37
        :pswitch_35
        :pswitch_34
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_3c
        :pswitch_3a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_3b
        :pswitch_26
        :pswitch_3
        :pswitch_36
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_39
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

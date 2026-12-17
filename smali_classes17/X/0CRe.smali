.class public final LX/0CRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L9S;I)V
    .locals 1

    iput p2, p0, LX/0CRe;->$t:I

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0CRe;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(LX/0CRe;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/0oad;

    :goto_0
    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    :cond_0
    :goto_1
    invoke-static {p0, v1}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A04()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    iget v1, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    goto :goto_0
.end method

.method public static A01(LX/0CRe;)Ljava/lang/Object;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T4O;

    sget-object v0, LX/0kq2;->A00:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybP;

    iput-object v0, v1, LX/0T4O;->A02:LX/0ybP;

    if-eqz v0, :cond_0

    check-cast v0, LX/0nf1;

    iget-object v3, v0, LX/0nf1;->A01:Landroid/content/Context;

    iget-object v5, v0, LX/0nf1;->A03:LX/0R89;

    iget-wide v6, v0, LX/0nf1;->A00:J

    iget-object v4, v0, LX/0nf1;->A02:LX/0C1I;

    new-instance v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;-><init>(Landroid/content/Context;LX/0C1I;LX/0R89;J)V

    :goto_0
    iput-object v2, v1, LX/0T4O;->A00:LX/10zt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(LX/0CRe;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    iget-object v0, v0, LX/0Sww;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G3G;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0234;->A0J(LX/0G3G;)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, p0}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    goto :goto_0
.end method

.method public static A03(LX/0CRe;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/pager/PagerState;

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0}, LX/0R1R;->E61()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/0oad;

    :goto_0
    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/0cza;

    iget-object v0, v0, LX/0cza;->A03:LX/0oad;

    goto :goto_0
.end method

.method public static A04(LX/0CRe;I)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x46

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdX;

    invoke-static {v0}, LX/0jdX;->A00(LX/0jdX;)Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0CRe;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0CRe;->A04(LX/0CRe;I)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lw;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05zw;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v2, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J4D;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0J4D;->Fjd(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_14

    cmpg-float v0, v3, v1

    if-eqz v0, :cond_14

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J4D;

    invoke-interface {v0, v3}, LX/0J4D;->AbT(F)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    iget-object v3, v0, LX/0T5Z;->A00:LX/0F9b;

    iget-object v2, v0, LX/0T5Z;->A02:LX/0G87;

    iget-boolean v0, v0, LX/0T5Z;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0F9b;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/0G87;->A01()V

    goto/16 :goto_1

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v3, LX/0F9b;->A0N:LX/10qz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5Z;

    iget-object v0, v1, LX/0T5Z;->A00:LX/0F9b;

    iget-object v2, v0, LX/0F9b;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0T5Z;->A03:LX/0I6w;

    iget v1, v0, LX/0I6w;->A01:I

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    iget-object v0, v0, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0B()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    iget-object v0, v0, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A09()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    iget-object v1, v0, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0E(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T5Z;

    iget-object v1, v0, LX/0T5Z;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0F(Z)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0H6U;->A0C(LX/0yfA;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C45;

    iget-boolean v0, v1, LX/0C45;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0eTO;->A00(LX/0yfA;)LX/0jEp;

    move-result-object v1

    return-object v1

    :cond_2
    sget-object v0, LX/0jEp;->A01:LX/0jEp;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0}, LX/0hcu;->A00(Landroid/app/PendingIntent;)V

    goto/16 :goto_9

    :pswitch_c
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F8e;

    iget-object v1, v0, LX/0F8e;->A03:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v1, v0, LX/0O86;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F8e;

    iget-object v1, v3, LX/0F8e;->A03:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v2, v0, LX/0O86;->A00:F

    iget-object v1, v3, LX/0F8e;->A02:LX/0oac;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0O86;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O86;

    iget v0, v0, LX/0O86;->A00:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_b

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    iget-object v2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RyE;

    const/4 v1, 0x0

    new-instance v0, LX/0F8e;

    invoke-direct {v0, v2, v1}, LX/0F8e;-><init>(LX/0RyE;F)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0A(Z)LX/0kCG;

    move-result-object v0

    iget-boolean v0, v0, LX/0kCG;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_12
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(ZZ)LX/0kCG;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v0, LX/0FTR;->A00:LX/0zdo;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0B(ZZ)LX/0kCG;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GQE;

    iget-object v1, v0, LX/0GQE;->A00:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v0, LX/0GQE;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0SR2;->A01:LX/10Zq;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_17
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0K69;

    invoke-direct {v0, v1}, LX/0K69;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_18
    iget-object v2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0G6F;

    iget-object v0, v2, LX/0G6F;->A01:LX/0G6I;

    invoke-interface {v0}, LX/0G6I;->DcI()I

    move-result v1

    iget-object v0, v2, LX/0G6F;->A01:LX/0G6I;

    invoke-interface {v0}, LX/0G6I;->BRg()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6F;

    iget-object v0, v0, LX/0G6F;->A01:LX/0G6I;

    invoke-interface {v0}, LX/0G6I;->CJy()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G6F;

    iget-object v0, v0, LX/0G6F;->A01:LX/0G6I;

    invoke-interface {v0}, LX/0G6I;->CzM()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1c
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K4R;

    iget-object v0, v0, LX/0K4R;->A02:LX/0C07;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Rxt;->A00(LX/0C07;)V

    goto/16 :goto_9

    :pswitch_1d
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K32;

    iget v0, v0, LX/0K32;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1e
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0K3a;

    invoke-direct {v0, v1}, LX/0K3a;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_1f
    iget-object v3, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0J6h;

    const/4 v2, 0x0

    sget-object v0, LX/0J9T;->A00:LX/0JPD;

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    new-instance v1, LX/0J7T;

    invoke-direct {v1, v3}, LX/0J7T;-><init>(LX/0J6h;)V

    new-instance v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/0J8e;II)V

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_21
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0K23;

    invoke-direct {v0, v1}, LX/0K23;-><init>(Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C35;

    check-cast v0, LX/0JPD;

    iget v0, v0, LX/0JPD;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J2W;

    iget-object v0, v0, LX/0J2W;->A0C:LX/14zr;

    invoke-static {v0}, LX/0efF;->A00(LX/14zr;)LX/0R65;

    move-result-object v1

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_25
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R89;

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iget-object v1, v0, LX/0F95;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    :goto_0
    if-lez v0, :cond_b

    goto/16 :goto_6

    :pswitch_29
    iget-object v3, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0F95;

    iget-object v1, v3, LX/0F95;->A05:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v2, v0, LX/0O90;->A00:I

    iget-object v1, v3, LX/0F95;->A01:LX/0oad;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/0O90;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O90;

    iget v0, v0, LX/0O90;->A00:I

    if-ge v2, v0, :cond_b

    goto/16 :goto_6

    :pswitch_2a
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwF;

    iget-object v0, v0, LX/0SwF;->A00:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2b
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SwF;

    iget-object v0, v0, LX/0SwF;->A00:LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    iget-wide v1, v0, LX/0Sww;->A04:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sww;

    invoke-static {v0}, LX/0Sww;->A02(LX/0Sww;)V

    goto/16 :goto_9

    :pswitch_2e
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SQ2;

    iget-object v0, v0, LX/0SQ2;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G9G;

    sget-object v0, LX/0I86;->A0I:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zjk;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zjk;->Fj8()V

    :cond_4
    iget-object v0, v1, LX/0G9G;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_30
    iget-object v3, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v3, LX/0G9G;

    sget-object v1, LX/0F79;->A00:LX/0P54;

    iget-object v0, v3, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-nez v0, :cond_5

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A06:LX/13Yz;

    invoke-interface {v0, v1}, LX/13Yz;->Axz(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0zdA;

    instance-of v0, v2, LX/14gz;

    if-nez v0, :cond_6

    const-string v1, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0G9G;->A00:LX/14gz;

    check-cast v2, LX/14gz;

    iput-object v2, v3, LX/0G9G;->A00:LX/14gz;

    if-eqz v0, :cond_d

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0G9G;->A07:LX/0yfA;

    if-nez v0, :cond_7

    iget-boolean v0, v3, LX/0G9G;->A0B:Z

    if-nez v0, :cond_d

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0G9G;->A07:LX/0yfA;

    invoke-static {v3}, LX/0G9G;->A00(LX/0G9G;)V

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v3, v0}, LX/0H63;->A0R(LX/0yfA;)V

    goto :goto_2

    :pswitch_31
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    invoke-virtual {v0}, LX/0L9S;->A02()LX/0354;

    move-result-object v1

    return-object v1

    :pswitch_32
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    iget-object v0, v0, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_33
    iget-object v8, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v8, LX/0L9S;

    iget-object v7, v8, LX/0L9S;->A0B:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v5

    const-wide/16 v3, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v5, :cond_8

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M24;

    iget-object v1, v0, LX/0M24;->A08:LX/0TeK;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0O92;

    invoke-static {v1, v0}, LX/05gc;->A07(LX/06jy;LX/05go;)LX/05go;

    move-result-object v0

    check-cast v0, LX/0O92;

    iget-wide v0, v0, LX/0O92;->A00:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    iget-object v5, v8, LX/0L9S;->A0C:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    :goto_4
    if-ge v6, v2, :cond_9

    invoke-virtual {v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L9S;

    invoke-static {v0}, LX/0L9S;->A00(LX/0L9S;)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_9
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_34
    iget-object v2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0L9S;

    iget-object v0, v2, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/0L9S;->A02:LX/0L77;

    invoke-virtual {v0}, LX/0L77;->A08()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-nez v0, :cond_a

    :goto_5
    invoke-virtual {v2}, LX/0L9S;->A0G()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/0L9S;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :pswitch_35
    iget-object v1, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0J5D;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J5D;->A03:Z

    goto :goto_9

    :pswitch_36
    iget-object v2, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A04:LX/0L9S;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0L9S;->A0A:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A02:J

    :cond_d
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_8

    :pswitch_37
    iget-object v4, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v7, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J4D;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0RSR;

    iget-object v0, v3, LX/0RSR;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0RSR;->A02:[F

    sget-object v6, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    if-ltz v2, :cond_10

    array-length v0, v1

    if-ge v2, v0, :cond_10

    aget v5, v1, v2

    :goto_a
    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J4D;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v3, LX/0RSR;

    iget-object v0, v3, LX/0RSR;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0RSR;->A02:[F

    if-ltz v2, :cond_f

    array-length v0, v1

    if-ge v2, v0, :cond_f

    aget v3, v1, v2

    :goto_b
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

    goto :goto_c

    :cond_f
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_b

    :cond_10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_a

    :pswitch_38
    iget-object v0, p0, LX/0CRe;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v1

    sget-object v0, LX/0453;->A00:LX/0457;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    check-cast v0, LX/0453;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0453;->CyF()F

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
    :goto_c
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/0CRe;->A00(LX/0CRe;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3a
    invoke-static {p0}, LX/0CRe;->A01(LX/0CRe;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3b
    invoke-static {p0}, LX/0CRe;->A02(LX/0CRe;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3c
    invoke-static {p0}, LX/0CRe;->A03(LX/0CRe;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_14
    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_38
        :pswitch_36
        :pswitch_35
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_32
        :pswitch_31
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_3b
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_3a
        :pswitch_27
        :pswitch_2
        :pswitch_37
        :pswitch_26
        :pswitch_25
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_1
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
        :pswitch_3c
        :pswitch_39
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

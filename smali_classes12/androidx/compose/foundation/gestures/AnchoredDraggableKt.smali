.class public abstract Landroidx/compose/foundation/gestures/AnchoredDraggableKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0czo;

.field public static final A01:Lkotlin/jvm/functions/Function1;

.field public static final A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x1c

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/092y;

    invoke-direct {v1}, LX/092y;-><init>()V

    new-instance v0, LX/0F0S;

    invoke-direct {v0, v1}, LX/0F0S;-><init>(LX/097U;)V

    sput-object v0, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00:LX/0czo;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;)LX/0EsC;
    .locals 3

    new-instance v0, LX/0931;

    invoke-direct {v0}, LX/0931;-><init>()V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LX/0931;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0931;->A00:[F

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0EZ3;->A0A([FII)[F

    move-result-object v1

    new-instance v0, LX/0EsC;

    invoke-direct {v0, p0, v1}, LX/0EsC;-><init>(Ljava/util/List;[F)V

    return-object v0
.end method

.method public static final A01(LX/0967;LX/0czo;Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;
    .locals 12

    move/from16 v11, p5

    const/4 v3, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0486;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0486;

    iget v0, v4, LX/0486;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0486;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0486;->A01:I

    :goto_0
    iget-object v3, v4, LX/0486;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0486;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0486;

    invoke-direct {v4, v3, v5}, LX/0486;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v10, LX/0ZGl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v11, v10, LX/0ZGl;->A00:F

    const/4 v9, 0x0

    new-instance v5, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v5 .. v11}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt$animateToWithDecay$2;-><init>(LX/0967;LX/0czo;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0faJ;LX/0ZGl;F)V

    iput-object v10, v4, LX/0486;->A02:Ljava/lang/Object;

    iput v11, v4, LX/0486;->A00:F

    iput v0, v4, LX/0486;->A01:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p2, v0, p3, v4, v5}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget v11, v4, LX/0486;->A00:F

    iget-object v10, v4, LX/0486;->A02:Ljava/lang/Object;

    check-cast v10, LX/0ZGl;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iget v0, v10, LX/0ZGl;->A00:F

    sub-float/2addr v11, v0

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v11}, Ljava/lang/Float;-><init>(F)V

    return-object v2
.end method

.method public static final A02(LX/0967;LX/0929;Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/092R;Ljava/lang/Object;LX/0faJ;F)Ljava/lang/Object;
    .locals 6

    check-cast p3, LX/0EsC;

    iget-object v0, p3, LX/0EsC;->A01:Ljava/util/List;

    invoke-interface {v0, p4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, p3, LX/0EsC;->A02:[F

    sget-object v1, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A02:Lkotlin/jvm/functions/Function1;

    if-ltz v3, :cond_1

    array-length v0, v2

    if-ge v3, v0, :cond_1

    aget v5, v2, v3

    :goto_0
    new-instance v2, LX/0ZGl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p2, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08:LX/0Xyn;

    check-cast v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v0, v1, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->A00:LX/0CHE;

    invoke-static {v1, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHE;

    iget v0, v0, LX/0CHE;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_1
    iput v4, v2, LX/0ZGl;->A00:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, v4, v5

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    new-instance v3, LX/0837;

    invoke-direct {v3, v0, v2, p1}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move-object v2, p5

    move p0, p6

    invoke-static/range {v1 .. v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_0
    invoke-virtual {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static synthetic A03(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0967;

    if-nez v3, :cond_1

    const-string v0, "snapAnimationSpec"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0EVJ;->A00:LX/0967;

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0FDS;

    invoke-direct {v1, v3, p0, v2, v0}, LX/0FDS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05(LX/0EsG;Ljava/lang/Object;LX/0faJ;LX/07xp;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A04(LX/092R;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;
    .locals 7

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    cmpl-float v0, v4, v3

    if-lez v0, :cond_6

    cmpl-float v0, p4, v3

    const/4 v6, 0x0

    if-lez v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_2

    invoke-interface {p0, p3, v6}, LX/092R;->AaZ(FZ)Ljava/lang/Object;

    move-result-object v5

    :goto_0
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    return-object v5

    :cond_2
    invoke-interface {p0, p3, v2}, LX/092R;->AaZ(FZ)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p0, v5}, LX/092R;->FyK(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {p0, p3, v1}, LX/092R;->AaZ(FZ)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {p0, v3}, LX/092R;->FyK(Ljava/lang/Object;)F

    move-result v2

    sub-float v0, v4, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    if-nez v6, :cond_3

    move v4, v2

    :cond_3
    sub-float/2addr v4, p3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_5

    if-eqz v6, :cond_1

    :cond_4
    return-object v3

    :cond_5
    if-eqz v6, :cond_4

    return-object v5

    :cond_6
    invoke-interface {p0, p3}, LX/092R;->AaY(F)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_7
    const-string v1, "The offset provided to computeTarget must not be NaN."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x0

    instance-of v0, p0, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0F6x;

    iget v0, v5, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0F6x;->A00:I

    :goto_0
    iget-object v4, v5, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0F6x;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0F6x;

    invoke-direct {v5, v3, p0}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/00s5; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    new-instance v0, LX/00j2;

    invoke-direct {v0, p2, p1, v1, v2}, LX/00j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v2, v5, LX/0F6x;->A00:I

    invoke-static {v5, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catch LX/00s5; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

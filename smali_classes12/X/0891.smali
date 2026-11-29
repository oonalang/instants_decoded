.class public final LX/0891;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0932;LX/0EwH;LX/0faJ;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0891;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/0891;->A03:F

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0891;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0891;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0891;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0891;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p5, p0, LX/0891;->A03:F

    .line 536870918
    .line 536870919
    iput-object p4, p0, LX/0891;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p1, p0, LX/0891;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/0891;->$t:I

    iput-object p1, p0, LX/0891;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0891;->A03:F

    iput-object p4, p0, LX/0891;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0891;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0891;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget v1, p0, LX/0891;->$t:I

    move-object v8, p2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0891;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0891;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0891;->A01:Ljava/lang/Object;

    iget v9, p0, LX/0891;->A03:F

    iget-object v7, p0, LX/0891;->A05:Ljava/lang/Object;

    const/4 v10, 0x5

    :goto_0
    new-instance v3, LX/0891;

    invoke-direct/range {v3 .. v10}, LX/0891;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :cond_0
    iget-object v7, p0, LX/0891;->A05:Ljava/lang/Object;

    iget v9, p0, LX/0891;->A03:F

    iget-object v4, p0, LX/0891;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0891;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0891;->A04:Ljava/lang/Object;

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0891;->A02:Ljava/lang/Object;

    iget v9, p0, LX/0891;->A03:F

    iget-object v7, p0, LX/0891;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0891;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0891;->A01:Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    iget-object v6, p0, LX/0891;->A01:Ljava/lang/Object;

    iget v9, p0, LX/0891;->A03:F

    iget-object v4, p0, LX/0891;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0891;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0891;->A05:Ljava/lang/Object;

    const/4 v10, 0x2

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0891;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget v0, p0, LX/0891;->A03:F

    iget-object v7, p0, LX/0891;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0891;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EwH;

    new-instance v3, LX/0891;

    move-object v6, p2

    move v8, v0

    invoke-direct/range {v3 .. v8}, LX/0891;-><init>(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V

    return-object v3

    :cond_4
    iget v2, p0, LX/0891;->A03:F

    iget-object v1, p0, LX/0891;->A05:Ljava/lang/Object;

    check-cast v1, LX/0932;

    iget-object v0, p0, LX/0891;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    new-instance v3, LX/0891;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0891;-><init>(LX/0932;LX/0EwH;LX/0faJ;F)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p2

    iget v1, p0, LX/0891;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v6, LX/0faJ;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1, v6}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0891;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0891;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0891;->A05:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget v8, p0, LX/0891;->A03:F

    iget-object v7, p0, LX/0891;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0891;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EwH;

    new-instance v3, LX/0891;

    invoke-direct/range {v3 .. v8}, LX/0891;-><init>(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :cond_1
    check-cast v6, LX/0faJ;

    iget v2, p0, LX/0891;->A03:F

    iget-object v1, p0, LX/0891;->A05:Ljava/lang/Object;

    check-cast v1, LX/0932;

    iget-object v0, p0, LX/0891;->A04:Ljava/lang/Object;

    check-cast v0, LX/0EwH;

    new-instance v3, LX/0891;

    invoke-direct {v3, v1, v0, v6, v2}, LX/0891;-><init>(LX/0932;LX/0EwH;LX/0faJ;F)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p0

    move-object/from16 v5, p1

    iget v3, v14, LX/0891;->$t:I

    if-eqz v3, :cond_12

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_a

    const/4 v0, 0x3

    if-eq v3, v0, :cond_9

    const/4 v2, 0x4

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0891;->A00:I

    const/4 v4, 0x1

    if-eq v3, v2, :cond_d

    if-eqz v1, :cond_2

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v14, LX/0891;->A02:Ljava/lang/Object;

    check-cast v5, LX/0556;

    iget-object v1, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ng;

    iget-object v2, v1, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v3, v14, LX/0891;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZGl;

    iget v1, v3, LX/0ZGl;->A00:F

    invoke-virtual {v5, v2, v1}, LX/0556;->A0l(Ljava/lang/String;F)V

    iget v2, v3, LX/0ZGl;->A00:F

    iget v1, v14, LX/0891;->A03:F

    add-float/2addr v2, v1

    iput v2, v3, LX/0ZGl;->A00:F

    :goto_0
    iget-object v1, v14, LX/0891;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v2, v1, LX/0ZGl;->A00:F

    const v1, 0x3f4ccccd    # 0.8f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_f

    iput v4, v14, LX/0891;->A00:I

    const-wide/16 v1, 0x1f4

    invoke-static {v14, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0891;->A00:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_6

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v13, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v1, v13, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A02:LX/0czo;

    const/4 v0, 0x0

    iget v5, v14, LX/0891;->A03:F

    invoke-static {v1, v0, v5}, LX/0EjC;->A00(LX/0czo;FF)F

    move-result v1

    iget-object v0, v13, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/092v;

    invoke-interface {v0, v5, v1}, LX/092v;->AWG(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "calculateApproachOffset returned NaN. Please use a valid value."

    :goto_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v6, LX/0ZGl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    move-result v0

    mul-float/2addr v1, v0

    iput v1, v6, LX/0ZGl;->A00:F

    iget-object v2, v14, LX/0891;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v12, LX/0EwH;

    iget v1, v6, LX/0ZGl;->A00:F

    const/16 v0, 0xe

    new-instance v15, LX/0833;

    invoke-direct {v15, v0, v2, v6}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v14, LX/0891;->A02:Ljava/lang/Object;

    iput v7, v14, LX/0891;->A00:I

    move/from16 v16, v1

    move/from16 v17, v5

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A00(LX/0EwH;Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;LX/0faJ;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v6, v14, LX/0891;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ZGl;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0947;

    iget-object v8, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget-object v1, v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A03:LX/092v;

    invoke-virtual {v5}, LX/0947;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/092v;->AWd(F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "calculateSnapOffset returned NaN. Please use a valid value."

    goto :goto_1

    :cond_8
    iput v7, v6, LX/0ZGl;->A00:F

    iget-object v13, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v13, LX/0EwH;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v0, v0, v1}, LX/094O;->A01(LX/0947;FFI)LX/0947;

    move-result-object v12

    iget-object v11, v8, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->A01:LX/0967;

    iget-object v1, v14, LX/0891;->A04:Ljava/lang/Object;

    const/16 v0, 0xf

    new-instance v15, LX/0833;

    invoke-direct {v15, v0, v1, v6}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v14, LX/0891;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0891;->A00:I

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v11 .. v17}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehaviorKt;->A01(LX/0967;LX/0947;LX/0EwH;LX/0faJ;Lkotlin/jvm/functions/Function1;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_9
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0891;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v2, 0x3f333333    # 0.7f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v9, LX/097Q;

    invoke-direct {v9, v12, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    const/16 v3, 0xc8

    const/4 v2, 0x0

    sget-object v1, LX/0EzF;->A01:LX/0458;

    new-instance v10, LX/09T2;

    invoke-direct {v10, v1, v3, v2}, LX/09T2;-><init>(LX/0458;II)V

    iget-object v6, v14, LX/0891;->A02:Ljava/lang/Object;

    check-cast v6, LX/094Q;

    iget v13, v14, LX/0891;->A03:F

    iget-object v11, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    iget-object v7, v14, LX/0891;->A04:Ljava/lang/Object;

    check-cast v7, LX/094Q;

    iget-object v8, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v8, LX/094Q;

    new-instance v5, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;

    invoke-direct/range {v5 .. v13}, Lcom/instagram/barcelona/highlighter/ui/HighlightReactionDecorationKt$DecorationContent$6$1$1;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/097Q;LX/09T2;Landroidx/compose/runtime/MutableState;LX/0faJ;F)V

    iput v4, v14, LX/0891;->A00:I

    invoke-static {v14, v5}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0891;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_e

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v5, LX/094Q;

    iget-object v4, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0NZq;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget v1, v14, LX/0891;->A03:F

    :goto_2
    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v2, v14, LX/0891;->A02:Ljava/lang/Object;

    check-cast v2, LX/097Q;

    :goto_3
    check-cast v2, LX/0967;

    iput v6, v14, LX/0891;->A00:I

    invoke-virtual {v5}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v2, v3, v1, v14}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_b
    iget-object v2, v14, LX/0891;->A04:Ljava/lang/Object;

    check-cast v2, LX/09T2;

    goto :goto_3

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_d
    if-nez v1, :cond_e

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v14, LX/0891;->A05:Ljava/lang/Object;

    iget v9, v14, LX/0891;->A03:F

    iget-object v8, v14, LX/0891;->A02:Ljava/lang/Object;

    iget-object v6, v14, LX/0891;->A01:Ljava/lang/Object;

    const/4 v10, 0x4

    new-instance v5, LX/0iAM;

    invoke-direct/range {v5 .. v10}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v5}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v1

    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v6

    iget-object v5, v14, LX/0891;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v3, LX/06vh;

    invoke-direct {v3, v2, v5, v1}, LX/06vh;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v2, LX/06qM;

    invoke-direct {v2, v3, v6, v1}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    sget-object v1, LX/0ahz;->A00:LX/0ahz;

    iput v4, v14, LX/0891;->A00:I

    invoke-virtual {v2, v1, v14}, LX/06qM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    if-ne v1, v0, :cond_11

    return-object v0

    :cond_e
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    iget-object v2, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v2, LX/0K5N;

    iget-object v1, v2, LX/0K5N;->A05:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v0, v2, LX/0K5N;->A05:LX/0gtn;

    :cond_11
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v14, LX/0891;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_13

    iget-object v3, v14, LX/0891;->A02:Ljava/lang/Object;

    check-cast v3, LX/0947;

    iget-object v8, v14, LX/0891;->A01:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    :try_start_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_13
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v3, v14, LX/0891;->A03:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v2, v1

    if-lez v1, :cond_15

    new-instance v8, LX/0ZGl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v3, v8, LX/0ZGl;->A00:F

    new-instance v10, LX/0ZGl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/094O;->A00(FF)LX/0947;

    move-result-object v3

    :try_start_1
    iget-object v7, v14, LX/0891;->A05:Ljava/lang/Object;

    check-cast v7, LX/0932;

    iget-object v1, v7, LX/0932;->A01:LX/0czo;

    iget-object v9, v14, LX/0891;->A04:Ljava/lang/Object;

    const/4 v6, 0x3

    new-instance v5, LX/0865;

    invoke-direct/range {v5 .. v10}, LX/0865;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v14, LX/0891;->A01:Ljava/lang/Object;

    iput-object v3, v14, LX/0891;->A02:Ljava/lang/Object;

    iput v4, v14, LX/0891;->A00:I

    invoke-static {v3, v1, v14, v5, v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0947;LX/0czo;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {v3}, LX/0947;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v8, LX/0ZGl;->A00:F

    :cond_14
    :goto_6
    iget v3, v8, LX/0ZGl;->A00:F

    :cond_15
    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    return-object v0
.end method

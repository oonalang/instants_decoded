.class public final LX/0NjX;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NjX;->$t:I

    iput-object p2, p0, LX/0NjX;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/0NjX;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0NjX;->A08:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/10lz;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/07nn;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NjX;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0NjX;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0NjX;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NjX;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0NjX;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0NjX;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0NjX;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, p0, LX/0NjX;->A06:Ljava/lang/Object;

    check-cast v6, LX/10lz;

    iget-object v4, p0, LX/0NjX;->A08:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0NjX;->A07:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    new-instance v3, LX/0NjX;

    invoke-direct/range {v3 .. v8}, LX/0NjX;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/10lz;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/07nn;)V

    iput-object p1, v3, LX/0NjX;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NjX;->A07:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0NjX;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0NjX;->A08:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NjX;

    invoke-direct {v3, p2, v2, v1, v0}, LX/0NjX;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/0NjX;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NjX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NjX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/0NjX;->$t:I

    if-eqz v0, :cond_f

    iget-object v8, v9, LX/0NjX;->A03:Ljava/lang/Object;

    check-cast v8, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0NjX;->A01:I

    const/16 v18, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v0, :cond_d

    iget v6, v9, LX/0NjX;->A00:I

    iget-object v5, v9, LX/0NjX;->A05:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v9, LX/0NjX;->A04:Ljava/lang/Object;

    check-cast v4, LX/0H39;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0229;->A10(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v4, LX/0H39;->A08:J

    cmp-long v13, v2, v0

    if-nez v13, :cond_1

    :goto_0
    check-cast v10, LX/0H39;

    if-eqz v10, :cond_6

    iget-wide v2, v10, LX/0H39;->A0A:J

    move-wide v13, v2

    iget-wide v0, v4, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v16

    iget-object v11, v9, LX/0NjX;->A08:Ljava/lang/Object;

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q8O;

    if-eqz v0, :cond_9

    iget-wide v2, v0, LX/0Q8O;->A00:J

    :goto_1
    invoke-static {v13, v14, v2, v3}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    :goto_2
    invoke-static {v11}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v13

    const-wide v2, 0xffffffffL

    if-eqz v13, :cond_3

    if-nez v6, :cond_3

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v15

    const/high16 v14, 0x42700000    # 60.0f

    invoke-interface {v8, v14}, LX/0R89;->Gd1(F)F

    move-result v13

    neg-float v13, v13

    cmpg-float v13, v15, v13

    if-ltz v13, :cond_2

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-interface {v8, v14}, LX/0R89;->Gd1(F)F

    move-result v0

    neg-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    :cond_2
    invoke-static {v11, v12}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v9, LX/0NjX;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/16 v0, 0x11

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    iget-object v0, v9, LX/0NjX;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k()V

    const/4 v6, 0x1

    :cond_3
    iget-boolean v1, v10, LX/0H39;->A0F:Z

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_7

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    iget-object v2, v9, LX/0NjX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v9, LX/0NjX;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ziO;

    const/16 v0, 0x10

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_4
    invoke-virtual {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n()V

    :cond_5
    invoke-static {v11, v12}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    if-nez v0, :cond_8

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v1

    invoke-static {v8}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    iget-object v0, v9, LX/0NjX;->A06:Ljava/lang/Object;

    check-cast v0, LX/10lz;

    const/4 v11, 0x0

    invoke-interface {v0, v12}, LX/10lz;->Aad(Z)V

    goto :goto_4

    :cond_8
    const/4 v11, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v2, v3}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_a
    move-wide/from16 v0, v16

    goto/16 :goto_2

    :cond_b
    move-object v10, v11

    goto/16 :goto_0

    :cond_c
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v8, v9, LX/0NjX;->A03:Ljava/lang/Object;

    iput v0, v9, LX/0NjX;->A01:I

    invoke-static {v8, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_e

    return-object v7

    :cond_d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0H39;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    move-object v4, v1

    const/4 v6, 0x0

    :goto_4
    iput-object v8, v9, LX/0NjX;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0NjX;->A04:Ljava/lang/Object;

    iput-object v5, v9, LX/0NjX;->A05:Ljava/lang/Object;

    iput v6, v9, LX/0NjX;->A00:I

    move/from16 v0, v18

    iput v0, v9, LX/0NjX;->A01:I

    invoke-static {v8, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_f
    iget-object v2, v9, LX/0NjX;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v6, v9, LX/0NjX;->A01:I

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v6, :cond_19

    if-eq v6, v4, :cond_1a

    if-eq v6, v3, :cond_1d

    iget v10, v9, LX/0NjX;->A00:I

    iget-object v6, v9, LX/0NjX;->A05:Ljava/lang/Object;

    check-cast v6, LX/0qMk;

    iget-object v8, v9, LX/0NjX;->A04:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v3, v9, LX/0NjX;->A03:Ljava/lang/Object;

    check-cast v3, LX/0IVF;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, LX/0GUE;

    iget-object v12, v1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_11
    :goto_5
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0, v3}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    iget v11, v8, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0R5P;->A01(LX/0H39;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A02(J)F

    move-result v0

    add-float/2addr v11, v0

    iput v11, v8, LX/0qMk;->A00:F

    iget v0, v6, LX/0qMk;->A00:F

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v6, LX/0qMk;->A00:F

    goto :goto_6

    :cond_12
    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    if-nez v10, :cond_6

    iget v1, v8, LX/0qMk;->A00:F

    const/high16 v0, 0x43960000    # 300.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget v1, v6, LX/0qMk;->A00:F

    invoke-static {v2}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    neg-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {v3}, LX/0IVF;->A00()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0I9D;->A00(J)F

    move-result v1

    const v0, 0x44bb8000    # 1500.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    iget-object v0, v9, LX/0NjX;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jW0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0jW0;->A00(Ljava/lang/Integer;)V

    iget-object v0, v9, LX/0NjX;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_14
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_7

    :cond_16
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v11}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    if-le v1, v4, :cond_11

    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_19
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0NjX;->A02:Ljava/lang/Object;

    iput v4, v9, LX/0NjX;->A01:I

    invoke-static {v2, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1b

    return-object v7

    :cond_1a
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast v1, LX/0H39;

    iget-object v0, v9, LX/0NjX;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    new-instance v3, LX/0IVF;

    invoke-direct {v3}, LX/0IVF;-><init>()V

    invoke-static {v1, v3}, LX/0223;->A1E(LX/0H39;LX/0IVF;)V

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v8

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v6

    const/4 v10, 0x0

    :goto_7
    iput-object v2, v9, LX/0NjX;->A02:Ljava/lang/Object;

    iput-object v3, v9, LX/0NjX;->A03:Ljava/lang/Object;

    iput-object v8, v9, LX/0NjX;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0NjX;->A05:Ljava/lang/Object;

    iput v10, v9, LX/0NjX;->A00:I

    iput v5, v9, LX/0NjX;->A01:I

    invoke-static {v2, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_10

    return-object v7

    :cond_1c
    :goto_8
    iput-object v2, v9, LX/0NjX;->A02:Ljava/lang/Object;

    iput v3, v9, LX/0NjX;->A01:I

    invoke-static {v2, v9}, LX/0211;->A15(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1e

    return-object v7

    :cond_1d
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v1, v0, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_8
.end method

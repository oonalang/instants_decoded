.class public abstract Landroidx/compose/animation/core/SuspendAnimationKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0fhm;)F
    .locals 1

    sget-object v0, LX/0EMs;->A00:LX/0E12;

    invoke-interface {p0, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v0

    check-cast v0, LX/0EMs;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0EMs;->DEy()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const-string p0, "negative scale factor"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :cond_1
    return p0
.end method

.method public static final A01(LX/0960;LX/0947;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v9, p3

    move-object/from16 v4, p1

    const/4 v14, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0F7j;

    if-eqz v0, :cond_b

    move-object v6, v3

    check-cast v6, LX/0F7j;

    iget v0, v6, LX/0F7j;->$t:I

    if-ne v0, v14, :cond_b

    iget v2, v6, LX/0F7j;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v6, LX/0F7j;->A00:I

    :goto_0
    iget-object v3, v6, LX/0F7j;->A05:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/0F7j;->A00:I

    const/4 v13, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v13, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    throw v3

    :cond_1
    iget-object v5, v6, LX/0F7j;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v9, v6, LX/0F7j;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0F7j;->A02:Ljava/lang/Object;

    check-cast v7, LX/0960;

    iget-object v4, v6, LX/0F7j;->A01:Ljava/lang/Object;

    check-cast v4, LX/0947;

    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-interface {v7, v0, v1}, LX/0960;->Dol(J)Ljava/lang/Object;

    move-result-object v19

    invoke-interface {v7, v0, v1}, LX/0960;->DpC(J)LX/095R;

    move-result-object v18

    new-instance v5, LX/06lx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v15, -0x8000000000000000L

    move-wide/from16 v10, p4

    cmp-long v0, p4, v15

    if-nez v0, :cond_4

    :try_start_1
    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v22

    new-instance v15, LX/095X;

    move-object/from16 v20, v9

    move-object/from16 v21, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v22}, LX/095X;-><init>(LX/0960;LX/0947;LX/095R;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/06lx;F)V

    iput-object v4, v6, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0F7j;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0F7j;->A04:Ljava/lang/Object;

    iput v2, v6, LX/0F7j;->A00:I

    invoke-interface {v7}, LX/0960;->EEa()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15, v6}, LX/0F2O;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_3
    new-instance v0, LX/0818;

    invoke-direct {v0, v15, v13}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_4
    invoke-interface {v7}, LX/0960;->DkX()LX/0Lls;

    move-result-object v22

    invoke-interface {v7}, LX/0960;->DaQ()Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x3

    new-instance v0, LX/0820;

    invoke-direct {v0, v4, v1}, LX/0820;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/095U;

    move-object/from16 v20, v8

    move-object/from16 v21, v18

    move-object/from16 v23, v19

    move-object/from16 p1, v0

    move-wide/from16 p2, v10

    invoke-direct/range {v20 .. v29}, LX/095U;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;JJ)V

    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v15

    const/4 v0, 0x0

    cmpg-float v0, v15, v0

    if-nez v0, :cond_9

    invoke-interface {v7}, LX/0960;->Byg()J

    move-result-wide v0

    :goto_1
    iput-wide v10, v8, LX/095U;->A01:J

    invoke-interface {v7, v0, v1}, LX/0960;->Dol(J)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v8, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v7, v0, v1}, LX/0960;->DpC(J)LX/095R;

    move-result-object v2

    iput-object v2, v8, LX/095U;->A02:LX/095R;

    invoke-interface {v7}, LX/0960;->Byg()J

    move-result-wide v10

    cmp-long v2, v0, v10

    if-ltz v2, :cond_5

    iget-wide v0, v8, LX/095U;->A01:J

    iput-wide v0, v8, LX/095U;->A00:J

    iget-object v1, v8, LX/095U;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v8, v4}, Landroidx/compose/animation/core/SuspendAnimationKt;->A06(LX/095U;LX/0947;)V

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_6
    :goto_2
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/095U;

    iget-object v0, v0, LX/095U;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/0fhm;)F

    move-result v20

    new-instance v1, LX/095v;

    move-object v15, v1

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/095v;-><init>(LX/0960;LX/0947;Lkotlin/jvm/functions/Function1;LX/06lx;F)V

    iput-object v4, v6, LX/0F7j;->A01:Ljava/lang/Object;

    iput-object v7, v6, LX/0F7j;->A02:Ljava/lang/Object;

    iput-object v9, v6, LX/0F7j;->A03:Ljava/lang/Object;

    iput-object v5, v6, LX/0F7j;->A04:Ljava/lang/Object;

    iput v13, v6, LX/0F7j;->A00:I

    invoke-interface {v7}, LX/0960;->EEa()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1, v6}, LX/0F2O;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    new-instance v0, LX/0818;

    invoke-direct {v0, v1, v13}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v12, :cond_6

    return-object v12

    :cond_9
    iget-wide v2, v8, LX/095U;->A03:J

    sub-long v0, p4, v2

    long-to-float v2, v0

    div-float/2addr v2, v15

    float-to-long v0, v2

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/095U;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/095U;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/095U;

    if-eqz v0, :cond_0

    iget-wide v5, v0, LX/095U;->A01:J

    iget-wide v1, v4, LX/0947;->A01:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    iput-boolean v14, v4, LX/0947;->A03:Z

    throw v3

    :cond_b
    new-instance v6, LX/0F7j;

    invoke-direct {v6, v14, v3}, LX/0F7j;-><init>(ILX/0faJ;)V

    goto/16 :goto_0

    :cond_c
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method

.method public static final A02(LX/0967;LX/0947;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    iget-object v0, p1, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p1, LX/0947;->A04:LX/0Lls;

    iget-object v2, p1, LX/0947;->A02:LX/095R;

    new-instance v0, LX/0976;

    move-object v1, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p5, :cond_1

    iget-wide p1, p1, LX/0947;->A01:J

    :goto_0
    move-object v7, p3

    move-object p0, p4

    move-object v5, v0

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0960;LX/0947;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-wide/high16 p1, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A03(LX/0967;LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move p0, v3

    invoke-static/range {v0 .. v5}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;
    .locals 16

    sget-object v4, LX/09J4;->A02:LX/0Lls;

    new-instance v5, Ljava/lang/Float;

    move/from16 v0, p3

    invoke-direct {v5, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v2, Ljava/lang/Float;

    move/from16 v0, p4

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    move/from16 v0, p5

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    move-object v0, v4

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/095R;

    if-nez v3, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/095R;

    invoke-virtual {v0}, LX/095R;->A02()LX/095R;

    move-result-object v3

    :cond_0
    new-instance v11, LX/0976;

    move-object/from16 v12, p0

    move-object v13, v3

    move-object v14, v4

    move-object v15, v5

    move-object/from16 p0, v2

    invoke-direct/range {v11 .. v16}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v10, 0x0

    new-instance v2, LX/0947;

    move-wide v8, v6

    invoke-direct/range {v2 .. v10}, LX/0947;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;JJZ)V

    const/4 v0, 0x1

    new-instance v13, LX/0833;

    move-object/from16 v1, p2

    invoke-direct {v13, v0, v4, v1}, LX/0833;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p1

    move-object v10, v11

    move-object v11, v2

    move-wide v14, v6

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0960;LX/0947;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/0947;LX/0czo;LX/0faJ;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/0947;->A02:LX/095R;

    iget-object v0, p0, LX/0947;->A04:LX/0Lls;

    new-instance v3, LX/097S;

    invoke-direct {v3, v1, p1, v0, v2}, LX/097S;-><init>(LX/095R;LX/0czo;LX/0Lls;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-wide p0, p0, LX/0947;->A01:J

    :goto_0
    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v3 .. v8}, Landroidx/compose/animation/core/SuspendAnimationKt;->A01(LX/0960;LX/0947;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    const-wide/high16 p0, -0x8000000000000000L

    goto :goto_0
.end method

.method public static final A06(LX/095U;LX/0947;)V
    .locals 5

    iget-object v0, p0, LX/095U;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0947;->A02:LX/095R;

    iget-object v3, p0, LX/095U;->A02:LX/095R;

    invoke-virtual {v4}, LX/095R;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, LX/095R;->A00(I)F

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/095R;->A04(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LX/095U;->A00:J

    iput-wide v0, p1, LX/0947;->A00:J

    iget-wide v0, p0, LX/095U;->A01:J

    iput-wide v0, p1, LX/0947;->A01:J

    iget-object v0, p0, LX/095U;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, LX/0947;->A03:Z

    return-void
.end method

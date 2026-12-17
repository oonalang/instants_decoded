.class public final LX/0E2h;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p7, p0, LX/0E2h;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0E2h;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0E2h;->A05:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0E2h;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0E2h;->A07:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0E2h;->A06:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p6}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0E2h;->$t:I

    iput-object p2, p0, LX/0E2h;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0E2h;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0E2h;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0E2h;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0E2h;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0E2h;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget v3, p0, LX/0E2h;->$t:I

    move-object v9, p2

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    iget-object v6, p0, LX/0E2h;->A06:Ljava/lang/Object;

    iget-object v8, p0, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0E2h;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0E2h;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0E2h;->A03:Ljava/lang/Object;

    const/4 v10, 0x3

    :goto_0
    new-instance v2, LX/0E2h;

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0E2h;->A01:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0E2h;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0E2h;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0E2h;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0E2h;->A06:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0E2h;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0E2h;->A07:Ljava/lang/Object;

    iget-object v8, p0, LX/0E2h;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0E2h;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0E2h;->A05:Ljava/lang/Object;

    const/4 v10, 0x1

    goto :goto_1

    :cond_2
    iget-object v7, p0, LX/0E2h;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0E2h;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0E2h;->A05:Ljava/lang/Object;

    iget-object v8, p0, LX/0E2h;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0E2h;->A07:Ljava/lang/Object;

    const/4 v10, 0x2

    :goto_1
    new-instance v2, LX/0E2h;

    invoke-direct/range {v2 .. v10}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0E2h;->A02:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    iget v2, v3, LX/0E2h;->$t:I

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v1, 0x2

    check-cast v10, LX/07nn;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3, v0, v10}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0E2h;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0E2h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :cond_0
    return-object v9

    :cond_1
    iget-object v2, v3, LX/0E2h;->A03:Ljava/lang/Object;

    iget-object v13, v3, LX/0E2h;->A01:Ljava/lang/Object;

    iget-object v14, v3, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v15, v3, LX/0E2h;->A05:Ljava/lang/Object;

    iget-object v1, v3, LX/0E2h;->A06:Ljava/lang/Object;

    iget-object v12, v3, LX/0E2h;->A07:Ljava/lang/Object;

    const/16 v19, 0x2

    new-instance v11, LX/0E2h;

    move-object/from16 v18, v10

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v11, LX/0E2h;->A02:Ljava/lang/Object;

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0E2h;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v9

    :cond_2
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v0, LX/0S1X;

    iget-object v6, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    iget-object v5, v11, LX/0E2h;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v4, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v11, LX/0E2h;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v11, LX/0E2h;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v1, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v7, v11, LX/0E2h;->A00:I

    move-object v12, v5

    move-object v13, v0

    move-object v14, v11

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-static/range {v12 .. v19}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_3
    check-cast v10, LX/07nn;

    iget-object v5, v3, LX/0E2h;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/0E2h;->A07:Ljava/lang/Object;

    iget-object v9, v3, LX/0E2h;->A06:Ljava/lang/Object;

    iget-object v8, v3, LX/0E2h;->A03:Ljava/lang/Object;

    iget-object v6, v3, LX/0E2h;->A04:Ljava/lang/Object;

    iget-object v7, v3, LX/0E2h;->A05:Ljava/lang/Object;

    const/4 v11, 0x1

    new-instance v3, LX/0E2h;

    invoke-direct/range {v3 .. v11}, LX/0E2h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v3, LX/0E2h;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    iget v1, v11, LX/0E2h;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    iget-object v5, v11, LX/0E2h;->A01:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0E2h;->A00:I

    const/16 v9, 0x20

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    iget-object v6, v11, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v6, LX/06di;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v10, LX/0GUE;

    iget-object v1, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H39;

    if-eqz v10, :cond_f

    iget-boolean v1, v10, LX/0H39;->A0F:Z

    if-eqz v1, :cond_f

    iget-object v7, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v8, LX/0oac;

    :goto_0
    iget-wide v1, v10, LX/0H39;->A0A:J

    shr-long/2addr v1, v9

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v1

    div-float/2addr v2, v1

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v8

    invoke-interface {v6}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v6}, LX/06di;->BjV()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {v6}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    sub-float/2addr v2, v1

    mul-float/2addr v8, v2

    add-float/2addr v3, v8

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v5, v11, LX/0E2h;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0E2h;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0E2h;->A00:I

    invoke-interface {v5, v1, v11}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_0

    return-object v0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0R46;->A02:LX/0R46;

    iput-object v5, v11, LX/0E2h;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0E2h;->A00:I

    invoke-static {v5, v1, v11, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, LX/0H39;

    invoke-virtual {v10}, LX/0H39;->A01()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v8, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v8, LX/0oac;

    invoke-interface {v8}, LX/0oac;->BrA()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v1, v2, v1

    if-lez v1, :cond_10

    iget-object v1, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04F7;

    iget-object v6, v1, LX/04F7;->A00:LX/0ThL;

    iget-object v1, v11, LX/0E2h;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v7, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v11, LX/0E2h;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v1, :cond_8

    iget-object v9, v11, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0H39;

    iget-object v12, v11, LX/0E2h;->A01:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v8, LX/0RyE;

    iget-object v2, v11, LX/0E2h;->A06:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v15, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v15, LX/10AB;

    iget-object v13, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v11, LX/0E2h;->A05:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-object v1, v11, LX/0E2h;->A02:Ljava/lang/Object;

    iput v3, v11, LX/0E2h;->A00:I

    move-object/from16 v16, v2

    invoke-static/range {v8 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A01(LX/0RyE;LX/0S1X;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_6
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v2, LX/0R46;->A03:LX/0R46;

    iput-object v9, v11, LX/0E2h;->A02:Ljava/lang/Object;

    iput v1, v11, LX/0E2h;->A00:I

    const/4 v1, 0x0

    invoke-static {v9, v2, v11, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_5

    return-object v0

    :cond_7
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/0E2h;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_8

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, v11, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v10, LX/0S1X;

    iget-object v1, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v9, v11, LX/0E2h;->A01:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v12, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0E2h;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v11, LX/0E2h;->A06:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function3;

    iget-object v14, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iput v2, v11, LX/0E2h;->A00:I

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_10

    return-object v0

    :cond_8
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    iget-object v13, v11, LX/0E2h;->A01:Ljava/lang/Object;

    check-cast v13, LX/0S1X;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v3, v11, LX/0E2h;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_c

    if-eq v3, v2, :cond_d

    iget-object v6, v11, LX/0E2h;->A02:Ljava/lang/Object;

    check-cast v6, LX/0eE1;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v11, LX/0E2h;->A06:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0eE1;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v1, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0jBw;->A00:LX/0eE1;

    goto :goto_2

    :cond_c
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0E2h;->A03:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    iput-object v13, v11, LX/0E2h;->A01:Ljava/lang/Object;

    iput v2, v11, LX/0E2h;->A00:I

    invoke-static {v1, v13, v11}, LX/0nCs;->A00(LX/0jBw;LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0pge;

    iget-object v6, v10, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, LX/0eE1;

    iget-object v7, v10, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H39;

    invoke-static {v7}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v3, v7, LX/0H39;->A0A:J

    iget-wide v1, v6, LX/0eE1;->A02:J

    invoke-static {v3, v4, v1, v2}, LX/0Q8O;->A05(JJ)J

    move-result-wide v1

    iget-object v4, v11, LX/0E2h;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, v6, LX/0eE1;->A03:Ljava/lang/Object;

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v5, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v11, LX/0E2h;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget v2, v6, LX/0eE1;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v4, v5, v7, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v7, LX/0H39;->A08:J

    const/4 v1, 0x0

    new-instance v5, LX/0pEb;

    invoke-direct {v5, v1, v6, v4}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v11, LX/0E2h;->A07:Ljava/lang/Object;

    check-cast v12, LX/0RyE;

    const/4 v4, 0x2

    const/4 v1, 0x0

    iput-object v1, v11, LX/0E2h;->A01:Ljava/lang/Object;

    iput-object v6, v11, LX/0E2h;->A02:Ljava/lang/Object;

    iput v4, v11, LX/0E2h;->A00:I

    move-object v14, v11

    move-object v15, v5

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/0nCs;->A01(LX/0RyE;LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_a

    return-object v0

    :cond_f
    iget-object v0, v11, LX/0E2h;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

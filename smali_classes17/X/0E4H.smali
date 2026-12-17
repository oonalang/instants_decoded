.class public final LX/0E4H;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p6, p0, LX/0E4H;->$t:I

    iput-object p4, p0, LX/0E4H;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0E4H;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0E4H;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0E4H;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4H;->A06:Ljava/lang/Object;

    const/4 v6, 0x2

    :goto_0
    new-instance v0, LX/0E4H;

    invoke-direct/range {v0 .. v6}, LX/0E4H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0E4H;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4H;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0E4H;->A03:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0E4H;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0E4H;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v1, p0, LX/0E4H;->$t:I

    check-cast v6, LX/07nn;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/0E4H;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0E4H;->A06:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v1, LX/0E4H;

    invoke-direct/range {v1 .. v7}, LX/0E4H;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/0E4H;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0E4H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0E4H;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0E4H;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0E4H;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0E4H;->A06:Ljava/lang/Object;

    iget-object v4, p0, LX/0E4H;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0E4H;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v9, p1

    iget v1, v13, LX/0E4H;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0E4H;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_4

    iget-object v3, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/0H39;

    if-nez v9, :cond_2

    iget-object v4, v13, LX/0E4H;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v13, LX/0E4H;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v10, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v4, v13, LX/0E4H;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v2, v13, LX/0E4H;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v10, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v1, v4, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v3, v13, LX/0E4H;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_1

    iget-wide v1, v9, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    iget-object v6, v13, LX/0E4H;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v3, LX/01T6;->A05:LX/01T6;

    iget-object v0, v13, LX/0E4H;->A06:Ljava/lang/Object;

    new-instance v1, LX/0063;

    invoke-direct {v1, v0, v10, v7}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v6, v3}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v3

    iput-object v4, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v3, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v7, v13, LX/0E4H;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, v13, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v3, v13, LX/0E4H;->A02:Ljava/lang/Object;

    check-cast v3, LX/17zb;

    iget-object v4, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0H39;

    invoke-virtual {v9}, LX/0H39;->A00()V

    iget-object v11, v13, LX/0E4H;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v11, v0, :cond_6

    iget-object v1, v13, LX/0E4H;->A03:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v8, v13, LX/0E4H;->A06:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/4 v12, 0x3

    new-instance v7, LX/0059;

    invoke-direct/range {v7 .. v12}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v7, v1, v0, v3}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    iput-object v3, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v10, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E4H;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, v13}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_0

    return-object v2

    :cond_7
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0E4H;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v6, :cond_a

    if-ne v1, v4, :cond_11

    iget-object v8, v13, LX/0E4H;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_1

    iget-object v4, v13, LX/0E4H;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v9, LX/0H39;->A0A:J

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v13, LX/0E4H;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v1, v8, LX/0qMk;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v9, LX/0H39;->A08:J

    new-instance v1, LX/0E43;

    invoke-direct {v1, v7, v6}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E4H;->A00:I

    invoke-static {v12, v13, v1, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    iput-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput v6, v13, LX/0E4H;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v12, v0, v13, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_b

    return-object v2

    :cond_a
    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v9, LX/0H39;

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v9, LX/0H39;->A08:J

    iget v15, v9, LX/0H39;->A07:I

    const/4 v3, 0x0

    new-instance v14, LX/0E38;

    invoke-direct {v14, v8, v3}, LX/0E38;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v4, v13, LX/0E4H;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A08(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_8

    return-object v2

    :cond_c
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v13, LX/0E4H;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v0, :cond_f

    if-ne v1, v6, :cond_11

    iget-object v8, v13, LX/0E4H;->A02:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, LX/0H39;

    if-eqz v9, :cond_1

    iget-object v4, v13, LX/0E4H;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v9, LX/0H39;->A0A:J

    new-instance v3, LX/0Q8O;

    invoke-direct {v3, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v13, LX/0E4H;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget v1, v8, LX/0qMk;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v7, v9, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v9, LX/0H39;->A08:J

    new-instance v1, LX/0E43;

    invoke-direct {v1, v7, v6}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v0, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v5, v13, LX/0E4H;->A00:I

    invoke-static {v12, v13, v1, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A07(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    if-ne v9, v2, :cond_12

    return-object v2

    :cond_e
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    iput-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput v0, v13, LX/0E4H;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v12, v0, v13, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_10

    return-object v2

    :cond_f
    iget-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    check-cast v12, LX/0S1X;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/0H39;

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-wide v0, v9, LX/0H39;->A08:J

    iget v15, v9, LX/0H39;->A07:I

    new-instance v14, LX/0E38;

    invoke-direct {v14, v8, v3}, LX/0E38;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/0E4H;->A01:Ljava/lang/Object;

    iput-object v8, v13, LX/0E4H;->A02:Ljava/lang/Object;

    iput v6, v13, LX/0E4H;->A00:I

    move-wide/from16 v16, v0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A09(LX/0S1X;LX/07nn;LX/10AB;IJ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    return-object v2

    :cond_11
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v13, LX/0E4H;->A04:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_13
    iget-object v0, v13, LX/0E4H;->A03:Ljava/lang/Object;

    goto :goto_2
.end method

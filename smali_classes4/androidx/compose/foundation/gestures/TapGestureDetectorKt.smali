.class public abstract Landroidx/compose/foundation/gestures/TapGestureDetectorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0066;

    invoke-direct {v0, v1}, LX/0066;-><init>(I)V

    sput-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static final A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;)Ljava/lang/Object;
    .locals 12

    move-object v2, p1

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v4, p4

    move-object v1, p3

    move-object p3, p0

    move-object/from16 v3, p7

    const/4 p0, 0x0

    move-object v7, p2

    instance-of v0, p2, LX/0CU4;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, LX/0CU4;

    iget v0, v8, LX/0CU4;->$t:I

    if-ne v0, p0, :cond_0

    iget v6, v8, LX/0CU4;->A00:I

    const/high16 v5, -0x80000000

    and-int v0, v6, v5

    if-eqz v0, :cond_0

    sub-int/2addr v6, v5

    iput v6, v8, LX/0CU4;->A00:I

    :goto_0
    iget-object v11, v8, LX/0CU4;->A0A:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0CU4;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0CU4;

    invoke-direct {v8, p0, p2}, LX/0CU4;-><init>(ILX/07nn;)V

    goto :goto_0

    :pswitch_0
    iget-object v9, v8, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    iget-object p0, v8, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast p0, LX/0H39;

    iget-object v5, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object v10, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iget-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput v5, v8, LX/0CU4;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {p1, v0, v8, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_1

    return-object v7

    :pswitch_2
    iget-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    move-object v0, v11

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    sget-object p1, LX/01T6;->A05:LX/01T6;

    const/4 v11, 0x2

    new-instance p2, LX/0063;

    invoke-direct {p2, p3, v6, v11}, LX/0063;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, p2, v3, p1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    sget-object p2, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v9, p2, :cond_2

    const/16 p7, 0x5

    new-instance p2, LX/0059;

    move-object/from16 p6, v9

    move-object/from16 p5, v6

    move-object/from16 p4, v0

    invoke-direct/range {p2 .. p7}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p2, v3, p1, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_2
    iput-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    if-nez v4, :cond_4

    iput-object v5, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput v11, v8, LX/0CU4;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_3

    return-object v7

    :pswitch_3
    iget-object v5, v8, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v11, LX/0H39;

    goto/16 :goto_2

    :cond_4
    iput-object v0, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v8, LX/0CU4;->A00:I

    sget-object v11, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v11, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_5

    return-object v7

    :pswitch_4
    iget-object v5, v8, LX/0CU4;->A09:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object v0, v8, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/03Zn;

    sget-object p1, LX/0091;->A00:LX/0091;

    invoke-static {v11, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    iget-wide v0, v0, LX/0H39;->A0A:J

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, LX/0CU4;->A00:I

    invoke-static {v2, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :pswitch_5
    iget-object v5, v8, LX/0CU4;->A09:Ljava/lang/Object;

    iget-object p0, v8, LX/0CU4;->A08:Ljava/lang/Object;

    check-cast p0, LX/0H39;

    iget-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast p3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    iget-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v11, LX/0H39;

    if-eqz v11, :cond_8

    sget-object v0, LX/01T6;->A05:LX/01T6;

    const/16 p2, 0xa

    new-instance p1, LX/005P;

    invoke-direct {p1, v5, p3, v6, p2}, LX/005P;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, p1, v3, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    sget-object p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v9, p1, :cond_6

    const/16 p7, 0x6

    new-instance p2, LX/0059;

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move-object/from16 p4, v11

    invoke-direct/range {p2 .. p7}, LX/0059;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0H39;LX/07nn;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p2, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    if-nez v4, :cond_d

    iput-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v1, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object p0, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v8, LX/0CU4;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v7, :cond_11

    return-object v7

    :cond_7
    const/16 v0, 0x9

    new-instance v1, LX/0064;

    invoke-direct {v1, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v1, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    if-eqz v10, :cond_a

    iget-wide v1, p0, LX/0H39;->A0A:J

    goto :goto_4

    :cond_9
    instance-of v0, v11, LX/0090;

    if-eqz v0, :cond_12

    check-cast v11, LX/0090;

    iget-object v11, v11, LX/0090;->A00:LX/0H39;

    :goto_2
    if-nez v11, :cond_b

    const/4 v0, 0x6

    new-instance v1, LX/0064;

    invoke-direct {v1, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v1, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-virtual {v11}, LX/0H39;->A00()V

    const/4 v0, 0x7

    new-instance p1, LX/0064;

    invoke-direct {p1, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {p1, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    if-nez v1, :cond_c

    if-eqz v10, :cond_a

    iget-wide v1, v11, LX/0H39;->A0A:J

    :goto_4
    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    iput-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v9, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v11, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, LX/0CU4;->A00:I

    move-object v0, v2

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Bec()J

    move-result-wide p1

    new-instance v0, LX/0Rtx;

    invoke-direct {v0, v11, v6, p0}, LX/0Rtx;-><init>(LX/0H39;LX/07nn;I)V

    invoke-interface {v2, v8, v0, p1, p2}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object p0, v11

    move-object v11, v0

    goto/16 :goto_1

    :cond_d
    iput-object v2, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v10, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object p0, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v11, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v8, LX/0CU4;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_e

    move-object v9, v11

    move-object v11, v0

    :goto_5
    check-cast v11, LX/03Zn;

    sget-object v0, LX/0091;->A00:LX/0091;

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v0, v9, LX/0H39;->A0A:J

    new-instance v9, LX/0Q8O;

    invoke-direct {v9, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v4, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    iput-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/0CU4;->A03:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A05:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A06:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A07:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A08:Ljava/lang/Object;

    iput-object v6, v8, LX/0CU4;->A09:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v8, LX/0CU4;->A00:I

    invoke-static {v2, v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    :cond_e
    return-object v7

    :cond_f
    instance-of v0, v11, LX/0090;

    if-eqz v0, :cond_10

    check-cast v11, LX/0090;

    iget-object v11, v11, LX/0090;->A00:LX/0H39;

    goto :goto_6

    :cond_10
    instance-of v0, v11, LX/0096;

    if-eqz v0, :cond_15

    move-object v11, v6

    goto :goto_6

    :pswitch_6
    iget-object p0, v8, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast p0, LX/0H39;

    iget-object v5, v8, LX/0CU4;->A05:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object v10, v8, LX/0CU4;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0H39;

    :goto_6
    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/0H39;->A00()V

    const/16 v0, 0x8

    new-instance v2, LX/0064;

    invoke-direct {v2, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v2, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-wide v2, v11, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v2, v3}, LX/0Q8O;-><init>(J)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_12
    instance-of v0, v11, LX/0096;

    if-eqz v0, :cond_16

    move-object v11, v6

    goto/16 :goto_2

    :pswitch_7
    iget-object v5, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    const/16 v0, 0xa

    new-instance v1, LX/0064;

    invoke-direct {v1, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_7

    :pswitch_8
    iget-object v5, v8, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    iget-object p3, v8, LX/0CU4;->A02:Ljava/lang/Object;

    iget-object v3, v8, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    const/4 v0, 0x5

    new-instance v1, LX/0064;

    invoke-direct {v1, p3, v6, v0}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_7
    sget-object v0, LX/01T6;->A05:LX/01T6;

    invoke-static {v1, v3, v0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_16
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public static final A01(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    instance-of v0, p2, LX/0067;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0067;

    iget v0, v5, LX/0067;->$t:I

    if-ne v0, v6, :cond_0

    iget v3, v5, LX/0067;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v5, LX/0067;->A00:I

    :goto_0
    iget-object v4, v5, LX/0067;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0067;->A00:I

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0067;

    invoke-direct {v5, v6, p2}, LX/0067;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v5, LX/0067;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0067;->A02:Ljava/lang/Object;

    iput-boolean v1, v5, LX/0067;->A04:Z

    iput v6, v5, LX/0067;->A00:I

    invoke-interface {p0, p1, v5}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean v1, v5, LX/0067;->A04:Z

    iget-object p1, v5, LX/0067;->A02:Ljava/lang/Object;

    check-cast p1, LX/0R46;

    iget-object p0, v5, LX/0067;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GUE;

    invoke-static {v4, v1, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/0GUE;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0GUE;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3
.end method

.method public static final A02(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x6

    instance-of v0, p2, LX/0043;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0043;

    iget v1, v0, LX/0043;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0043;

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v2, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0043;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0043;

    invoke-direct {v6, v3, p2}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/0043;->A01:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/06lq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0096;->A00:LX/0096;

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :try_start_1
    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/0E4T;

    invoke-direct {v0, v5, p1, v4, v1}, LX/0E4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v5, v6, LX/0043;->A01:Ljava/lang/Object;

    iput v8, v6, LX/0043;->A00:I

    invoke-interface {p0, v6, v0, v2, v3}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7
    :try_end_1
    .catch LX/06vl; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    return-object v0

    :catch_0
    sget-object v0, LX/0091;->A00:LX/0091;

    return-object v0
.end method

.method public static final A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0042;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0042;

    iget v0, v7, LX/0042;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0042;->A00:I

    :goto_0
    iget-object v2, v7, LX/0042;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0042;->A00:I

    const/4 v13, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v5, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0042;

    invoke-direct {v7, v8, v3}, LX/0042;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v7, LX/0042;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0042;->A02:Ljava/lang/Object;

    iput v8, v7, LX/0042;->A00:I

    invoke-interface {p0, p1, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p1, v7, LX/0042;->A02:Ljava/lang/Object;

    check-cast p1, LX/0R46;

    iget-object p0, v7, LX/0042;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0GUE;

    iget-object v11, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_a

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A04(LX/0H39;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v10, :cond_6

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H39;

    invoke-virtual {v12}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    move-object v0, p0

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    invoke-interface {p0}, LX/0S1X;->BmP()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object p0, v7, LX/0042;->A01:Ljava/lang/Object;

    iput-object p1, v7, LX/0042;->A02:Ljava/lang/Object;

    iput v5, v7, LX/0042;->A00:I

    invoke-interface {p0, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_8

    return-object v6

    :cond_7
    iget-object p1, v7, LX/0042;->A02:Ljava/lang/Object;

    check-cast p1, LX/0R46;

    iget-object p0, v7, LX/0042;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0GUE;

    iget-object v3, v2, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_9
    return-object v13

    :cond_a
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;
    .locals 7

    const/4 v5, 0x0

    instance-of v0, p2, LX/0067;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0067;

    iget v0, v6, LX/0067;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v6, LX/0067;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0067;->A00:I

    :goto_0
    iget-object v4, v6, LX/0067;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0067;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0067;

    invoke-direct {v6, v5, p2}, LX/0067;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0067;->A01:Ljava/lang/Object;

    iput-object p1, v6, LX/0067;->A02:Ljava/lang/Object;

    iput-boolean p3, v6, LX/0067;->A04:Z

    iput v1, v6, LX/0067;->A00:I

    invoke-interface {p0, p1, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    iget-boolean p3, v6, LX/0067;->A04:Z

    iget-object p1, v6, LX/0067;->A02:Ljava/lang/Object;

    check-cast p1, LX/0R46;

    iget-object p0, v6, LX/0067;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GUE;

    invoke-static {v4, p3, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0D(LX/0GUE;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0R46;->A04:LX/0R46;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, LX/0R46;->A03:LX/0R46;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x5

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0043;

    iget v0, v6, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0043;->A00:I

    :goto_0
    iget-object v1, v6, LX/0043;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0043;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0043;

    invoke-direct {v6, v3, p1}, LX/0043;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iput-object p0, v6, LX/0043;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0043;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {p0, v0, v6}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :cond_3
    iget-object p0, v6, LX/0043;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0GUE;

    iget-object v4, v1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_5

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A00()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_6

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public static final A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-instance v2, LX/004F;

    move-object v3, p0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p4

    move-object v6, p5

    invoke-direct/range {v2 .. v9}, LX/004F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    new-instance v0, LX/05xx;

    invoke-direct {v0, p1, v1}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v0, v2, v0, v9}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A09(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 8

    new-instance v3, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    move-object v6, p0

    invoke-direct {v3, p0}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;-><init>(LX/0R89;)V

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-instance v2, LX/00E3;

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {p1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05xx;

    invoke-direct {v1, p1, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v1, v2, v1, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    move-object p0, v3

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object p1, p2

    move-object p2, p3

    move-object p0, v2

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/10AB;LX/07mo;LX/01T6;LX/17zb;)Lkotlinx/coroutines/StandaloneCoroutine;
    .locals 5

    const/4 v1, 0x0

    const/4 v0, 0x4

    new-instance v4, LX/0059;

    invoke-direct {v4, p0, p3, v1, v0}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-interface {p1}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v1, v2, :cond_0

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_0
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v4, p2}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    return-object v0
.end method

.method public static final A0D(LX/0GUE;ZZ)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    iget-object v4, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget v1, v0, LX/0H39;->A07:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, LX/0GUE;->A01:I

    and-int/lit8 v0, v0, 0x21

    if-eqz v0, :cond_4

    :cond_1
    iget-object v3, p0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    if-eqz p1, :cond_2

    invoke-static {v0}, LX/0R5P;->A02(LX/0H39;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    :cond_4
    return v5
.end method

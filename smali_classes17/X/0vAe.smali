.class public final LX/0vAe;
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


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0vAe;->$t:I

    iput-object p2, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0vAe;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0vAe;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0vAe;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0vAe;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0vAe;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0vAe;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    iget-object v4, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAe;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0vAe;->A03:Ljava/lang/Object;

    const/4 v7, 0x5

    :goto_0
    new-instance v2, LX/0vAe;

    invoke-direct/range {v2 .. v7}, LX/0vAe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0vAe;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v4, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0vAe;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAe;->A01:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0vAe;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/0vAe;->A03:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0vAe;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAe;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0vAe;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0vAe;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0vAe;->A01:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0vAe;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0vAe;

    invoke-direct {v2, p2, v1, v0}, LX/0vAe;-><init>(LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v2, LX/0vAe;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0vAe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0vAe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0vAe;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0vAe;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0MRB;->A01:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QwK;

    iget-object v0, p0, LX/0vAe;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IC3;

    iget-object v0, p0, LX/0vAe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0QwK;->A01(Landroid/content/Context;LX/0IC3;)V

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0vAe;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_3
    iget-object v6, p0, LX/0vAe;->A01:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0vAe;->A00:I

    const/4 v5, 0x3

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_6

    if-eq v2, v9, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object v8, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v8, LX/0H39;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, p0, LX/0vAe;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0vAe;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v6, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    move-object v8, p1

    check-cast v8, LX/0H39;

    :try_start_0
    move-object v0, v6

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v3

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/00G7;

    invoke-direct {v0, v8, v2, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v6, p0, LX/0vAe;->A01:Ljava/lang/Object;

    iput-object v8, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v9, p0, LX/0vAe;->A00:I

    invoke-interface {v6, p0, v0, v3, v4}, LX/0S1X;->GmB(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    goto/16 :goto_5

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0aw6;

    goto :goto_2
    :try_end_0
    .catch LX/06vl; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object p1, LX/0aw6;->A03:LX/0aw6;

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    if-eq v1, v9, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v3, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v8, LX/0H39;->A0A:J

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v0, v1}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v8, LX/0H39;->A08:J

    const/4 v2, 0x0

    iput-object v2, p0, LX/0vAe;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0vAe;->A00:I

    invoke-static {v6, p0, v0, v1}, LX/0kns;->A01(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1

    return-object v7

    :cond_a
    iget-object v3, p0, LX/0vAe;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, v8, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    iget-object v9, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v9, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAe;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v10, 0x1

    if-eqz v1, :cond_e

    if-eq v1, v10, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0GUE;

    iget-object v1, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    iget-object v1, p0, LX/0vAe;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lw3;->A02:LX/0425;

    invoke-static {v1, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v9, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v10, p0, LX/0vAe;->A00:I

    invoke-static {v9, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_10

    return-object v8

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/0H39;

    iget-object v5, p0, LX/0vAe;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0vAe;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0Lw3;->A02:LX/0425;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-wide v3, p1, LX/0H39;->A0E:J

    iget-object v0, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_11

    const/4 v10, 0x0

    :cond_11
    invoke-static {v5, v10}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_3

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_3
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v9, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v7, p0, LX/0vAe;->A00:I

    invoke-interface {v9, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_c

    return-object v8

    :cond_14
    iget-object v2, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0vAe;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    iget-object v0, p0, LX/0vAe;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0vAe;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0vAe;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_15

    return-object v6

    :cond_17
    iget-object v5, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v4, p0, LX/0vAe;->A00:I

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v0, :cond_1a

    if-eq v4, v2, :cond_1c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_18
    iget-object v0, p0, LX/0vAe;->A04:Ljava/lang/Object;

    :goto_4
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v5, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0vAe;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1b

    return-object v6

    :cond_1a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    check-cast p1, LX/0H39;

    iget-wide v0, p1, LX/0H39;->A08:J

    iput-object v5, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v2, p0, LX/0vAe;->A00:I

    invoke-static {v5, p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1d

    return-object v6

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    if-eqz p1, :cond_1e

    iget-object v0, p0, LX/0vAe;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v3, p0, LX/0vAe;->A00:I

    invoke-static {v5, p0}, Lcom/instagram/basel/common/ui/buttons/BsldsShutterButtonKt;->A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_18

    return-object v6

    :cond_1e
    iget-object v0, p0, LX/0vAe;->A01:Ljava/lang/Object;

    goto :goto_4

    :goto_5
    return-object v7

    :cond_1f
    iget-object v2, p0, LX/0vAe;->A02:Ljava/lang/Object;

    check-cast v2, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0vAe;->A00:I

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_22

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v3, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0vAe;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v4, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, p0, LX/0vAe;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v4, p0, LX/0vAe;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0vAe;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v2, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_20

    return-object v3

    :cond_22
    iget-object v3, p0, LX/0vAe;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, p0, LX/0vAe;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0064;

    invoke-direct {v0, v2, v4, v1}, LX/0064;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

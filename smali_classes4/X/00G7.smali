.class public final LX/00G7;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/00G7;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/00G7;->A02:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/00G7;->$t:I

    iput-object p1, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/00G7;

    iget-object v7, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v4, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v1, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v7, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    invoke-interface {v7, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_5

    return-object v6

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v2, v1, LX/0H39;->A0A:J

    iget-wide v0, v1, LX/0H39;->A0B:J

    cmp-long v8, v2, v0

    if-eqz v8, :cond_3

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/04hY;

    iput-boolean v4, v0, LX/04hY;->A01:Z

    iget-object v0, v0, LX/04hY;->A00:LX/04Sk;

    if-eqz v0, :cond_1

    iput-boolean v4, v0, LX/04Sk;->A00:Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, LX/0GUE;

    iget-object v2, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_1
    iget-object v1, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hY;

    iget-boolean v0, v1, LX/04hY;->A02:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/04hY;->A01:Z

    if-nez v0, :cond_e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v1, LX/04hY;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04hY;->A02:Z

    iput-boolean v0, v1, LX/04hY;->A01:Z

    goto :goto_1

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0G:Z

    if-eqz v0, :cond_c

    goto :goto_1

    :cond_d
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v7, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v5, p0, LX/00G7;->A00:I

    invoke-interface {v7, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/00G7;

    iget-object v5, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, LX/00G7;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v6, :cond_0

    if-eq v6, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p1, v5, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :goto_0
    :try_start_0
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v5, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v3, p0, LX/00G7;->A00:I

    invoke-interface {v5, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    goto :goto_3

    :goto_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0GUE;

    iget-object v8, p1, LX/0GUE;->A05:Ljava/util/List;

    instance-of v7, v8, Ljava/util/Collection;

    if-eqz v7, :cond_4

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_6
    :goto_2
    if-eqz v7, :cond_7

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :goto_3
    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_4
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    throw v1
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G7;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    iput-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v0, p0, LX/00G7;->A00:I

    invoke-static {v4, p0}, Landroidx/compose/foundation/text/contextmenu/gestures/RightClickGesturesKt;->A00(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0H39;->A0A:J

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v5}, LX/00G7;->A0R(LX/00G7;I)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/00G7;

    iget-object v7, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1, v7, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v2

    const/4 v4, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/00G7;

    invoke-direct {v0, p1, v4, v1}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v5, p0, LX/00G7;->A00:I

    invoke-interface {v7, p0, v0, v2, v3}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G7;

    iget-object v5, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, p0, LX/00G7;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {p1, v5, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v5, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    invoke-static {p0, v2}, LX/00G7;->A0R(LX/00G7;I)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v5, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/00G7;

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/00G7;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, v4, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/00G7;

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/00G7;->A00:I

    const/4 v1, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p1, v4, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A00()V

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v3, LX/04d0;

    iget-object v2, v3, LX/04d0;->A01:LX/0G3G;

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0G3G;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v0, p1, LX/0H39;->A0A:J

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v1

    new-instance v0, LX/0Q8O;

    invoke-direct {v0, v1, v2}, LX/0Q8O;-><init>(J)V

    :cond_1
    iput-object v0, v3, LX/04d0;->A00:LX/0Q8O;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R46;

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    check-cast v4, LX/00G7;

    iget-object v3, v4, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v4, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v6, v0, LX/0H39;->A08:J

    iget-wide p0, v0, LX/0H39;->A0A:J

    invoke-static {v3}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v5

    invoke-static {v4, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static/range {v3 .. v9}, LX/0kns;->A00(LX/0S1X;LX/07nn;FJJ)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cPj;

    iget-wide v0, p1, LX/0H39;->A0A:J

    iput-wide v0, v2, LX/0cPj;->A01:J

    iget-wide v0, p1, LX/0H39;->A0E:J

    iput-wide v0, v2, LX/0cPj;->A02:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/00G7;

    iget-object v7, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v7, LX/0S1X;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0T4Z;

    iget-object v0, v0, LX/0T4Z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_2
    invoke-static {p1, v7, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v7, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_4

    return-object v6

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    iget-object v8, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v8, LX/0T4Z;

    iget-object v0, v8, LX/0T4Z;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    invoke-static {v7}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v4

    invoke-static {v7}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;

    invoke-direct {v0, p1, v3, v4}, Lcom/instagram/reels/touchdown/compose/StoryTouchDownNode$detectTouchDown$2$endedBeforeDelay$1;-><init>(LX/0H39;LX/07nn;F)V

    iput-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v5, p0, LX/00G7;->A00:I

    invoke-interface {v7, p0, v0, v1, v2}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, v8, LX/0T4Z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820ab9000116a4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_6

    const-wide/16 v1, 0x0

    :cond_6
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0T4Z;->A02:Ljava/lang/Long;

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G7;

    iget-object v5, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v1, 0x19d

    new-instance v0, LX/0ofI;

    invoke-direct {v0, v2, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v3}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v5, p0, v0}, LX/0MMv;->A02(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/00G7;

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/00G7;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOQ;

    iput-boolean v1, v0, LX/0IOQ;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IOQ;

    iput-boolean v1, v0, LX/0IOQ;->A01:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardEdgeBandsKt;->A00(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/00G7;

    iget-object v3, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    invoke-static {p0, v1}, LX/00G7;->A0R(LX/00G7;I)V

    invoke-static {v3, v0, p0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserViewerLayoutKt;->A01(LX/0S1X;LX/0H39;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    return-object v0
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/00G7;

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v7, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v6, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {v1}, LX/0H39;->A00()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v4, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0H39;

    invoke-virtual {p1}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0H39;->A00()V

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :goto_1
    iput-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v2, p0, LX/00G7;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v4, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_5
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/00G7;

    iget-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v5, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0029;->A1K(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v4, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v4, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0H39;

    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EC5;

    invoke-virtual {v0}, LX/0EC5;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0H39;->A00()V

    :goto_1
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v4, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v2, p0, LX/00G7;->A00:I

    invoke-interface {v4, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_4
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0029;->A1Y(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00G7;

    iget-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v10, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v7, LX/0H39;

    if-eqz v7, :cond_2

    iget-wide v2, v7, LX/0H39;->A0A:J

    iget-wide v0, v10, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    iget-boolean v0, v7, LX/0H39;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p0, LX/00G7;

    iget-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v9, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v9, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v9, LX/0H39;->A08:J

    cmp-long v7, v2, v0

    if-nez v7, :cond_1

    :goto_0
    check-cast v8, LX/0H39;

    if-eqz v8, :cond_2

    iget-boolean v0, v8, LX/0H39;->A0F:Z

    if-eqz v0, :cond_2

    iget-wide v2, v8, LX/0H39;->A0A:J

    iget-wide v0, v9, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    :cond_2
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00G7;

    iget-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v10, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v7, LX/0H39;

    if-nez v7, :cond_2

    return-object v9

    :cond_2
    iget-wide v2, v7, LX/0H39;->A0A:J

    iget-wide v0, v10, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return-object v9

    :cond_3
    iget-boolean v0, v7, LX/0H39;->A0F:Z

    if-nez v0, :cond_6

    return-object v7

    :cond_4
    move-object v7, v9

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/00G7;

    iget-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00G7;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v0, p1, LX/0GUE;->A05:Ljava/util/List;

    iget-object v10, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v10, LX/0H39;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v10, LX/0H39;->A08:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v7, LX/0H39;

    if-nez v7, :cond_2

    return-object v9

    :cond_2
    iget-wide v2, v7, LX/0H39;->A0A:J

    iget-wide v0, v10, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A05(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {v6}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    return-object v9

    :cond_3
    iget-boolean v0, v7, LX/0H39;->A0F:Z

    if-nez v0, :cond_6

    return-object v7

    :cond_4
    move-object v7, v9

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    invoke-interface {v6, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/00G7;

    iget-object v6, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v6, LX/0S1X;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/00G7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1, v6, p0}, LX/00G7;->A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V

    invoke-static {v6, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    const/4 v1, 0x0

    const/16 v0, 0x11

    new-instance v2, LX/06wt;

    invoke-direct {v2, v0, v1}, LX/06wt;-><init>(ILX/07nn;)V

    iput-object v1, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-interface {v6, p0, v2, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;LX/00G7;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p1, p2, LX/00G7;->A02:Ljava/lang/Object;

    iput v0, p2, LX/00G7;->A00:I

    return-void
.end method

.method public static A0R(LX/00G7;I)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00G7;->A02:Ljava/lang/Object;

    iput p1, p0, LX/00G7;->A00:I

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/00G7;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    :goto_0
    new-instance v1, LX/00G7;

    invoke-direct {v1, v2, p2, v0}, LX/00G7;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v1, LX/00G7;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_13
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_14
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_15
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_16
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_17
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_18
    iget-object v2, p0, LX/00G7;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_19
    iget-object v0, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    new-instance v1, LX/00G7;

    invoke-direct {v1, v0, p2}, LX/00G7;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V

    iput-object p1, v1, LX/00G7;->A01:Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/00G7;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/00G7;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00G7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    new-instance v1, LX/00G7;

    invoke-direct {v1, v0, p2}, LX/00G7;-><init>(Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;LX/07nn;)V

    iput-object p1, v1, LX/00G7;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/00G7;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, LX/00G7;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_0
    invoke-static {p0, p1}, LX/00G7;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_1
    invoke-static {p0, p1}, LX/00G7;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_2
    invoke-static {p0, p1}, LX/00G7;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_3
    invoke-static {p0, p1}, LX/00G7;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_4
    invoke-static {p0, p1}, LX/00G7;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_5
    invoke-static {p0, p1}, LX/00G7;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_6
    invoke-static {p0, p1}, LX/00G7;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_7
    invoke-static {p0, p1}, LX/00G7;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_8
    invoke-static {p0, p1}, LX/00G7;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_9
    invoke-static {p0, p1}, LX/00G7;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {p0, p1}, LX/00G7;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_b
    invoke-static {p0, p1}, LX/00G7;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_c
    invoke-static {p0, p1}, LX/00G7;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_d
    invoke-static {p0, p1}, LX/00G7;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_e
    invoke-static {p0, p1}, LX/00G7;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_f
    invoke-static {p0, p1}, LX/00G7;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_10
    invoke-static {p0, p1}, LX/00G7;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_11
    invoke-static {p0, p1}, LX/00G7;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_12
    invoke-static {p0, p1}, LX/00G7;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_13
    invoke-static {p0, p1}, LX/00G7;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_14
    invoke-static {p0, p1}, LX/00G7;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {p0, p1}, LX/00G7;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    invoke-static {p0, p1}, LX/00G7;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_17
    invoke-static {p0, p1}, LX/00G7;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_18
    invoke-static {p0, p1}, LX/00G7;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/00G7;->A00:I

    const/4 v4, 0x2

    const/4 v13, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    iget-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    if-eq v1, v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0GUE;

    iget-object v7, p1, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_1
    if-ge v12, v11, :cond_3

    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0H39;

    iget-wide v6, v0, LX/0H39;->A08:J

    iget-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    cmp-long v9, v6, v0

    if-eqz v9, :cond_4

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    move-object v8, v13

    :cond_4
    check-cast v8, LX/0H39;

    if-nez v8, :cond_5

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0H39;

    if-eqz v8, :cond_6

    :cond_5
    iget-wide v0, v8, LX/0H39;->A08:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    iget-wide v0, v8, LX/0H39;->A0A:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    :cond_6
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    check-cast v3, LX/0S1X;

    iput-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    iput v0, p0, LX/00G7;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v3, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0H39;

    iget-object v2, p0, LX/00G7;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;

    iget-wide v0, p1, LX/0H39;->A08:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A01:J

    iget-wide v0, p1, LX/0H39;->A0A:J

    iput-wide v0, v2, Landroidx/compose/foundation/AndroidEdgeEffectOverscrollEffect;->A02:J

    :cond_a
    iput-object v3, p0, LX/00G7;->A01:Ljava/lang/Object;

    iput v4, p0, LX/00G7;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-interface {v3, v0, p0}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_e
        :pswitch_6
        :pswitch_12
        :pswitch_14
        :pswitch_c
        :pswitch_8
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_15
        :pswitch_17
        :pswitch_1
        :pswitch_16
        :pswitch_0
        :pswitch_f
        :pswitch_b
        :pswitch_13
        :pswitch_d
        :pswitch_a
        :pswitch_3
        :pswitch_11
        :pswitch_10
        :pswitch_7
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method

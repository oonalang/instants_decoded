.class public abstract Landroidx/compose/foundation/text/selection/SelectionGesturesKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0RpF;LX/11zJ;LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 6

    move-object v0, p2

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    new-instance v3, LX/0cMK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0cMK;->A02:LX/12xi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    new-instance v0, LX/0RtD;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0RtD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p2, p3, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x7

    instance-of v0, p3, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0D8B;

    iget v0, v4, LX/0D8B;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D8B;->A00:I

    :goto_0
    iget-object v7, v4, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D8B;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0D8B;

    invoke-direct {v4, v3, p3}, LX/0D8B;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p0, LX/0RpF;

    iget-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    goto :goto_2

    :cond_2
    iget-object v2, v4, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast v2, LX/0H39;

    iget-object p0, v4, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p0, LX/0RpF;

    iget-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p2, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0H39;

    iget-wide v0, v2, LX/0H39;->A08:J

    iput-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object v2, v4, LX/0D8B;->A03:Ljava/lang/Object;

    iput v3, v4, LX/0D8B;->A00:I

    invoke-static {p1, v4, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_4

    return-object v6

    :goto_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0H39;

    if-eqz v7, :cond_8

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v1, v0, LX/0H96;->A0H:LX/12xi;

    iget v0, v2, LX/0H39;->A07:I

    invoke-static {v1, v0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A00(LX/12xi;I)F

    move-result v8

    iget-wide v2, v2, LX/0H39;->A0A:J

    iget-wide v0, v7, LX/0H39;->A0A:J

    invoke-static {v2, v3, v0, v1}, LX/0226;->A00(JJ)F

    move-result v2

    cmpg-float v2, v2, v8

    if-gez v2, :cond_8

    sget-object v2, LX/0kqz;->A00:LX/13Iz;

    invoke-interface {p0, v2, v0, v1}, LX/0RpF;->FQ5(LX/13Iz;J)V

    iget-wide v1, v7, LX/0H39;->A08:J

    const/16 v0, 0xc

    new-instance v3, LX/0C9U;

    invoke-direct {v3, p0, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p0, v4, LX/0D8B;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0D8B;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0D8B;->A00:I

    invoke-static {p1, v4, v3, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_5

    return-object v6

    :goto_2
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v2, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_6

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0RpF;->FR5()V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, LX/0RpF;->onCancel()V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_4
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/0RpF;->onCancel()V

    throw v0
.end method

.method public static final A02(LX/0RpF;LX/0S1X;LX/0GUE;LX/07nn;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x0

    instance-of v0, p3, LX/0fbP;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0fbP;

    iget v0, v4, LX/0fbP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fbP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fbP;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fbP;->A05:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0fbP;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v6, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0fbP;

    invoke-direct {v4, v3, p3}, LX/0fbP;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v4, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast p0, LX/0RpF;

    iget-object p1, v4, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    goto/16 :goto_4

    :cond_2
    iget-wide v2, v4, LX/0fbP;->A01:J

    iget-object v9, v4, LX/0fbP;->A04:Ljava/lang/Object;

    check-cast v9, LX/0pUH;

    iget-object p0, v4, LX/0fbP;->A03:Ljava/lang/Object;

    check-cast p0, LX/0RpF;

    iget-object p1, v4, LX/0fbP;->A02:Ljava/lang/Object;

    check-cast p1, LX/0S1X;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p2, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-wide v0, v0, LX/0H39;->A0A:J

    if-le p4, v6, :cond_4

    sget-object v9, LX/0lwQ;->A03:LX/13Iz;

    :goto_1
    invoke-interface {p0, v9, v0, v1}, LX/0RpF;->FQ5(LX/13Iz;J)V

    new-instance v9, LX/0pUH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v9, LX/0pUH;->A00:J

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    new-instance v10, LX/0Rtx;

    invoke-direct {v10, v7, v9, v2, v3}, LX/0Rtx;-><init>(LX/07nn;LX/0pUH;J)V

    iput-object p1, v4, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0fbP;->A04:Ljava/lang/Object;

    iput-wide v2, v4, LX/0fbP;->A01:J

    iput v8, v4, LX/0fbP;->A00:I

    invoke-interface {p1, v4, v10, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_2

    :cond_4
    sget-object v9, LX/0lwQ;->A04:LX/13Iz;

    goto :goto_1

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    if-nez v1, :cond_6

    sget-object v1, LX/0awJ;->A04:LX/0awJ;

    :cond_6
    sget-object v0, LX/0awJ;->A02:LX/0awJ;

    if-ne v1, v0, :cond_7

    invoke-interface {p0}, LX/0RpF;->onCancel()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    sget-object v0, LX/0awJ;->A05:LX/0awJ;

    if-ne v1, v0, :cond_8

    invoke-interface {p0}, LX/0RpF;->FR5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    sget-object v0, LX/0awJ;->A03:LX/0awJ;

    if-ne v1, v0, :cond_9

    iget-wide v0, v9, LX/0pUH;->A00:J

    invoke-interface {p0, v0, v1}, LX/0RpF;->Ekp(J)V

    :cond_9
    const/16 v1, 0xd

    new-instance v0, LX/0C9U;

    invoke-direct {v0, p0, v1}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0fbP;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0fbP;->A03:Ljava/lang/Object;

    iput-object v7, v4, LX/0fbP;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0fbP;->A00:I

    invoke-static {p1, v4, v0, v2, v3}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :goto_4
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v2, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v1, :cond_b

    invoke-static {v2, v0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    invoke-interface {p0}, LX/0RpF;->FR5()V

    goto :goto_6

    :cond_c
    invoke-interface {p0}, LX/0RpF;->onCancel()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :catch_0
    move-exception v0

    invoke-interface {p0}, LX/0RpF;->onCancel()V

    throw v0
.end method

.method public static final A03(LX/0cMK;LX/11zJ;LX/0S1X;LX/0GUE;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x6

    instance-of v0, p4, LX/0D8B;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0D8B;

    iget v0, v3, LX/0D8B;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0D8B;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0D8B;->A00:I

    :goto_0
    iget-object v5, v3, LX/0D8B;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0D8B;->A00:I

    const/4 v2, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0D8B;

    invoke-direct {v3, v4, p4}, LX/0D8B;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    iget-object p0, v3, LX/0D8B;->A03:Ljava/lang/Object;

    check-cast p0, LX/05su;

    iget-object p1, v3, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p1, LX/11zJ;

    iget-object p2, v3, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p2, LX/0S1X;

    goto/16 :goto_5

    :cond_2
    iget-object p1, v3, LX/0D8B;->A02:Ljava/lang/Object;

    check-cast p1, LX/11zJ;

    iget-object p2, v3, LX/0D8B;->A01:Ljava/lang/Object;

    check-cast p2, LX/0S1X;

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v5

    iget v0, p3, LX/0GUE;->A03:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-interface {p1, v0, v1}, LX/11zJ;->EpC(J)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-virtual {v5}, LX/0H39;->A00()V

    iget-wide v0, v5, LX/0H39;->A08:J

    const/16 v6, 0xb

    new-instance v5, LX/0C9U;

    invoke-direct {v5, p1, v6}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2, p1, v3, v8}, LX/0D8B;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0D8B;I)V

    invoke-static {p2, v3, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v1, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    if-ge v2, v0, :cond_9

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    iget v6, p0, LX/0cMK;->A00:I

    if-eq v6, v8, :cond_7

    if-eq v6, v7, :cond_6

    sget-object v8, LX/0lwQ;->A03:LX/13Iz;

    :goto_3
    iget-wide v0, v5, LX/0H39;->A0A:J

    invoke-interface {p1, v8, v6, v0, v1}, LX/11zJ;->FQ6(LX/13Iz;IJ)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_6
    sget-object v8, LX/0lwQ;->A04:LX/13Iz;

    goto :goto_3

    :cond_7
    sget-object v8, LX/0lwQ;->A02:LX/13Iz;

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p0

    sget-object v0, LX/0lwQ;->A02:LX/13Iz;

    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/05su;->A00:Z

    iget-wide v0, v5, LX/0H39;->A08:J

    const/16 v6, 0x9

    new-instance v5, LX/0D58;

    invoke-direct {v5, v6, v8, p1, p0}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, v3, LX/0D8B;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0D8B;->A02:Ljava/lang/Object;

    iput-object p0, v3, LX/0D8B;->A03:Ljava/lang/Object;

    iput v7, v3, LX/0D8B;->A00:I

    invoke-static {p2, v3, v5, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_8

    return-object v4

    :goto_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/05su;->A00:Z

    if-eqz v0, :cond_9

    check-cast p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, p2, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v1, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_6
    if-ge v2, v0, :cond_9

    invoke-static {v1, v2}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A05(Ljava/util/List;I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p1}, LX/11zJ;->Eks()V

    throw v0

    :cond_9
    invoke-interface {p1}, LX/11zJ;->Eks()V

    :cond_a
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A04(LX/0S1X;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xa

    instance-of v0, p1, LX/0D7E;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0D7E;

    iget v0, v7, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0D7E;->A00:I

    :goto_0
    iget-object v6, v7, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0D7E;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0D7E;

    invoke-direct {v7, v3, p1}, LX/0D7E;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, LX/0R46;->A04:LX/0R46;

    iput-object p0, v7, LX/0D7E;->A01:Ljava/lang/Object;

    iput v4, v7, LX/0D7E;->A00:I

    invoke-interface {p0, v0, v7}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_4

    return-object v5

    :cond_3
    iget-object p0, v7, LX/0D7E;->A01:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0GUE;

    iget-object v3, v6, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_5

    invoke-static {v3, v1}, LX/0C23;->A0F(Ljava/util/List;I)LX/0H39;

    move-result-object v0

    invoke-static {v0}, LX/0R5P;->A02(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    return-object v6
.end method

.method public static A05(Ljava/util/List;I)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0H39;

    invoke-static {p1}, LX/0R5P;->A04(LX/0H39;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, LX/0H39;->A00()V

    :cond_0
    return-void
.end method

.class public final LX/0S2U;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/05su;LX/06lq;LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0S2U;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0S2U;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0S2U;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/0S2U;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0S2U;->$t:I

    iput-object p2, p0, LX/0S2U;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0S2U;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0S2U;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0S2U;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0S2U;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v8, p0, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, LX/0S2U;

    invoke-direct/range {v3 .. v8}, LX/0S2U;-><init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v3, LX/0S2U;->A03:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v3, LX/0S2U;

    invoke-direct {v3, p2, v2, v1, v0}, LX/0S2U;-><init>(LX/07nn;LX/05su;LX/06lq;LX/06lq;)V

    iput-object p1, v3, LX/0S2U;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0S2U;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0S2U;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0S2U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-object v1, p0, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v0, p0, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    new-instance v3, LX/0S2U;

    invoke-direct {v3, p2, v2, v1, v0}, LX/0S2U;-><init>(LX/07nn;LX/05su;LX/06lq;LX/06lq;)V

    iput-object p1, v3, LX/0S2U;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    iget v0, v9, LX/0S2U;->$t:I

    if-eqz v0, :cond_c

    iget-object v4, v9, LX/0S2U;->A03:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0S2U;->A01:I

    const/4 v3, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v10, :cond_0

    iget v5, v9, LX/0S2U;->A00:I

    :try_start_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v4, v9, LX/0S2U;->A03:Ljava/lang/Object;

    iput v7, v9, LX/0S2U;->A01:I

    invoke-static {v4, v9}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A06(LX/0S1X;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    return-object v8

    :cond_2
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v9, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_4
    :try_start_1
    iget-object v0, v9, LX/0S2U;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_6

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->CIA()J

    move-result-wide v0

    const/4 v6, 0x0

    new-instance v5, LX/0vAW;

    invoke-direct {v5, v11, v6}, LX/0vAW;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;)V

    iput-object v4, v9, LX/0S2U;->A03:Ljava/lang/Object;

    iput v10, v9, LX/0S2U;->A01:I

    invoke-interface {v4, v9, v5, v0, v1}, LX/0S1X;->GmC(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_5

    return-object v8

    :cond_5
    :goto_0
    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :goto_1
    const/4 v5, 0x1

    iget-object v0, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_7
    :goto_2
    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v1, v0, LX/0GUE;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v4, v9, LX/0S2U;->A03:Ljava/lang/Object;

    iput v5, v9, LX/0S2U;->A00:I

    iput v3, v9, LX/0S2U;->A01:I

    invoke-interface {v4, v0, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_a
    :goto_3
    if-eqz v5, :cond_1c

    iget-object v0, v9, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v9, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_b
    throw v1

    :cond_c
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v9, LX/0S2U;->A01:I

    const/4 v7, 0x2

    const/16 v17, 0x0

    const/4 v6, 0x1

    if-eqz v1, :cond_1b

    iget v4, v9, LX/0S2U;->A00:I

    if-eq v1, v6, :cond_14

    iget-object v10, v9, LX/0S2U;->A03:Ljava/lang/Object;

    check-cast v10, LX/0GUE;

    iget-object v5, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    check-cast v11, LX/0GUE;

    iget-object v3, v11, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_e

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v4, 0x1

    :cond_e
    iget-object v12, v9, LX/0S2U;->A04:Ljava/lang/Object;

    check-cast v12, LX/06lq;

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    invoke-static {v10, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0G(LX/0GUE;J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v10, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v3, :cond_1d

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H39;

    iget-boolean v0, v0, LX/0H39;->A0F:Z

    if-eqz v0, :cond_f

    if-eqz v1, :cond_1d

    iput-object v1, v12, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    :goto_6
    if-nez v4, :cond_1d

    :goto_7
    sget-object v1, LX/0R46;->A04:LX/0R46;

    iput-object v5, v9, LX/0S2U;->A02:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0S2U;->A03:Ljava/lang/Object;

    iput v4, v9, LX/0S2U;->A00:I

    iput v6, v9, LX/0S2U;->A01:I

    invoke-interface {v5, v1, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_15

    return-object v8

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    iget-object v14, v9, LX/0S2U;->A06:Ljava/lang/Object;

    check-cast v14, LX/06lq;

    iget-object v15, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x0

    :goto_8
    if-ge v11, v13, :cond_11

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A08:J

    iget-object v0, v12, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v0, v0, LX/0H39;->A08:J

    cmp-long v16, v2, v0

    if-eqz v16, :cond_12

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    const/4 v10, 0x0

    :cond_12
    iput-object v10, v14, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_6

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    iget-object v5, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    move-object v10, v11

    check-cast v10, LX/0GUE;

    iget-object v13, v10, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_16

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-static {v0}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_17

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_16
    const/4 v4, 0x1

    :cond_17
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    :goto_a
    if-ge v11, v12, :cond_19

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0H39;

    invoke-virtual {v14}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_18

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-wide v2, v0, LX/0Sxq;->A00:J

    invoke-interface {v5}, LX/0S1X;->BmP()J

    move-result-wide v0

    invoke-static {v14, v2, v3, v0, v1}, LX/0R5P;->A08(LX/0H39;JJ)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_18
    const/4 v4, 0x1

    :cond_19
    iget v0, v10, LX/0GUE;->A02:I

    if-ne v0, v7, :cond_1a

    iget-object v0, v9, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v6, v0, LX/05su;->A00:Z

    const/4 v4, 0x1

    :cond_1a
    sget-object v0, LX/0R46;->A02:LX/0R46;

    iput-object v5, v9, LX/0S2U;->A02:Ljava/lang/Object;

    iput-object v10, v9, LX/0S2U;->A03:Ljava/lang/Object;

    iput v4, v9, LX/0S2U;->A00:I

    iput v7, v9, LX/0S2U;->A01:I

    invoke-interface {v5, v0, v9}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_d

    return-object v8

    :cond_1b
    invoke-static {v11}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1c
    :goto_b
    iget-object v0, v9, LX/0S2U;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, LX/0S2U;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1d
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

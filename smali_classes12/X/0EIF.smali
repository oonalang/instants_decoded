.class public final LX/0EIF;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0EIF;->$t:I

    iput-object p3, p0, LX/0EIF;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0EIF;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0EIF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0EIF;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0EIF;->$t:I

    iget-object v3, p0, LX/0EIF;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/0EIF;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/0EIF;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0EIF;->A02:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0EIF;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, LX/0EIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v0, LX/0EIF;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p2

    iget v0, p0, LX/0EIF;->$t:I

    check-cast v6, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v6}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0EIF;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0EIF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0EIF;->A05:Ljava/lang/Object;

    iget-object v5, p0, LX/0EIF;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0EIF;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0EIF;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v1, LX/0EIF;

    invoke-direct/range {v1 .. v7}, LX/0EIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v1, LX/0EIF;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0EIF;->$t:I

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0EIF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EPH;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0EIF;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0EIF;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BIK;

    iget-object v0, v0, LX/0BIK;->A0L:LX/08Bo;

    iget-object v0, v0, LX/08Bo;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/0EIF;->A05:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bca00204439L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0EIF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Kw1;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BIK;

    iget-object v0, p0, LX/0EIF;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, LX/0Kw1;->A01(Landroid/content/Context;LX/0BIK;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0EIF;->A01:Ljava/lang/Object;

    iput v1, p0, LX/0EIF;->A00:I

    invoke-static {v2, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A05(LX/0EPH;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0EIF;->A00:I

    const/4 v7, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    iget-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    if-eq v1, v2, :cond_7

    goto :goto_2

    :cond_4
    iget-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    :try_start_0
    iput-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    iput v0, p0, LX/0EIF;->A00:I

    const/4 v1, 0x0

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v6, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    goto :goto_4

    :goto_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0AvF;

    iget-wide v0, p1, LX/0AvF;->A07:J

    iput-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0EIF;->A00:I

    invoke-static {v6, p0, v0, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A03(LX/0EPH;LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_8

    goto :goto_5

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0AvF;

    if-eqz p1, :cond_1

    iget-object v3, p0, LX/0EIF;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v1, p1, LX/0AvF;->A08:J

    new-instance v0, LX/0EUs;

    invoke-direct {v0, v1, v2}, LX/0EUs;-><init>(J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LX/0AvF;->A07:J

    iget-object v2, p0, LX/0EIF;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0464;

    invoke-direct {v0, v2, v1}, LX/0464;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p0, LX/0EIF;->A01:Ljava/lang/Object;

    iput v7, p0, LX/0EIF;->A00:I

    invoke-static {v6, p0, v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A04(LX/0EPH;LX/0faJ;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    goto :goto_6

    :goto_2
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    check-cast v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v6, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v4, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_b

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A04(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/0AvF;->A00()V

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_b
    iget-object v0, p0, LX/0EIF;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0EIF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :goto_4
    return-object v5

    :goto_5
    return-object v5

    :goto_6
    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/0EIF;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v1
.end method

.class public final LX/0Rtx;
.super LX/0yfl;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;LX/0pUH;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0Rtx;->$t:I

    iput-wide p3, p0, LX/0Rtx;->A01:J

    iput-object p2, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0yfl;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0H39;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Rtx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0yfl;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v2, p0, LX/0Rtx;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H39;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v3, LX/0Rtx;

    invoke-direct {v3, v1, p2, v0}, LX/0Rtx;-><init>(LX/0H39;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0Rtx;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-wide v1, p0, LX/0Rtx;->A01:J

    iget-object v0, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    new-instance v3, LX/0Rtx;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0Rtx;-><init>(LX/07nn;LX/0pUH;J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H39;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Rtx;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Rtx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rtx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    return-object v6

    :cond_0
    iget-object v1, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v1, LX/0H39;

    const/4 v0, 0x0

    new-instance v5, LX/0Rtx;

    invoke-direct {v5, v1, p2, v0}, LX/0Rtx;-><init>(LX/0H39;LX/07nn;I)V

    iput-object p1, v5, LX/0Rtx;->A02:Ljava/lang/Object;

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v5, LX/0Rtx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-wide v2, v5, LX/0Rtx;->A01:J

    check-cast p1, LX/0S1X;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, LX/0H39;

    iget-wide v0, v8, LX/0H39;->A0E:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_3

    return-object v8

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0S1X;

    iget-object v0, v5, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A0E:J

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_3
    iput-object p1, v5, LX/0Rtx;->A02:Ljava/lang/Object;

    iput-wide v2, v5, LX/0Rtx;->A01:J

    iput v4, v5, LX/0Rtx;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {p1, v0, v5, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_1

    return-object v6
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0Rtx;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v5, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Rtx;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0Rtx;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0H39;

    iget-wide v0, p1, LX/0H39;->A0E:J

    cmp-long v6, v0, v2

    if-ltz v6, :cond_2

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A0E:J

    move-object v0, v5

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    iput-object v5, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0Rtx;->A01:J

    iput v4, p0, LX/0Rtx;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v5, v0, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    return-object v8

    :cond_3
    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Rtx;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v3, v0, LX/0pUH;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v8, LX/0awJ;->A03:LX/0awJ;

    return-object v8

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    check-cast v5, LX/0S1X;

    iget-wide v3, p0, LX/0Rtx;->A01:J

    iget-object v2, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0E38;

    invoke-direct {v0, v2, v1}, LX/0E38;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0Rtx;->A00:I

    invoke-static {v5, p0, v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0B(LX/0S1X;LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_4

    return-object v8

    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    iget-object v0, v0, LX/0Sxq;->A01:LX/0GUE;

    iget-object v0, v0, LX/0GUE;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0H39;->A00()V

    sget-object p1, LX/0awJ;->A05:LX/0awJ;

    return-object p1

    :cond_7
    sget-object v8, LX/0awJ;->A02:LX/0awJ;

    return-object v8

    :cond_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0Rtx;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/0Rtx;->A01:J

    iget-object v4, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v8, p1

    check-cast v8, LX/0H39;

    iget-wide v0, v8, LX/0H39;->A0E:J

    cmp-long v7, v0, v2

    if-ltz v7, :cond_b

    return-object v8

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    check-cast v4, LX/0S1X;

    iget-object v0, p0, LX/0Rtx;->A03:Ljava/lang/Object;

    check-cast v0, LX/0H39;

    iget-wide v2, v0, LX/0H39;->A0E:J

    move-object v0, v4

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0Sxq;

    invoke-static {v0}, LX/0H6U;->A05(LX/0yfA;)LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0H:LX/12xi;

    invoke-interface {v0}, LX/12xi;->Beb()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_b
    iput-object v4, p0, LX/0Rtx;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0Rtx;->A01:J

    iput v5, p0, LX/0Rtx;->A00:I

    sget-object v0, LX/0R46;->A04:LX/0R46;

    invoke-static {v4, v0, p0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A04(LX/0S1X;LX/0R46;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6
.end method

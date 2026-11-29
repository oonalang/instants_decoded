.class public final LX/0FEB;
.super LX/0azP;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0AvF;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0FEB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0FEB;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0azP;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/0ZGm;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput v0, p0, LX/0FEB;->$t:I

    iput-wide p3, p0, LX/0FEB;->A01:J

    iput-object p2, p0, LX/0FEB;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0azP;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v2, p0, LX/0FEB;->$t:I

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    iget-object v1, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AvF;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    :cond_0
    :goto_0
    new-instance v3, LX/0FEB;

    invoke-direct {v3, v1, p2, v0}, LX/0FEB;-><init>(LX/0AvF;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0FEB;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-wide v1, p0, LX/0FEB;->A01:J

    iget-object v0, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZGm;

    new-instance v3, LX/0FEB;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0FEB;-><init>(LX/0faJ;LX/0ZGm;J)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AvF;

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0FEB;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0FEB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0FEB;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    return-object v8

    :cond_0
    iget-object v1, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AvF;

    const/4 v0, 0x0

    new-instance v7, LX/0FEB;

    invoke-direct {v7, v1, p2, v0}, LX/0FEB;-><init>(LX/0AvF;LX/0faJ;I)V

    iput-object p1, v7, LX/0FEB;->A02:Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v7, LX/0FEB;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-wide v2, v7, LX/0FEB;->A01:J

    check-cast p1, LX/0EPH;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0AvF;

    iget-wide v4, v1, LX/0AvF;->A0C:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0EPH;

    iget-object v0, v7, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A0C:J

    invoke-interface {p1}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_3
    iput-object p1, v7, LX/0FEB;->A02:Ljava/lang/Object;

    iput-wide v2, v7, LX/0FEB;->A01:J

    iput v6, v7, LX/0FEB;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {p1, v0, v7, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_1

    return-object v8
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0FEB;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-object v7, p0, LX/0FEB;->A02:Ljava/lang/Object;

    check-cast v7, LX/0EPH;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0FEB;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0FEB;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0AvF;

    iget-wide v4, p1, LX/0AvF;->A0C:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A0C:J

    invoke-interface {v7}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_2
    iput-object v7, p0, LX/0FEB;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0FEB;->A01:J

    iput v6, p0, LX/0FEB;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v7, v0, p0, v6}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_0

    return-object v9

    :cond_3
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0FEB;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0FEB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    if-eqz p1, :cond_6

    iget-object v0, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0ZGm;

    iget-wide v3, v0, LX/0ZGm;->A00:J

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v3, v0

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    sget-object v9, LX/0L0p;->A03:LX/0L0p;

    return-object v9

    :cond_5
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FEB;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EPH;

    iget-wide v3, p0, LX/0FEB;->A01:J

    iget-object v2, p0, LX/0FEB;->A03:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0429;

    invoke-direct {v0, v2, v1}, LX/0429;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p0, LX/0FEB;->A02:Ljava/lang/Object;

    iput v6, p0, LX/0FEB;->A00:I

    invoke-static {v5, p0, v0, v3, v4}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0A(LX/0EPH;LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v9, :cond_4

    return-object v9

    :cond_6
    check-cast v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/0GOq;

    iget-object v0, v0, LX/0GOq;->A01:LX/0BxF;

    iget-object v0, v0, LX/0BxF;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AvF;

    invoke-static {v1}, LX/0Eqg;->A05(LX/0AvF;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0AvF;->A00()V

    sget-object p1, LX/0L0p;->A05:LX/0L0p;

    return-object p1

    :cond_7
    sget-object v9, LX/0L0p;->A02:LX/0L0p;

    return-object v9

    :cond_8
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0FEB;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/0FEB;->A01:J

    iget-object v6, p0, LX/0FEB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    move-object v9, p1

    check-cast v9, LX/0AvF;

    iget-wide v4, v9, LX/0AvF;->A0C:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_b

    return-object v9

    :cond_a
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0FEB;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EPH;

    iget-object v0, p0, LX/0FEB;->A03:Ljava/lang/Object;

    check-cast v0, LX/0AvF;

    iget-wide v2, v0, LX/0AvF;->A0C:J

    invoke-interface {v6}, LX/0EPH;->Dr2()LX/0ful;

    move-result-object v0

    invoke-interface {v0}, LX/0ful;->BxV()J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_b
    iput-object v6, p0, LX/0FEB;->A02:Ljava/lang/Object;

    iput-wide v2, p0, LX/0FEB;->A01:J

    iput v7, p0, LX/0FEB;->A00:I

    sget-object v0, LX/0EuE;->A04:LX/0EuE;

    invoke-static {v6, v0, p0, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0EPH;LX/0EuE;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_9

    return-object v8
.end method

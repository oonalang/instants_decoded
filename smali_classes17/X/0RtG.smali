.class public final LX/0RtG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RtG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RtG;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0RtG;->$t:I

    iput-wide p4, p0, LX/0RtG;->A02:J

    iput-object p1, p0, LX/0RtG;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0RtG;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/0RtG;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iget-wide v6, p0, LX/0RtG;->A02:J

    iget-object v3, p0, LX/0RtG;->A03:Ljava/lang/Object;

    iget-wide v8, p0, LX/0RtG;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x2

    :goto_0
    new-instance v2, LX/0RtG;

    invoke-direct/range {v2 .. v9}, LX/0RtG;-><init>(Ljava/lang/Object;LX/07nn;IJJ)V

    return-object v2

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v2, LX/0RtG;

    invoke-direct {v2, v0, p2}, LX/0RtG;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V

    check-cast p1, LX/0I9D;

    iget-wide v0, p1, LX/0I9D;->A00:J

    iput-wide v0, v2, LX/0RtG;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0RtG;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0RtG;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0RtG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0I9D;

    iget-wide v1, p1, LX/0I9D;->A00:J

    check-cast p2, LX/07nn;

    iget-object v0, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v3, LX/0RtG;

    invoke-direct {v3, v0, p2}, LX/0RtG;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;)V

    iput-wide v1, v3, LX/0RtG;->A01:J

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p0

    iget v1, p0, LX/0RtG;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0RtG;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v0, LX/0MNH;

    iget-boolean v0, v0, LX/0MNH;->A02:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RtG;->A02:J

    iget-object v8, p0, LX/0RtG;->A03:Ljava/lang/Object;

    const/16 v3, 0x31

    new-instance v2, LX/0MdF;

    invoke-direct {v2, v8, v6, v3}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0RtG;->A00:I

    invoke-static {p0, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_1

    iget-object v8, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v8, LX/0MNH;

    iget-boolean v0, v8, LX/0MNH;->A02:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0RtG;->A01:J

    iget-wide v0, p0, LX/0RtG;->A02:J

    sub-long/2addr v2, v0

    const/16 v1, 0x32

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v8, v6, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v5, p0, LX/0RtG;->A00:I

    invoke-static {p0, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0RtG;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06lu;

    iget-wide v1, p0, LX/0RtG;->A01:J

    new-instance v0, LX/03ZH;

    invoke-direct {v0, v1, v2}, LX/077A;-><init>(J)V

    invoke-interface {v3, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    iget-wide v0, p0, LX/0RtG;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0RtG;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6

    :cond_8
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0RtG;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_b

    if-eq v1, v7, :cond_d

    iget-wide v12, p0, LX/0RtG;->A02:J

    iget-wide v0, p0, LX/0RtG;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/0I9D;

    iget-wide v2, p1, LX/0I9D;->A00:J

    invoke-static {v12, v13, v2, v3}, LX/0I9D;->A03(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0I9D;->A03(JJ)J

    move-result-wide v0

    new-instance v6, LX/0I9D;

    invoke-direct {v6, v0, v1}, LX/0I9D;-><init>(J)V

    return-object v6

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RtG;->A01:J

    iget-object v2, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-wide v0, p0, LX/0RtG;->A01:J

    iput v3, p0, LX/0RtG;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6

    :cond_b
    iget-wide v0, p0, LX/0RtG;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/0I9D;

    iget-wide v2, p1, LX/0I9D;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0I9D;->A03(JJ)J

    move-result-wide v2

    iget-object v4, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-wide v0, p0, LX/0RtG;->A01:J

    iput-wide v2, p0, LX/0RtG;->A02:J

    iput v7, p0, LX/0RtG;->A00:I

    invoke-virtual {v4, p0, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->An3(LX/07nn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_e

    return-object v6

    :cond_d
    iget-wide v2, p0, LX/0RtG;->A02:J

    iget-wide v0, p0, LX/0RtG;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, LX/0I9D;

    iget-wide v12, p1, LX/0I9D;->A00:J

    iget-object v4, p0, LX/0RtG;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v8, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v2, v3, v12, v13}, LX/0I9D;->A03(JJ)J

    move-result-wide v10

    iput-wide v0, p0, LX/0RtG;->A01:J

    iput-wide v12, p0, LX/0RtG;->A02:J

    iput v5, p0, LX/0RtG;->A00:I

    invoke-virtual/range {v8 .. v13}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/07nn;JJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_9

    return-object v6
.end method

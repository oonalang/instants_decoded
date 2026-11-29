.class public final LX/0F8P;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0F8P;->$t:I

    iput-object p1, p0, LX/0F8P;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0faJ;JJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0F8P;->$t:I

    .line 268435458
    .line 268435459
    iput-wide p3, p0, LX/0F8P;->A02:J

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0F8P;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p5, p0, LX/0F8P;->A01:J

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0F8P;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-wide v5, p0, LX/0F8P;->A02:J

    iget-object v3, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-wide v7, p0, LX/0F8P;->A01:J

    new-instance v2, LX/0F8P;

    invoke-direct/range {v2 .. v8}, LX/0F8P;-><init>(Lcom/instagram/casting/domain/CachedDiscoveryStore;LX/0faJ;JJ)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v2, LX/0F8P;

    invoke-direct {v2, v0, p2}, LX/0F8P;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;)V

    check-cast p1, LX/0927;

    iget-wide v0, p1, LX/0927;->A00:J

    iput-wide v0, v2, LX/0F8P;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0F8P;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/0faJ;

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v3

    check-cast v3, LX/0F8P;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0F8P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0927;

    iget-wide v1, p1, LX/0927;->A00:J

    check-cast p2, LX/0faJ;

    iget-object v0, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    new-instance v3, LX/0F8P;

    invoke-direct {v3, v0, p2}, LX/0F8P;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/0faJ;)V

    iput-wide v1, v3, LX/0F8P;->A01:J

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v0, p0, LX/0F8P;->$t:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    if-eqz v0, :cond_2

    iget v0, p0, LX/0F8P;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;

    iget-object v3, v0, Lcom/instagram/casting/domain/CachedDiscoveryStore;->A0O:LX/06mA;

    iget-wide v1, p0, LX/0F8P;->A01:J

    new-instance v0, LX/0JTK;

    invoke-direct {v0, v1, v2}, LX/0QDV;-><init>(J)V

    invoke-interface {v3, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    iget-wide v0, p0, LX/0F8P;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0F8P;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    iget v1, p0, LX/0F8P;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_5

    if-eq v1, v7, :cond_7

    iget-wide v11, p0, LX/0F8P;->A02:J

    iget-wide v0, p0, LX/0F8P;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/0927;

    iget-wide v2, p1, LX/0927;->A00:J

    invoke-static {v11, v12, v2, v3}, LX/0927;->A03(JJ)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/0927;->A03(JJ)J

    move-result-wide v0

    new-instance v6, LX/0927;

    invoke-direct {v6, v0, v1}, LX/0927;-><init>(J)V

    return-object v6

    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0F8P;->A01:J

    iget-object v2, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v2, v2, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-wide v0, p0, LX/0F8P;->A01:J

    iput v3, p0, LX/0F8P;->A00:I

    invoke-virtual {v2, p0, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00(LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_6

    return-object v6

    :cond_5
    iget-wide v0, p0, LX/0F8P;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/0927;

    iget-wide v2, p1, LX/0927;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/0927;->A03(JJ)J

    move-result-wide v2

    iget-object v4, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-wide v0, p0, LX/0F8P;->A01:J

    iput-wide v2, p0, LX/0F8P;->A02:J

    iput v7, p0, LX/0F8P;->A00:I

    invoke-virtual {v4, p0, v2, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->B6c(LX/0faJ;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_8

    return-object v6

    :cond_7
    iget-wide v2, p0, LX/0F8P;->A02:J

    iget-wide v0, p0, LX/0F8P;->A01:J

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    check-cast p1, LX/0927;

    iget-wide v11, p1, LX/0927;->A00:J

    iget-object v4, p0, LX/0F8P;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v7, v4, Landroidx/compose/foundation/gestures/ScrollingLogic;->A06:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-static {v2, v3, v11, v12}, LX/0927;->A03(JJ)J

    move-result-wide v9

    iput-wide v0, p0, LX/0F8P;->A01:J

    iput-wide v11, p0, LX/0F8P;->A02:J

    iput v5, p0, LX/0F8P;->A00:I

    invoke-virtual/range {v7 .. v12}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6
.end method

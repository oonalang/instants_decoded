.class public final LX/0YiN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0967;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0YiN;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0YiN;->A02:F

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0YiN;->A03:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1

    iput p6, p0, LX/0YiN;->$t:I

    iput-object p3, p0, LX/0YiN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0YiN;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0YiN;->A02:F

    iput-object p2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0YiN;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget v1, p0, LX/0YiN;->A02:F

    iget-object v0, p0, LX/0YiN;->A03:Ljava/lang/Object;

    check-cast v0, LX/0967;

    new-instance v3, LX/0YiN;

    invoke-direct {v3, v0, v2, p2, v1}, LX/0YiN;-><init>(LX/0967;Lcom/meta/compose/component/swipeable/SwipeableState;LX/0faJ;F)V

    iput-object p1, v3, LX/0YiN;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0YiN;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/0YiN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0YiN;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0YiN;->A02:F

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0YiN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0YiN;->A03:Ljava/lang/Object;

    iget v8, p0, LX/0YiN;->A02:F

    iget-object v5, p0, LX/0YiN;->A04:Ljava/lang/Object;

    const/4 v9, 0x1

    :goto_0
    new-instance v3, LX/0YiN;

    invoke-direct/range {v3 .. v9}, LX/0YiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YiN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YiN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0YiN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v7, p0, LX/0YiN;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YiN;->A00:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v4, LX/0ZGl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v8, p0, LX/0YiN;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iput v0, v4, LX/0ZGl;->A00:F

    iget-object v3, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    iget v2, p0, LX/0YiN;->A02:F

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_1
    iget v0, v4, LX/0ZGl;->A00:F

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v8

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v10

    iget-object v9, p0, LX/0YiN;->A03:Ljava/lang/Object;

    check-cast v9, LX/0967;

    const/16 v0, 0x14

    new-instance p1, LX/0SBY;

    invoke-direct {p1, v0, v4, v7}, LX/0SBY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0YiN;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0YiN;->A00:I

    invoke-virtual {v8}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, LX/094Q;->A05(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    throw v3

    :cond_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YiN;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v2, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v4

    iget-object v3, p0, LX/0YiN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KM1;

    iget-object v2, p0, LX/0YiN;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, p0, LX/0YiN;->A02:F

    new-instance v0, LX/0Xgy;

    invoke-direct {v0, v2, v3, v1}, LX/0Xgy;-><init>(Landroid/content/Context;LX/0KM1;F)V

    iput v6, p0, LX/0YiN;->A00:I

    invoke-virtual {v4, v0, p0}, LX/06qF;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0YiN;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YiN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ctb;

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0Ctb;->A00:J

    invoke-static {v0, v1}, LX/03hv;->A04(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, p0, LX/0YiN;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, p0, LX/0YiN;->A02:F

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0QDD;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, p0, LX/0YiN;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BNG;

    iput v3, p0, LX/0YiN;->A00:I

    invoke-virtual {v0, v1, p0}, LX/0BNG;->A02(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, p0, LX/0YiN;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.class public final LX/042X;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J6R;LX/07nn;LX/0qMk;F)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/042X;->$t:I

    iput p4, p0, LX/042X;->A03:F

    iput-object p1, p0, LX/042X;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/042X;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/042X;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput p4, p0, LX/042X;->A03:F

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/042X;->A04:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x2

    .line 536870922
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p6, p0, LX/042X;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/042X;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/042X;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p5, p0, LX/042X;->A03:F

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/042X;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v1, p0, LX/042X;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/042X;->A01:Ljava/lang/Object;

    iget v8, p0, LX/042X;->A03:F

    iget-object v4, p0, LX/042X;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/042X;->A02:Ljava/lang/Object;

    const/4 v9, 0x4

    :goto_0
    new-instance v3, LX/042X;

    invoke-direct/range {v3 .. v9}, LX/042X;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/042X;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042X;->A04:Ljava/lang/Object;

    iget v8, p0, LX/042X;->A03:F

    iget-object v5, p0, LX/042X;->A02:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/042X;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/042X;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/042X;->A04:Ljava/lang/Object;

    iget v8, p0, LX/042X;->A03:F

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/042X;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget v1, p0, LX/042X;->A03:F

    iget-object v0, p0, LX/042X;->A04:Ljava/lang/Object;

    check-cast v0, LX/0J6R;

    new-instance v3, LX/042X;

    invoke-direct {v3, v0, v2, p2, v1}, LX/042X;-><init>(LX/0J6R;Lcom/meta/compose/component/swipeable/SwipeableState;LX/07nn;F)V

    iput-object p1, v3, LX/042X;->A01:Ljava/lang/Object;

    return-object v3

    :cond_3
    iget v2, p0, LX/042X;->A03:F

    iget-object v1, p0, LX/042X;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J6R;

    iget-object v0, p0, LX/042X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    new-instance v3, LX/042X;

    invoke-direct {v3, v1, p2, v0, v2}, LX/042X;-><init>(LX/0J6R;LX/07nn;LX/0qMk;F)V

    iput-object p1, v3, LX/042X;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/042X;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/042X;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/042X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget v2, p0, LX/042X;->A03:F

    iget-object v1, p0, LX/042X;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J6R;

    iget-object v0, p0, LX/042X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0qMk;

    const/4 v3, 0x0

    new-instance v6, LX/042X;

    invoke-direct {v6, v1, p2, v0, v2}, LX/042X;-><init>(LX/0J6R;LX/07nn;LX/0qMk;F)V

    iput-object p1, v6, LX/042X;->A02:Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/042X;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v9, v6, LX/042X;->A03:F

    iget-object v5, v6, LX/042X;->A04:Ljava/lang/Object;

    check-cast v5, LX/0J6R;

    iget-object v0, v6, LX/042X;->A01:Ljava/lang/Object;

    new-instance v7, LX/0C4g;

    invoke-direct {v7, v3, p1, v0}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v1, v6, LX/042X;->A00:I

    const/4 v8, 0x0

    move v10, v8

    invoke-static/range {v5 .. v10}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    iget v1, v12, LX/042X;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/042X;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    iget v2, v12, LX/042X;->A03:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    iget-object v3, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v12, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GwN;

    iget-object v0, v0, LX/0GwN;->A09:LX/0Jsw;

    iget-object v2, v0, LX/0Jsw;->A0D:LX/10AB;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/042X;->A01:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CqR;->A02:LX/0CqR;

    if-ne v1, v0, :cond_3

    iput v2, v12, LX/042X;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {v12, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v3, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v7, v12, LX/042X;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/042X;->A00:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v8, v12, LX/042X;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/0qMk;->A00:F

    iget-object v1, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    iget v2, v12, LX/042X;->A03:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_1
    iget v0, v5, LX/0qMk;->A00:F

    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v8

    new-instance v10, Ljava/lang/Float;

    invoke-direct {v10, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v9, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v9, LX/0J6R;

    const/16 v0, 0x13

    new-instance v13, LX/0ObD;

    invoke-direct {v13, v0, v5, v7}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v12, LX/042X;->A01:Ljava/lang/Object;

    iput v6, v12, LX/042X;->A00:I

    invoke-virtual {v8}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual/range {v8 .. v13}, LX/0J5G;->A04(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_2
    iget-object v1, v12, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v1, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v3, v1, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/042X;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/042X;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v2, v1}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    iget-object v3, v12, LX/042X;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OZK;

    iget-object v2, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget v1, v12, LX/042X;->A03:F

    new-instance v0, LX/0ekM;

    invoke-direct {v0, v2, v3, v1}, LX/0ekM;-><init>(Landroid/content/Context;LX/0OZK;F)V

    iput v6, v12, LX/042X;->A00:I

    invoke-virtual {v5, v0, v12}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/042X;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/042X;->A02:Ljava/lang/Object;

    iget v15, v12, LX/042X;->A03:F

    iget-object v11, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v11, LX/0J6R;

    iget-object v1, v12, LX/042X;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v13, LX/0C4g;

    invoke-direct {v13, v0, v2, v1}, LX/0C4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v12, LX/042X;->A00:I

    const/4 v14, 0x0

    move/from16 v16, v14

    invoke-static/range {v11 .. v16}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/042X;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v12, LX/042X;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G1K;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0G1K;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, v12, LX/042X;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget v0, v12, LX/042X;->A03:F

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0XDl;->A01(Landroid/content/Context;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    float-to-int v1, v1

    iget-object v0, v12, LX/042X;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    iput v3, v12, LX/042X;->A00:I

    invoke-virtual {v0, v1, v12}, LX/0F95;->A02(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :goto_4
    return-object v4

    :catchall_0
    move-exception v2

    iget-object v1, v12, LX/042X;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v1, Lcom/meta/compose/component/swipeable/SwipeableState;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/meta/compose/component/swipeable/SwipeableState;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v2
.end method

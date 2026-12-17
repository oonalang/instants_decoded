.class public final LX/0NlX;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0LKu;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NlX;->$t:I

    iput-object p5, p0, LX/0NlX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NlX;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlX;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0NlX;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0NlX;->A00:I

    iput p6, p0, LX/0NlX;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/0Ic2;LX/07nn;FI)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0NlX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0NlX;->A06:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/0NlX;->A03:F

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NlX;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0NlX;->A05:Ljava/lang/Object;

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
    .locals 8

    iget v1, p0, LX/0NlX;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0NlX;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v5, p0, LX/0NlX;->A03:F

    iget-object v3, p0, LX/0NlX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ic2;

    iget-object v2, p0, LX/0NlX;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    const/4 v6, 0x1

    new-instance v0, LX/0NlX;

    invoke-direct/range {v0 .. v6}, LX/0NlX;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/0Ic2;LX/07nn;FI)V

    return-object v0

    :cond_1
    iget-object v5, p0, LX/0NlX;->A02:Ljava/lang/Object;

    check-cast v5, LX/07qh;

    iget-object v3, p0, LX/0NlX;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IeU;

    iget-object v1, p0, LX/0NlX;->A06:Ljava/lang/Object;

    check-cast v1, LX/0LKu;

    iget-object v2, p0, LX/0NlX;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IQL;

    iget v7, p0, LX/0NlX;->A00:I

    iget v6, p0, LX/0NlX;->A03:F

    new-instance v0, LX/0NlX;

    invoke-direct/range {v0 .. v7}, LX/0NlX;-><init>(LX/0LKu;LX/0IQL;LX/0IeU;LX/07nn;LX/07qh;FI)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NlX;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlX;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlX;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0NlX;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NlX;->A01:I

    const/4 v6, 0x4

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    if-eq v1, v4, :cond_2

    iget-object v7, p0, LX/0NlX;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    throw v7

    :cond_2
    iget v8, p0, LX/0NlX;->A00:I

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget v8, p0, LX/0NlX;->A00:I

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    iput v8, p0, LX/0NlX;->A00:I

    iput v0, p0, LX/0NlX;->A01:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    :try_start_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v3, p0, LX/0NlX;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, LX/0NlX;->A03:F

    iput v8, p0, LX/0NlX;->A00:I

    iput v4, p0, LX/0NlX;->A01:I

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;

    invoke-direct {v1, v0, v2}, Lcom/instagram/moonshot/ui/hometab/MoonshotThreeSwipeHomeKt$playIntroBounce$2;-><init>(LX/07nn;F)V

    sget-object v0, LX/0R38;->A02:LX/0R38;

    invoke-virtual {v3, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->G11(LX/0R38;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    if-nez v8, :cond_1

    goto :goto_1

    :catchall_1
    move-exception v7

    const/4 v8, 0x0

    :goto_1
    iget-object v3, p0, LX/0NlX;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->E61()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NlX;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Ic2;

    iget-object v0, v0, LX/0Ic2;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0uho;->A00:LX/0uho;

    const/4 v1, 0x0

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v3, v1, v4}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, p0, LX/0NlX;->A02:Ljava/lang/Object;

    iput v8, p0, LX/0NlX;->A00:I

    iput v6, p0, LX/0NlX;->A01:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :goto_2
    return-object v5

    :cond_6
    :goto_3
    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_4
    :try_start_3
    iget-object v0, p0, LX/0NlX;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v7

    throw v7

    :cond_8
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlX;->A01:I

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    new-instance v0, LX/0ubH;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NlX;->A02:Ljava/lang/Object;

    check-cast v0, LX/18ez;

    iget-object v6, p0, LX/0NlX;->A05:Ljava/lang/Object;

    check-cast v6, LX/0IeU;

    iget-object v4, p0, LX/0NlX;->A06:Ljava/lang/Object;

    check-cast v4, LX/0LKu;

    iget-object v5, p0, LX/0NlX;->A04:Ljava/lang/Object;

    check-cast v5, LX/0IQL;

    iget v8, p0, LX/0NlX;->A00:I

    iget v7, p0, LX/0NlX;->A03:F

    new-instance v3, LX/0Nh8;

    invoke-direct/range {v3 .. v8}, LX/0Nh8;-><init>(LX/0LKu;LX/0IQL;LX/0IeU;FI)V

    iput v1, p0, LX/0NlX;->A01:I

    invoke-interface {v0, v3, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2
.end method

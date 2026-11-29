.class public final LX/0RBD;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BNG;LX/0faJ;LX/05fm;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0RBD;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RBD;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RBD;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0RBD;->A02:F

    .line 268435464
    .line 268435465
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FII)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/0RBD;->$t:I

    iput-object p1, p0, LX/0RBD;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0RBD;->A02:F

    iput p5, p0, LX/0RBD;->A00:I

    iput-object p2, p0, LX/0RBD;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/0RBD;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v2, p0, LX/0RBD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BNG;

    iget-object v1, p0, LX/0RBD;->A03:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, p0, LX/0RBD;->A02:F

    new-instance v3, LX/0RBD;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0RBD;-><init>(LX/0BNG;LX/0faJ;LX/05fm;F)V

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0RBD;->A00:I

    return-object v3

    :cond_0
    iget-object v4, p0, LX/0RBD;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RBD;->A02:F

    iget v8, p0, LX/0RBD;->A00:I

    iget-object v5, p0, LX/0RBD;->A04:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0RBD;->A04:Ljava/lang/Object;

    iget v8, p0, LX/0RBD;->A00:I

    iget-object v4, p0, LX/0RBD;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RBD;->A02:F

    const/4 v9, 0x1

    :goto_0
    new-instance v3, LX/0RBD;

    invoke-direct/range {v3 .. v9}, LX/0RBD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FII)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0RBD;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0RBD;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBD;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0139;->A0c(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0RBD;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget v7, p0, LX/0RBD;->A00:I

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBD;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0RBD;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BNG;

    invoke-virtual {v4}, LX/0BNG;->A01()I

    move-result v0

    int-to-float v3, v0

    iget-object v2, p0, LX/0RBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/05fm;

    iget v0, v2, LX/05fm;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0RBD;->A02:F

    sub-float/2addr v1, v0

    cmpl-float v0, v3, v1

    invoke-static {v0}, LX/0220;->A1U(I)Z

    move-result v0

    iput v7, v2, LX/05fm;->A00:I

    if-eqz v0, :cond_0

    iput v7, p0, LX/0RBD;->A00:I

    iput v5, p0, LX/0RBD;->A01:I

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    invoke-virtual {v4, v0, p0, v7}, LX/0BNG;->A03(LX/0967;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RBD;->A01:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v4, p0, LX/0RBD;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0RBD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EuA;

    iget v2, p0, LX/0RBD;->A02:F

    const/4 v0, 0x0

    new-instance v1, LX/0RB8;

    invoke-direct {v1, v3, v0, v2}, LX/0RB8;-><init>(LX/0EuA;LX/0faJ;F)V

    iput v6, p0, LX/0RBD;->A01:I

    sget-object v0, LX/0EsG;->A02:LX/0EsG;

    invoke-virtual {v4, v0, p0, v1}, Landroidx/compose/foundation/pager/PagerState;->GFc(LX/0EsG;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0RBD;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v1

    iget v0, p0, LX/0RBD;->A00:I

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    goto :goto_0

    :goto_2
    return-object v5

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/0RBD;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v1

    iget v0, p0, LX/0RBD;->A00:I

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0KRZ;->A01:LX/0Hrq;

    invoke-virtual {v0}, LX/0Hrq;->A00()V

    :cond_5
    throw v2

    :cond_6
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RBD;->A01:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_9

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0RBD;->A04:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    iget v0, p0, LX/0RBD;->A02:F

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0RBD;->A00:I

    invoke-static {v0}, LX/001K;->A0G(I)LX/09T2;

    move-result-object v0

    iput v4, p0, LX/0RBD;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, p0, LX/0RBD;->A03:Ljava/lang/Object;

    check-cast v2, LX/094Q;

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/011T;->A0A(Ljava/lang/Object;F)LX/097Q;

    move-result-object v0

    iput v6, p0, LX/0RBD;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
.end method

.class public final LX/048R;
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
.method public constructor <init>(LX/0967;LX/0faJ;LX/0ZGl;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/048R;->$t:I

    .line 268435458
    .line 268435459
    iput p4, p0, LX/048R;->A02:F

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/048R;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/048R;->A04:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p6, p0, LX/048R;->$t:I

    iput-object p1, p0, LX/048R;->A03:Ljava/lang/Object;

    iput p5, p0, LX/048R;->A02:F

    iput-object p2, p0, LX/048R;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/048R;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget v1, p0, LX/048R;->$t:I

    move-object v7, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, p0, LX/048R;->A04:Ljava/lang/Object;

    iget v8, p0, LX/048R;->A02:F

    iget-object v4, p0, LX/048R;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/048R;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    :goto_0
    new-instance v3, LX/048R;

    invoke-direct/range {v3 .. v9}, LX/048R;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/048R;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/048R;->A04:Ljava/lang/Object;

    iget v8, p0, LX/048R;->A02:F

    iget-object v4, p0, LX/048R;->A03:Ljava/lang/Object;

    const/4 v9, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/048R;->A03:Ljava/lang/Object;

    iget v8, p0, LX/048R;->A02:F

    iget-object v5, p0, LX/048R;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/048R;->A01:Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    iget v2, p0, LX/048R;->A02:F

    iget-object v1, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v1, LX/0967;

    iget-object v0, p0, LX/048R;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    new-instance v3, LX/048R;

    invoke-direct {v3, v1, p2, v0, v2}, LX/048R;-><init>(LX/0967;LX/0faJ;LX/0ZGl;F)V

    iput-object p1, v3, LX/048R;->A01:Ljava/lang/Object;

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/048R;->$t:I

    check-cast p2, LX/0faJ;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/048R;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/048R;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    iget v2, p0, LX/048R;->A02:F

    iget-object v1, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v1, LX/0967;

    iget-object v0, p0, LX/048R;->A04:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    new-instance v5, LX/048R;

    invoke-direct {v5, v1, p2, v0, v2}, LX/048R;-><init>(LX/0967;LX/0faJ;LX/0ZGl;F)V

    iput-object p1, v5, LX/048R;->A01:Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, v5, LX/048R;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v3

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v8, v5, LX/048R;->A02:F

    iget-object v4, v5, LX/048R;->A03:Ljava/lang/Object;

    check-cast v4, LX/0967;

    iget-object v0, v5, LX/048R;->A04:Ljava/lang/Object;

    new-instance v6, LX/0837;

    invoke-direct {v6, v1, p1, v0}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v1, v5, LX/048R;->A00:I

    const/4 v7, 0x0

    move v9, v7

    invoke-static/range {v4 .. v9}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v10, p0

    iget v4, p0, LX/048R;->$t:I

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v2, 0x2

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/048R;->A00:I

    if-eq v4, v2, :cond_8

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    const/high16 v0, 0x42200000    # 40.0f

    iget v2, p0, LX/048R;->A02:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v2

    float-to-int v4, v0

    iget-object v3, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/048R;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Gfj;

    iget-object v0, v0, LX/0Gfj;->A09:LX/0Jij;

    iget-object v2, v0, LX/0Jij;->A0D:LX/07xo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/048R;->A04:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Hn3;->A02:LX/0Hn3;

    if-ne v2, v1, :cond_3

    iput v0, p0, LX/048R;->A00:I

    const-wide/16 v0, 0x32

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    iget-object v3, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/048R;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget v1, p0, LX/048R;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/048R;->A01:Ljava/lang/Object;

    check-cast v2, LX/0588;

    iget-object v1, v2, LX/0588;->A03:LX/094Q;

    iget-object v0, p0, LX/048R;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0588;->A03:LX/094Q;

    goto :goto_1

    :cond_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v4, LX/094Q;

    iget v0, p0, LX/048R;->A02:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v1, p0, LX/048R;->A04:Ljava/lang/Object;

    check-cast v1, LX/0967;

    iput v5, p0, LX/048R;->A00:I

    invoke-virtual {v4}, LX/094Q;->A03()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p0}, LX/094Q;->A04(LX/0967;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_7
    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/048R;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/048R;->A01:Ljava/lang/Object;

    iget v13, p0, LX/048R;->A02:F

    iget-object v9, p0, LX/048R;->A03:Ljava/lang/Object;

    check-cast v9, LX/0967;

    iget-object v0, p0, LX/048R;->A04:Ljava/lang/Object;

    new-instance v11, LX/0837;

    invoke-direct {v11, v2, v1, v0}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LX/048R;->A00:I

    const/4 v12, 0x0

    move v14, v12

    invoke-static/range {v9 .. v14}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0967;LX/0faJ;LX/07xo;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-nez v1, :cond_9

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/048R;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    sget-object v1, LX/00lk;->A05:LX/00lk;

    iget-object v6, p0, LX/048R;->A04:Ljava/lang/Object;

    iget v8, p0, LX/048R;->A02:F

    iget-object v5, p0, LX/048R;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v9, 0x3

    new-instance v4, LX/0RB8;

    invoke-direct/range {v4 .. v9}, LX/0RB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    iput v0, p0, LX/048R;->A00:I

    invoke-static {v1, v2, p0, v4}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_1

    return-object v3

    :cond_9
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

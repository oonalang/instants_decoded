.class public final LX/0NmO;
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


# direct methods
.method public constructor <init>(LX/0F95;LX/07nn;LX/05fl;F)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0NmO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NmO;->A02:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p3, p0, LX/0NmO;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p4, p0, LX/0NmO;->A03:F

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/07nn;FI)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NmO;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput p4, p0, LX/0NmO;->A03:F

    .line 268435462
    .line 268435463
    iput p5, p0, LX/0NmO;->A00:I

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0NmO;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x2

    .line 268435468
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmO;->$t:I

    iput-object p1, p0, LX/0NmO;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0NmO;->A00:I

    iput p3, p0, LX/0NmO;->A03:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0NmO;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0NmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0F95;

    iget-object v1, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v1, LX/05fl;

    iget v0, p0, LX/0NmO;->A03:F

    new-instance v3, LX/0NmO;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0NmO;-><init>(LX/0F95;LX/07nn;LX/05fl;F)V

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v3, LX/0NmO;->A00:I

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/pager/PagerState;

    iget v1, p0, LX/0NmO;->A00:I

    iget v0, p0, LX/0NmO;->A03:F

    new-instance v3, LX/0NmO;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0NmO;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/07nn;FI)V

    iput-object p1, v3, LX/0NmO;->A02:Ljava/lang/Object;

    return-object v3

    :cond_1
    iget-object v4, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget v7, p0, LX/0NmO;->A03:F

    iget v8, p0, LX/0NmO;->A00:I

    iget-object v5, p0, LX/0NmO;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    new-instance v3, LX/0NmO;

    invoke-direct/range {v3 .. v8}, LX/0NmO;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/07nn;FI)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0NmO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0NmO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p0}, LX/0036;->A0N(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p0

    iget v1, p0, LX/0NmO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget v6, p0, LX/0NmO;->A00:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmO;->A01:I

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0NmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F95;

    invoke-virtual {v5}, LX/0F95;->A01()I

    move-result v0

    int-to-float v4, v0

    iget-object v2, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v0, v2, LX/05fl;->A00:I

    int-to-float v1, v0

    iget v0, p0, LX/0NmO;->A03:F

    sub-float/2addr v1, v0

    cmpl-float v0, v4, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    iput v6, v2, LX/05fl;->A00:I

    if-eqz v0, :cond_2

    iput v6, p0, LX/0NmO;->A00:I

    iput v7, p0, LX/0NmO;->A01:I

    const/4 v4, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v4, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    invoke-virtual {v5, v0, p0, v6}, LX/0F95;->A03(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_2

    return-object v3

    :cond_0
    iget-object v5, p0, LX/0NmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RN9;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NmO;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v6}, LX/0nrG;->A00(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v2, v0

    iget v1, p0, LX/0NmO;->A00:I

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v11, v1

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    sub-float/2addr v11, v0

    mul-float/2addr v11, v2

    new-instance v1, LX/0qMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget v0, p0, LX/0NmO;->A03:F

    neg-float v12, v0

    sget-object v7, LX/0KHb;->A00:LX/0J6Y;

    const/16 v0, 0x2b

    new-instance v9, LX/0QkD;

    invoke-direct {v9, v5, v1, v0}, LX/0QkD;-><init>(LX/0RN9;LX/0qMk;I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NmO;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0NmO;->A01:I

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroidx/compose/animation/core/SuspendAnimationKt;->A04(LX/0J6R;LX/07nn;LX/10AB;FFF)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_3
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NmO;->A01:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0NmO;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    iget v0, p0, LX/0NmO;->A03:F

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0NmO;->A00:I

    invoke-static {v0}, LX/0032;->A0P(I)LX/0K9S;

    move-result-object v0

    iput v3, p0, LX/0NmO;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v4, p0, LX/0NmO;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0k()Ljava/lang/Float;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v5, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v7, p0, LX/0NmO;->A01:I

    invoke-static {v4, v0, v3, p0}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    return-object v6
.end method

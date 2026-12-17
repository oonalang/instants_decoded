.class public final LX/0nqL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:LX/0RyE;

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:LX/0C4Z;


# virtual methods
.method public final FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0nqL;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0I9D;->A01(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/0I9D;

    invoke-direct {v0, v1, v2}, LX/0I9D;-><init>(J)V

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 3

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    iget-object v1, p0, LX/0nqL;->A00:LX/0RyE;

    sget-object v0, LX/0RyE;->A02:LX/0RyE;

    invoke-static {p3, p4, v1, v0}, LX/0C34;->A0B(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    const-string v1, "Scroll cancelled"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBn(JI)J
    .locals 8

    const/4 v0, 0x1

    if-ne p3, v0, :cond_4

    iget-object v3, p0, LX/0nqL;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v4, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v4, v1

    if-lez v0, :cond_4

    iget-object v0, p0, LX/0nqL;->A00:LX/0RyE;

    sget-object v4, LX/0RyE;->A02:LX/0RyE;

    invoke-static {p1, p2, v0, v4}, LX/0C34;->A0B(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v7, 0x0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_4

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A0B()LX/0yby;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v2

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nrG;

    iget v0, v0, LX/0nrG;->A04:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    check-cast v5, LX/0nrG;

    iget v1, v5, LX/0nrG;->A04:I

    iget v0, v5, LX/0nrG;->A05:I

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    invoke-virtual {v3}, Landroidx/compose/foundation/pager/PagerState;->A03()F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_0

    move v0, v1

    move v1, v2

    move v2, v0

    :cond_0
    invoke-static {v6, v2, v1}, LX/0Q62;->A04(FFF)F

    move-result v2

    iget-object v0, p0, LX/0nqL;->A00:LX/0RyE;

    if-ne v0, v4, :cond_3

    iget-object v1, p0, LX/0nqL;->A02:LX/0C4Z;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v5, LX/0nrG;->A0K:Z

    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0, v2}, LX/0R1R;->Amj(F)F

    move-result v3

    :goto_0
    iget-object v2, p0, LX/0nqL;->A00:LX/0RyE;

    if-ne v2, v4, :cond_2

    move v1, v3

    :goto_1
    sget-object v0, LX/0RyE;->A03:LX/0RyE;

    if-eq v2, v0, :cond_1

    invoke-static {p1, p2}, LX/0C34;->A00(J)F

    move-result v3

    :cond_1
    invoke-static {v1, v3}, LX/024T;->A0S(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, LX/0032;->A03(J)F

    move-result v1

    goto :goto_1

    :cond_3
    neg-float v1, v2

    iget-object v0, v3, Landroidx/compose/foundation/pager/PagerState;->A09:LX/0R1R;

    invoke-interface {v0, v1}, LX/0R1R;->Amj(F)F

    move-result v0

    neg-float v3, v0

    goto :goto_0

    :cond_4
    const-wide/16 v0, 0x0

    return-wide v0
.end method

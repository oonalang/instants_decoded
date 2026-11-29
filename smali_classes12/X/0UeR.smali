.class public final LX/0UeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:LX/0313;

.field public A01:Landroidx/compose/foundation/pager/PagerState;


# virtual methods
.method public final FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0UeR;->A00:LX/0313;

    sget-object v0, LX/0313;->A03:LX/0313;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, v0, v1, p4, p5}, LX/0927;->A01(FFIJ)J

    move-result-wide v1

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 3

    const/4 v0, 0x2

    if-ne p5, v0, :cond_0

    iget-object v1, p0, LX/0UeR;->A00:LX/0313;

    sget-object v0, LX/0313;->A02:LX/0313;

    invoke-static {p3, p4, v1, v0}, LX/0280;->A0J(JLjava/lang/Object;Ljava/lang/Object;)J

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

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 7

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    iget-object v2, p0, LX/0UeR;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v5, v0

    const-wide v3, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double v0, v5, v3

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0UeR;->A00:LX/0313;

    sget-object v4, LX/0313;->A02:LX/0313;

    invoke-static {p1, p2, v0, v4}, LX/0280;->A0J(JLjava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v3

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UgE;

    iget v0, v0, LX/0UgE;->A04:I

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v2}, Landroidx/compose/foundation/pager/PagerState;->A01(Landroidx/compose/foundation/pager/PagerState;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    neg-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v3

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->A06()F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    move v0, v1

    move v1, v3

    move v3, v0

    :cond_0
    invoke-static {v5, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    neg-float v1, v0

    iget-object v0, v2, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/093U;

    invoke-interface {v0, v1}, LX/093U;->B6J(F)F

    move-result v0

    neg-float v3, v0

    iget-object v2, p0, LX/0UeR;->A00:LX/0313;

    if-ne v2, v4, :cond_2

    move v1, v3

    :goto_0
    sget-object v0, LX/0313;->A03:LX/0313;

    if-eq v2, v0, :cond_1

    invoke-static {p1, p2}, LX/0280;->A01(J)F

    move-result v3

    :cond_1
    invoke-static {v1, v3}, LX/0226;->A07(FF)J

    move-result-wide v0

    return-wide v0

    :cond_2
    invoke-static {p1, p2}, LX/001K;->A00(J)F

    move-result v1

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    return-wide v0
.end method

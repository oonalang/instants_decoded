.class public final Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fdk;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07xo;

.field public A02:Z


# virtual methods
.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {p3, p4, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v3, v5

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x0

    return-wide v3
.end method

.method public final FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1c

    instance-of v0, p1, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v4, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/07xo;

    invoke-static {p2, p3}, LX/0927;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0Qyw;->A00:I

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v3

    return-object v3
.end method

.method public final FQe(JI)J
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-wide v3, 0xffffffffL

    invoke-static {p1, p2, v3, v4}, LX/0019;->A01(JJ)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0223;->A05(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v5, v0

    and-long/2addr v3, v1

    or-long/2addr v5, v3

    return-wide v5

    :cond_0
    const-wide/16 v5, 0x0

    return-wide v5
.end method

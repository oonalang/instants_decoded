.class public final Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xp;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/10AB;

.field public A02:Z


# virtual methods
.method public final synthetic FBY(LX/07nn;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v0

    return-object v0
.end method

.method public final FBf(JJI)J
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p5, v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0R(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FBi(LX/07nn;J)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p1, LX/0NjK;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0NjK;

    iget v0, v5, LX/0NjK;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0NjK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0NjK;->A00:I

    :goto_0
    iget-object v4, v5, LX/0NjK;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0NjK;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0NjK;->A01(Ljava/lang/Object;LX/07nn;I)LX/0NjK;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A01:LX/10AB;

    invoke-static {p2, p3}, LX/0I9D;->A00(J)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput v2, v5, LX/0NjK;->A00:I

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/023r;->A0v()LX/0I9D;

    move-result-object v3

    return-object v3
.end method

.method public final FBn(JI)J
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_0

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0026;->A01(JJ)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/compose/ui/pulltorefresh/PullRefreshNestedScrollConnection;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0248;->A01(Lkotlin/jvm/functions/Function1;F)F

    move-result v0

    invoke-static {v0}, LX/024T;->A0Q(F)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

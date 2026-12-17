.class public abstract LX/0JyU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x22

    instance-of v0, p2, LX/0MAW;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAW;

    iget v0, v5, LX/0MAW;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAW;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAW;->A03:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0MAW;

    invoke-direct {v5, p2, p0, v3}, LX/0MAW;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0MAW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0vAV;

    :try_start_0
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v0

    new-instance v1, LX/05yz;

    invoke-direct {v1, v0, p1}, LX/05yz;-><init>(LX/11zG;LX/07mq;)V

    :try_start_1
    iput-object v1, v5, LX/0MAW;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0MAW;->A00:I

    move-object v0, p0

    check-cast v0, LX/01U5;

    iget-object v0, v0, LX/01U5;->A00:LX/10AB;

    invoke-interface {v0, v1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    invoke-virtual {v1}, LX/0vAV;->releaseIntercepted()V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0vAV;->releaseIntercepted()V

    throw v0
.end method

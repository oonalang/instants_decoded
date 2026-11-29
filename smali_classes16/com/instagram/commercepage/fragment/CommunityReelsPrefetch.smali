.class public final Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/07xo;

.field public A02:LX/07xs;

.field public A03:Z


# virtual methods
.method public final A00(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p2, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/1CA0;

    iget v1, v0, LX/1CA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/1CA0;

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v1, v6, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v4, v6, LX/1CA0;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v3, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A02:LX/07xs;

    if-eqz v1, :cond_7

    iget-object v0, p0, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A00:Ljava/util/List;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0gtn;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    if-eqz v1, :cond_7

    goto :goto_2

    :cond_4
    move-object v1, v2

    goto :goto_1

    :goto_2
    :try_start_0
    iput v3, v6, LX/1CA0;->A00:I

    check-cast v1, LX/0DWA;

    invoke-virtual {v1, v6}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Ljava/util/List;

    return-object v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    invoke-static {v6}, LX/0019;->A1T(LX/0bat;)V

    return-object v2

    :catch_1
    :cond_7
    return-object v2
.end method

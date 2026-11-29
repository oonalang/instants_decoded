.class public final Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0omJ;

.field public A01:LX/1PA8;


# virtual methods
.method public final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x5

    instance-of v0, p1, LX/1CA0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/1CA0;

    iget v1, v0, LX/1CA0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/1CA0;

    iget v2, v6, LX/1CA0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/1CA0;->A00:I

    :goto_0
    iget-object v5, v6, LX/1CA0;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v6, LX/1CA0;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/1CA0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CA0;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/0omJ;

    const/16 v1, 0x9f

    new-instance v0, LX/0225;

    invoke-direct {v0, v1}, LX/0225;-><init>(I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    :try_start_0
    iget-object v0, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A01:LX/1PA8;

    iput v3, v6, LX/1CA0;->A00:I

    invoke-interface {v0, v6}, LX/1PA8;->BED(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v5

    :goto_1
    instance-of v0, v5, LX/0ZHl;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/0omJ;

    const/4 v1, 0x2

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v5, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v5}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/facebook/debug/plog/sync/core/PLogConfigFetcherCore;->A00:LX/0omJ;

    const/4 v1, 0x3

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    return-object v5

    :cond_7
    return-object v5
.end method

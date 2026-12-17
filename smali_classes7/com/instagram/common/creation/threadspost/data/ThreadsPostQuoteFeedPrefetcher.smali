.class public final Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/07mo;


# direct methods
.method public static final A00(LX/08Fp;Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0LdA;

    iget v0, v6, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LdA;->A00:I

    :goto_0
    iget-object v5, v6, LX/0LdA;->A03:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0LdA;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0LdA;->A00(Ljava/lang/Object;LX/07nn;I)LX/0LdA;

    move-result-object v6

    goto :goto_0

    :cond_1
    iget-object v1, v6, LX/0LdA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p1, Lcom/instagram/common/creation/threadspost/data/ThreadsPostQuoteFeedPrefetcher;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v1, v6, LX/0LdA;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0LdA;->A00:I

    invoke-virtual {v1, v6}, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v1, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0TwU;

    iget-boolean v0, v1, LX/0TwU;->A04:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0TwU;->A00:LX/0Lor;

    instance-of v0, v0, LX/0U10;

    if-nez v0, :cond_4

    :goto_2
    check-cast v2, LX/0TwU;

    return-object v2

    :cond_4
    move-object v2, v3

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method

.class public final Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;
.super LX/04ve;
.source ""


# instance fields
.field public A00:LX/05tx;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

.field public A03:LX/07mo;

.field public A04:LX/07mp;

.field public A05:LX/07qf;

.field public volatile A06:J

.field public volatile A07:LX/17zb;

.field public volatile A08:J


# direct methods
.method public static final A00(LX/041b;J)LX/041b;
    .locals 8

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    iget-object v6, p0, LX/041b;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04FL;

    iget-wide v1, v0, LX/04FL;->A02:J

    cmp-long v0, v1, p1

    if-lez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v1, LX/041b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/041b;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    return-object v7
.end method

.method public static final A01(Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x19

    instance-of v0, p1, LX/0Fzx;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzx;

    iget v0, v6, LX/0Fzx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzx;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Fzx;->A01:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0Fzx;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0Fzx;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0Fzx;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00:LX/05tx;

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0Fzy;

    invoke-direct {v1, p0, v2, v0}, LX/0Fzy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, v6, LX/0Fzx;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, v6, v1}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch Trending midcard data"

    const-string v0, "TrendingMidcardRepository"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_1
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final A0I()LX/041b;
    .locals 3

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/041b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(LX/041b;J)LX/041b;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized A0J()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v8, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/07qf;

    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/041b;

    invoke-static {v0, v2, v3}, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00(LX/041b;J)LX/041b;

    move-result-object v0

    if-nez v0, :cond_2

    iget-wide v6, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A06:J

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A08:J

    sub-long v6, v2, v0

    const-wide/32 v4, 0x493e0

    cmp-long v0, v6, v4

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-interface {v8, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A07:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-wide v2, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A08:J

    iget-object v2, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A03:LX/07mo;

    const/16 v1, 0x1c

    new-instance v0, LX/0Gal;

    invoke-direct {v0, p0, v4, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A07:LX/17zb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;
.super LX/0WkO;
.source ""

# interfaces
.implements LX/06ax;
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/mainfeed/network/ColdStartFeedCache;

.field public A03:Lcom/instagram/mainfeed/network/FeedMediaCache;

.field public A04:LX/0REj;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/11zG;

.field public A0E:LX/07mo;

.field public A0F:LX/07mo;


# direct methods
.method public static final A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_5

    move-object v6, p1

    check-cast v6, LX/0fdM;

    iget v0, v6, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v6, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fdM;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fdM;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    const-string v1, "MainFeedCacheDataSource.coldStartCacheLoad"

    if-eqz v0, :cond_2

    const v0, 0x3615f964

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_0
    invoke-static {}, LX/0255;->A0m()LX/02gq;

    move-result-object v3

    const-string v2, "feed_start_initial_cache_load"

    const/4 v1, 0x0

    iget-object v0, v3, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v3, v0, v2}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    new-instance v0, LX/0gAz;

    invoke-direct {v0, p0, v1}, LX/0gAz;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;)V

    iput v4, v6, LX/0fdM;->A00:I

    invoke-static {v6, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0FuF;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6c7d7e76

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_5
    invoke-static {p0, p1, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-object v5

    :goto_2
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xd9ed6a9

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6
    return-object v2
.end method

.method public static final A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0faC;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0faC;

    iget v1, v0, LX/0faC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, LX/0faC;

    iget v2, v3, LX/0faC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0faC;->A01:I

    :goto_0
    iget-object v2, v3, LX/0faC;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0faC;->A01:I

    const/4 v6, 0x3

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    if-eq v1, v7, :cond_a

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget v4, v3, LX/0faC;->A00:I

    :try_start_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207f3000711b7L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lt v2, v4, :cond_5

    iput v7, v3, LX/0faC;->A01:I

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_9

    return-object v0

    :cond_5
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0xf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to priority="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x60185e25

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    const v0, 0x3bfacfd

    :try_start_1
    invoke-static {v2, v0}, LX/0joQ;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput v4, v3, LX/0faC;->A00:I

    iput v6, v3, LX/0faC;->A01:I

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_7

    goto :goto_2

    :cond_7
    :goto_1
    const v0, -0x4a0e3d2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    const v0, -0x3bb597cd

    :try_start_4
    invoke-static {v4, v0}, LX/0joQ;->A02(II)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xfab52e2

    invoke-static {v0}, LX/06lp;->A00(I)V

    throw v1

    :cond_8
    new-instance v3, LX/0faC;

    invoke-direct {v3, p0, p1, v7}, LX/0faC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_9
    return-object v5

    :goto_2
    return-object v5

    :goto_3
    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x4c5293c0    # 5.5201536E7f

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-object v2

    :cond_a
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    return-object v2
.end method

.method private final A02(LX/0O9b;)LX/17zb;
    .locals 8

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    iget-object v0, p1, LX/0O9b;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, LX/0Wto;->A0C(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v4}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef00335442L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iget-object v0, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    invoke-static {v4}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef00185434L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Tp0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wto;

    move-result-object v1

    iget-object v0, p1, LX/0O9b;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Wto;->A0C(Ljava/lang/String;)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8207f3006211c2L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    iget-wide v4, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v4, v6

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    return-object v3

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A00:J

    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0F:LX/07mo;

    const/16 v1, 0x23

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0F:LX/07mo;

    const/16 v1, 0x23

    new-instance v0, LX/0fqn;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0fqn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final GeE(LX/02xu;)V
    .locals 3

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300582ba3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    iget-object v0, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A03(Ljava/util/concurrent/atomic/AtomicReference;)V

    :cond_0
    sget-object v0, LX/0K6N;->A00:LX/0K6N;

    invoke-direct {p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02(LX/0O9b;)LX/17zb;

    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    const v0, 0x67d11a5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v5, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v5}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300562ba2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fk;->A07(LX/06ax;)V

    :cond_0
    sget-object v0, LX/0K5L;->A00:LX/0K5L;

    invoke-direct {p0, v0}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A02(LX/0O9b;)LX/17zb;

    move-result-object v3

    invoke-static {v5}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef00585458L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2c951f1c

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07mo;

    const/16 v0, 0x43

    invoke-static {v3, p0, v1, v0}, LX/0gAj;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const v0, -0x32e1c2e9

    goto :goto_0
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, -0x76b5edf

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300562ba2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fk;->FqF(LX/06ax;)V

    :cond_0
    const v0, -0x10930276

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    invoke-static {p0}, LX/06bv;->A03(LX/06bj;)V

    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/0REj;

    invoke-static {v0}, LX/0REj;->A00(LX/0REj;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107f300562ba2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06fl;->A00()LX/06fk;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/06fk;->A07(LX/06ax;)V

    :cond_0
    return-void
.end method

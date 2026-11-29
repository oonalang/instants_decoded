.class public final Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Xtn;

.field public A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

.field public A03:LX/0LWW;

.field public A04:Lcom/instagram/repository/common/MemoryCache;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p2

    const/16 v2, 0x11

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v14, v4

    check-cast v14, LX/0QzB;

    iget v0, v14, LX/0QzB;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v14, LX/0QzB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v14, LX/0QzB;->A00:I

    :goto_0
    iget-object v5, v14, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v14, LX/0QzB;->A00:I

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_5

    if-eq v2, v7, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v14, LX/0QzB;

    invoke-direct {v14, v4}, LX/0QzB;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x20a83c40

    iget v2, v1, LX/0MDD;->A00:I

    const/16 v0, 0x67

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    move-object v2, p0

    iget-object v6, p0, LX/0BL4;->A00:LX/0Gd8;

    instance-of v0, v6, LX/0F1N;

    move-object/from16 v5, p1

    if-eqz v0, :cond_4

    iget-object v7, v5, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/0LWW;

    iget-object v9, p0, LX/0BL4;->A05:Ljava/lang/String;

    check-cast v6, LX/0F1N;

    iget-object v10, v6, LX/0F1N;->A00:Ljava/lang/String;

    iget-object v11, p0, LX/0BL4;->A03:Ljava/lang/String;

    iget-object v12, p0, LX/0BL4;->A02:Ljava/lang/String;

    iget-wide p0, v5, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:J

    iget-object v0, v5, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01:LX/0Xtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Xtn;->BYm()Ljava/util/List;

    move-result-object v13

    :goto_1
    iget-object v8, v2, LX/0BL4;->A01:Ljava/lang/Integer;

    iput-object v1, v14, LX/0QzB;->A01:Ljava/lang/Object;

    iput v4, v14, LX/0QzB;->A00:I

    const/16 p2, 0x0

    invoke-virtual/range {v7 .. v17}, LX/0LWW;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;JZ)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v3, :cond_6

    return-object v3

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :cond_4
    instance-of v0, v6, LX/0F1M;

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/0LWW;

    check-cast v6, LX/0F1M;

    iget-object v6, v6, LX/0F1M;->A00:Ljava/lang/String;

    iput-object v1, v14, LX/0QzB;->A01:Ljava/lang/Object;

    iput v7, v14, LX/0QzB;->A00:I

    sget-object v5, LX/03lV;->A00:LX/0NNz;

    iget-object v4, v0, LX/0LWW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0DoF;->A00:LX/0DoF;

    const v0, 0x6a1d648b

    invoke-virtual {v5, v2, v4, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v2

    invoke-static {v2}, LX/0136;->A1R(LX/06mj;)V

    const-string v0, "notifications/get_comments_by_comment_summary_id/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v0, "summary_id"

    invoke-static {v2, v0, v6}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-virtual {v0, v14}, LX/06mp;->A05(LX/0faJ;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v1, v14, LX/0QzB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0MDD;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v1, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0MDD;->A00:I

    const-string v0, "network_request_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_7
    return-object v5

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x1

    instance-of v0, p3, LX/0Qxd;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Qxd;

    iget v0, v5, LX/0Qxd;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0Qxd;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qxd;->A02:I

    :goto_0
    iget-object v2, v5, LX/0Qxd;->A04:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qxd;->A02:I

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_f

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0Qxd;

    invoke-direct {v5, p1, p3, v6}, LX/0Qxd;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p2, :cond_2

    invoke-static {p2}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p2, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p2, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, p2, LX/0MDD;->A00:I

    const-string v0, "cache_lookup_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const/4 v1, 0x0

    if-eqz p4, :cond_11

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_3
    :goto_1
    const/4 v8, 0x0

    if-eqz v1, :cond_5

    :cond_4
    iget-object v0, v1, LX/0BXr;->A00:LX/0CqW;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/0BXr;->A01:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    if-eqz v1, :cond_7

    :cond_6
    iget-boolean v0, v1, LX/0BXr;->A01:Z

    if-ne v0, v6, :cond_7

    iget-object v0, v1, LX/0BXr;->A00:LX/0CqW;

    const/4 v3, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v3, 0x0

    :cond_8
    if-eqz p2, :cond_b

    if-nez v8, :cond_9

    const/4 v10, 0x0

    if-eqz v3, :cond_a

    :cond_9
    const/4 v10, 0x1

    :cond_a
    invoke-static {p2}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p2, LX/0MDD;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, p2, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v0, p2, LX/0MDD;->A00:I

    invoke-interface {v11, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    const-string v0, "cache_lookup_end"

    invoke-virtual {v2, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x6da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x4e9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_b
    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/0BXr;->A01:Z

    if-ne v0, v6, :cond_c

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p0}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v1, LX/0BXr;->A00:LX/0CqW;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v2

    :goto_2
    invoke-static {v8}, LX/00M0;->A1T(I)Z

    move-result v0

    if-eqz v9, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BDP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BDP;->A00:LX/06lk;

    iput-boolean v0, v1, LX/0BDP;->A02:Z

    iput-boolean v4, v1, LX/0BDP;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_e
    iput v8, v5, LX/0Qxd;->A00:I

    iput v9, v5, LX/0Qxd;->A01:I

    iput v6, v5, LX/0Qxd;->A02:I

    invoke-static {p0, p1, p2, v5}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_10

    return-object v7

    :cond_f
    iget v9, v5, LX/0Qxd;->A01:I

    iget v8, v5, LX/0Qxd;->A00:I

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, LX/06lk;

    goto :goto_2

    :cond_11
    iget-object v0, p0, LX/0BL4;->A00:LX/0Gd8;

    instance-of v0, v0, LX/0F1N;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lcom/instagram/repository/common/MemoryCache;

    invoke-virtual {v0, p0}, Lcom/instagram/repository/common/MemoryCache;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BXr;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0BXr;->A00:LX/0CqW;

    const/4 v8, 0x1

    if-nez v0, :cond_4

    goto/16 :goto_1
.end method


# virtual methods
.method public final A02(LX/0BL4;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x5

    instance-of v0, p3, LX/0Qyh;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0Qyh;

    iget v1, v0, LX/0Qyh;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_d

    move-object v5, p3

    check-cast v5, LX/0Qyh;

    iget v2, v5, LX/0Qyh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyh;->A00:I

    :goto_0
    iget-object v7, v5, LX/0Qyh;->A02:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0Qyh;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v5

    :cond_2
    throw v5

    :cond_3
    iget-object v1, v5, LX/0Qyh;->A04:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-object v4, v5, LX/0Qyh;->A03:Ljava/lang/Object;

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0BL4;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v0, :cond_5

    iget-object v0, p1, LX/0BL4;->A00:LX/0Gd8;

    instance-of v1, v0, LX/0F1N;

    if-eqz v1, :cond_8

    check-cast v0, LX/0F1N;

    :goto_1
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F1N;->A00:Ljava/lang/String;

    :goto_2
    if-nez v0, :cond_5

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_a

    iget-object v9, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v9, :cond_a

    iget-object v7, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_7
    move-object v0, v4

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :goto_3
    :try_start_0
    new-instance v4, LX/0alB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0alB;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Z

    if-nez v0, :cond_9

    iget-wide v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v9, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v7

    :cond_a
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    if-eqz v4, :cond_b

    :try_start_2
    iget-object v0, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    iput-object v4, v5, LX/0Qyh;->A03:Ljava/lang/Object;

    iput-object v1, v5, LX/0Qyh;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0Qyh;->A00:I

    invoke-static {p1, p0, p2, v5, p4}, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01(LX/0BL4;Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;LX/0MDD;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_c

    goto :goto_5

    :goto_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    move-object v0, v7

    check-cast v0, LX/0BDP;

    iget-object v0, v0, LX/0BDP;->A00:LX/06lk;

    instance-of v3, v0, LX/06lj;

    iput-boolean v3, v1, LX/05sv;->A00:Z

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v3, :cond_2

    iget-boolean v2, v1, LX/05sv;->A00:Z

    const/16 v1, 0x9

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v4, v3, v1, v2}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v3, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    throw v5

    :cond_d
    const/16 v0, 0x2a

    new-instance v5, LX/0Qyh;

    invoke-direct {v5, p0, p3, v3, v0}, LX/0Qyh;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :goto_5
    return-object v8

    :goto_6
    if-eqz v4, :cond_e

    iget-object v2, p0, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v2, :cond_e

    const/16 v1, 0x9

    new-instance v0, LX/0vgm;

    invoke-direct {v0, v4, v2, v1, v3}, LX/0vgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    :cond_e
    return-object v7
.end method

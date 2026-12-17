.class public final Lcom/instagram/newsfeed/data/ActivityFeedRepository;
.super LX/04ve;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/05tx;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0mnA;

.field public A05:LX/0SkH;

.field public A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

.field public A07:LX/0RTc;

.field public A08:LX/0cFe;

.field public A09:LX/0RQD;

.field public A0A:Lcom/instagram/repository/common/MemoryCache;

.field public A0B:Ljava/lang/Object;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00()LX/0FSJ;
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0KF8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0KF8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0FSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FSJ;->A00:LX/0NPS;

    iput-object v3, v1, LX/0FSJ;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0FSJ;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0FSJ;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FSJ;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0FSJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x1e

    instance-of v0, p1, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0fdM;

    iget v1, v0, LX/0fdM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v5, p1

    check-cast v5, LX/0fdM;

    iget v2, v5, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide p0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, v7, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A02:LX/05tx;

    invoke-static {p0, p1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v6, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;

    move-object v9, p2

    move v10, p3

    invoke-direct/range {v6 .. v12}, Lcom/instagram/newsfeed/data/ActivityFeedRepository$executePrefetch$sharedResult$1;-><init>(Lcom/instagram/newsfeed/data/ActivityFeedRepository;LX/07nn;Lkotlin/jvm/functions/Function0;IJ)V

    iput v2, v5, LX/0fdM;->A00:I

    invoke-virtual {v1, v0, v5, v6}, LX/05tx;->A01(Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/05Px;

    instance-of v0, v4, LX/04OC;

    if-eqz v0, :cond_7

    check-cast v4, LX/04OC;

    :goto_1
    if-eqz v4, :cond_6

    iget-object v0, v4, LX/04OC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0I(LX/0NPS;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;
    .locals 14

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v6, LX/0FSJ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, LX/0FSJ;->A00:LX/0NPS;

    iput-object v11, v6, LX/0FSJ;->A05:Ljava/lang/String;

    iput-object v11, v6, LX/0FSJ;->A03:Ljava/lang/String;

    iput-object v11, v6, LX/0FSJ;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0FSJ;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/0FSJ;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0RQD;

    iget-object v8, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    iget-object v7, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A04:LX/0mnA;

    invoke-static {v10}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81103d000a5c2cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x1e

    invoke-static {p0, v11, v0}, LX/0gaE;->A01(Ljava/lang/Object;LX/07nn;I)LX/0gaE;

    move-result-object v0

    iget-object v13, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/0RTc;

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A06:LX/07mo;

    iput-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A05:LX/10AB;

    iput-object v13, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A03:LX/0RTc;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    new-instance v0, LX/0SkH;

    invoke-direct {v0, v11}, LX/0SkH;-><init>(Ljava/lang/String;)V

    iput-object v0, v5, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A02:LX/0SkH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v5, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    const/16 v1, 0x55

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v5, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v4, v13, LX/0RTc;->A03:Z

    if-nez v4, :cond_0

    iget-boolean v0, v13, LX/0RTc;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/07il;

    invoke-direct {v1, v0}, LX/07il;-><init>(I)V

    const-class v0, LX/0jd5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jd5;

    const/16 v0, 0x14

    new-instance v1, LX/0QhJ;

    invoke-direct {v1, v0, p0, v5}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v13, LX/0RTc;->A02:Z

    invoke-virtual {v2, v1, v4, v0}, LX/0jd5;->A00(LX/10AB;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v3

    const/16 v0, 0x3a

    new-instance v11, LX/0Sqe;

    invoke-direct {v11, p0, v0}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    move-object v5, v11

    :goto_0
    const-wide/16 v3, 0x1194

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A02:LX/0FSJ;

    iput-object v10, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A05:LX/0RQD;

    iput-object v8, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A06:Lcom/instagram/repository/common/MemoryCache;

    iput-object v7, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A01:LX/0mnA;

    move/from16 v0, p2

    iput-boolean v0, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0B:Z

    iput-boolean v12, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A0A:Z

    new-instance v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A03:LX/0RQD;

    iput-object v8, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A04:Lcom/instagram/repository/common/MemoryCache;

    iput-object v7, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A01:LX/0mnA;

    iput-wide v3, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A00:J

    iput-object v5, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A02:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iput-object v11, v1, Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A04:Lcom/instagram/newsfeed/data/BaseActivityFeedDataSource;

    sget-object v0, LX/0KS8;->A00:LX/0KS8;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A08:LX/07qf;

    iput-object v6, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03:LX/0FSJ;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0J(LX/06ey;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2b

    instance-of v0, p3, LX/0481;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0481;

    iget v0, v5, LX/0481;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0481;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0481;->A00:I

    :goto_0
    iget-object v1, v5, LX/0481;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0481;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0481;->A04(Ljava/lang/Object;LX/07nn;I)LX/0481;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    if-eqz p4, :cond_2

    invoke-static {v1, p2, v0}, LX/0FAq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    :goto_1
    iput-object p2, v5, LX/0481;->A01:Ljava/lang/Object;

    iput v2, v5, LX/0481;->A00:I

    const v0, 0x7dbb63c8

    invoke-virtual {v1, v0, v5}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_2
    invoke-static {v1, p2, v0}, LX/0FAq;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v0, v5, LX/0481;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_6

    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_7

    check-cast v1, LX/00CK;

    iget-object v2, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/03t4;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast v2, LX/03t4;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/03t4;->A00:Ljava/lang/Object;

    check-cast v0, LX/085d;

    :cond_5
    invoke-static {v0, p2}, LX/0FAq;->A03(LX/085d;Ljava/lang/String;)V

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0K()V
    .locals 7

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00:J

    iget-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v4, :cond_0

    iget-object v2, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A04:Ljava/lang/Object;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A07:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A01:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    iget-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A01:J

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    invoke-static {}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A00()LX/0FSJ;

    move-result-object v1

    check-cast v0, LX/0KU2;

    iget-object v0, v0, LX/0KU2;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A07:LX/0RTc;

    iget-boolean v0, v1, LX/0RTc;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0RTc;->A02:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/07il;

    invoke-direct {v1, v0}, LX/07il;-><init>(I)V

    const-class v0, LX/0jd5;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jd5;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0, v0}, LX/0jd5;->A00(LX/10AB;ZZ)V

    :cond_2
    new-instance v0, LX/0SkH;

    invoke-direct {v0, v4}, LX/0SkH;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A05:LX/0SkH;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    return-void
.end method

.method public final A0L()V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0B:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A06:Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;

    if-eqz v2, :cond_0

    const/16 v1, 0x55

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v2, v1}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;->A00(Lcom/instagram/newsfeed/data/BadgeDrivenNfPrefetchCoordinator;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public final A0M(Z)V
    .locals 5

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A08:LX/0cFe;

    iget-object v0, v0, LX/0cFe;->A01:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "HAS_NEW_NOTIFICATION"

    invoke-static {v1, v0}, LX/010p;->A1a(LX/0oaa;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0QRr;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    iget-object v3, p0, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0499;

    invoke-direct {v0, p0, v2, v4, v1}, LX/0499;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

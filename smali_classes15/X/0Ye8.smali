.class public final LX/0Ye8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0YDQ;

.field public A02:LX/0WCZ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oqf;

.field public A05:LX/0YIa;

.field public A06:LX/0pip;

.field public A07:LX/0pip;

.field public A08:LX/0pip;

.field public A09:LX/0iae;

.field public A0A:LX/0XrA;

.field public A0B:LX/1JAL;

.field public A0C:LX/0gWl;

.field public A0D:LX/0icj;

.field public A0E:LX/0dXO;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00()LX/0F7u;
    .locals 7

    invoke-virtual {p0}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v6

    invoke-virtual {p0}, LX/0Ye8;->A06()LX/0H9e;

    move-result-object v5

    invoke-virtual {p0}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v4

    sget-object v3, LX/00bu;->A00:LX/00bu;

    invoke-virtual {p0}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0F7u;

    invoke-direct {v1}, LX/0njq;-><init>()V

    new-instance v0, LX/0mgW;

    invoke-direct {v0, v1}, LX/0mgW;-><init>(LX/0F7u;)V

    iput-object v0, v1, LX/0F7u;->A01:LX/1Byn;

    iput-object v6, v1, LX/0F7u;->A03:LX/0iae;

    iput-object v5, v1, LX/0F7u;->A06:LX/0iij;

    iput-object v4, v1, LX/0F7u;->A05:LX/0icj;

    iput-object v3, v1, LX/0F7u;->A00:LX/00zj;

    iput-object v2, v1, LX/0F7u;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final declared-synchronized A01()LX/0iae;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Ye8;->A09:LX/0iae;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0Ye8;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/location/LocationManager;

    const/4 v0, 0x1

    new-instance v3, LX/0iae;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0iae;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0iae;->A01:Landroid/location/LocationManager;

    iput-boolean v0, v3, LX/0iae;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0Ye8;->A09:LX/0iae;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A02()LX/0XrA;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0Ye8;->A0A:LX/0XrA;

    if-nez v2, :cond_0

    sget-object v1, LX/00bu;->A00:LX/00bu;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0XrA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XrA;->A00:LX/00zj;

    iput-object v0, v2, LX/0XrA;->A01:LX/01AG;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0Ye8;->A0A:LX/0XrA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03()LX/1JAL;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0Ye8;->A04()LX/0gWl;

    move-result-object v0

    iget-object v2, p0, LX/0Ye8;->A0B:LX/1JAL;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0Ye8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0mhP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mhP;->A00:LX/0gWl;

    new-instance v0, LX/0olL;

    invoke-direct {v0}, LX/0olL;-><init>()V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v2, LX/0mhP;->A01:LX/06ep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0Ye8;->A0B:LX/1JAL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()LX/0gWl;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0eUn;->A01()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0Ye8;->A0C:LX/0gWl;

    if-nez v0, :cond_1

    sget-object v1, LX/0gWl;->A05:LX/0cPP;

    iget-object v0, p0, LX/0Ye8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cPP;->A00(Landroid/content/Context;)LX/0gWl;

    move-result-object v0

    iput-object v0, p0, LX/0Ye8;->A0C:LX/0gWl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()LX/0icj;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0Ye8;->A0D:LX/0icj;

    if-nez v6, :cond_1

    invoke-virtual {p0}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v5

    iget-object v1, p0, LX/0Ye8;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/location/LocationManager;

    invoke-virtual {p0}, LX/0Ye8;->A02()LX/0XrA;

    move-result-object v3

    iget-object v2, p0, LX/0Ye8;->A05:LX/0YIa;

    invoke-virtual {p0}, LX/0Ye8;->A03()LX/1JAL;

    move-result-object v1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v6, LX/0icj;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0icj;->A01:LX/0iae;

    iput-object v4, v6, LX/0icj;->A00:Landroid/location/LocationManager;

    iput-object v3, v6, LX/0icj;->A03:LX/0XrA;

    iput-object v2, v6, LX/0icj;->A07:LX/0YIa;

    iput-object v1, v6, LX/0icj;->A04:LX/1JAL;

    iput-object v0, v6, LX/0icj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0xa

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v6, LX/0icj;->A06:Lcom/google/common/collect/EvictingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, p0, LX/0Ye8;->A0D:LX/0icj;

    :cond_1
    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A06()LX/0H9e;
    .locals 14

    invoke-virtual {p0}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v10

    sget-object v12, LX/00bu;->A00:LX/00bu;

    sget-object v11, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    invoke-virtual {p0}, LX/0Ye8;->A0A()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iget-object v1, p0, LX/0Ye8;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/location/LocationManager;

    invoke-virtual {p0}, LX/0Ye8;->A05()LX/0icj;

    move-result-object v6

    const-class v1, LX/03wf;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03wf;->A06:LX/03wf;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03wf;->A00:LX/01fc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01fc;->A03:LX/01ek;

    check-cast v0, LX/01fA;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    const-class v1, LX/01fu;

    iget-object v0, v0, LX/01fA;->A00:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ek;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.location.LocationMetricsCollector"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01fv;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0WHa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WHa;->A00:LX/01fv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0}, LX/0Ye8;->A04()LX/0gWl;

    move-result-object v4

    invoke-virtual {p0}, LX/0Ye8;->A03()LX/1JAL;

    move-result-object v3

    iget-object v2, p0, LX/0Ye8;->A05:LX/0YIa;

    invoke-static {}, LX/0eUn;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :goto_2
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    new-instance v1, LX/0H9e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0iij;->A05:LX/0iae;

    iput-object v12, v1, LX/0iij;->A01:LX/00zj;

    iput-object v11, v1, LX/0iij;->A02:LX/01AG;

    iput-object v9, v1, LX/0iij;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v1, LX/0iij;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v1, LX/0iij;->A0A:LX/0icj;

    iput-object v5, v1, LX/0iij;->A0C:LX/0WHa;

    iput-object v4, v1, LX/0iij;->A09:LX/0gWl;

    iput-object v3, v1, LX/0iij;->A07:LX/1JAL;

    iput-object v2, v1, LX/0iij;->A0D:LX/0YIa;

    iput-object v13, v1, LX/0iij;->A08:LX/0cgw;

    iput-object v0, v1, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0H9e;->A02:LX/0iae;

    iput-object v9, v1, LX/0H9e;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v1, LX/0H9e;->A00:Landroid/location/LocationManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0H9e;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0kdI;

    invoke-direct {v0, v1}, LX/0kdI;-><init>(LX/0H9e;)V

    iput-object v0, v1, LX/0H9e;->A03:LX/0kdI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0cgw;->A02:LX/0cPO;

    iget-object v0, p0, LX/0Ye8;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0cPO;->A00(Landroid/content/Context;)LX/0cgw;

    move-result-object v13

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A07()LX/0F7w;
    .locals 8

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, LX/0Ye8;->A02:LX/0WCZ;

    if-nez v7, :cond_0

    iget-object v3, p0, LX/0Ye8;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0Ye8;->A03()LX/1JAL;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vA4;

    invoke-direct {v0, v2, v1}, LX/0vA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03eo;->A00(Landroid/content/Context;LX/0pip;)LX/03eu;

    move-result-object v0

    new-instance v7, LX/0WCZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0WCZ;->A00:LX/03eu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, p0, LX/0Ye8;->A02:LX/0WCZ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v6, p0, LX/0Ye8;->A07:LX/0pip;

    iget-object v5, p0, LX/0Ye8;->A08:LX/0pip;

    iget-object v4, p0, LX/0Ye8;->A06:LX/0pip;

    invoke-virtual {p0}, LX/0Ye8;->A08()LX/0dXO;

    move-result-object v3

    invoke-virtual {p0}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0F7w;

    invoke-direct {v1}, LX/0njq;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0F7w;->A00:I

    iput-object v7, v1, LX/0F7w;->A02:LX/0WCZ;

    iput-object v6, v1, LX/0F7w;->A0B:LX/0pip;

    iput-object v5, v1, LX/0F7w;->A0C:LX/0pip;

    iput-object v4, v1, LX/0F7w;->A0A:LX/0pip;

    iput-object v3, v1, LX/0F7w;->A04:LX/0dXO;

    iput-object v2, v1, LX/0F7w;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()LX/0dXO;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Ye8;->A0E:LX/0dXO;

    if-nez v3, :cond_0

    iget-object v9, p0, LX/0Ye8;->A00:Landroid/content/Context;

    sget-object v8, LX/00bu;->A00:LX/00bu;

    sget-object v7, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-virtual {p0}, LX/0Ye8;->A04()LX/0gWl;

    move-result-object v5

    const-wide/32 v3, 0x927c0

    new-instance v2, LX/0bHp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bHp;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Xxj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Xxj;->A01:LX/00zj;

    iput-object v7, v1, LX/0Xxj;->A02:LX/01AG;

    iput-wide v3, v1, LX/0Xxj;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0dXO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0dXO;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0dXO;->A01:LX/00zj;

    iput-object v7, v3, LX/0dXO;->A02:LX/01AG;

    iput-object v6, v3, LX/0dXO;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v3, LX/0dXO;->A04:LX/0bHp;

    iput-object v1, v3, LX/0dXO;->A05:LX/0Xxj;

    iput-object v5, v3, LX/0dXO;->A03:LX/0gWl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0Ye8;->A0E:LX/0dXO;

    :cond_0
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ye8;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, LX/06ej;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/01wg;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/01wg;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Ye8;->A0F:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ye8;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/01wg;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/01wg;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0Ye8;->A0G:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

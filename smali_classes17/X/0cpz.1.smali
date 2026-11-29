.class public final LX/0cpz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cTz;

.field public A02:LX/0as6;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0omM;

.field public A05:LX/0ces;

.field public A06:LX/10YJ;

.field public A07:LX/10YJ;

.field public A08:LX/10YJ;

.field public A09:LX/0m0z;

.field public A0A:LX/0cK1;

.field public A0B:LX/17z0;

.field public A0C:LX/0lFN;

.field public A0D:LX/0mDB;

.field public A0E:LX/0jGM;

.field public A0F:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final declared-synchronized A00()LX/0m0z;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0cpz;->A09:LX/0m0z;

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0cpz;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/location/LocationManager;

    const/4 v0, 0x1

    new-instance v3, LX/0m0z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0m0z;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0m0z;->A01:Landroid/location/LocationManager;

    iput-boolean v0, v3, LX/0m0z;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0cpz;->A09:LX/0m0z;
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

.method public final declared-synchronized A01()LX/0cK1;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0cpz;->A0A:LX/0cK1;

    if-nez v2, :cond_0

    sget-object v1, LX/006b;->A00:LX/006b;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    new-instance v2, LX/0cK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cK1;->A00:LX/009v;

    iput-object v0, v2, LX/0cK1;->A01:LX/00Ek;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0cpz;->A0A:LX/0cK1;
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

.method public final declared-synchronized A02()LX/17z0;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/0cpz;->A03()LX/0lFN;

    move-result-object v0

    iget-object v2, p0, LX/0cpz;->A0B:LX/17z0;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0cpz;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0nl3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0nl3;->A00:LX/0lFN;

    new-instance v0, LX/0oh1;

    invoke-direct {v0}, LX/0oh1;-><init>()V

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v2, LX/0nl3;->A01:LX/06et;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, p0, LX/0cpz;->A0B:LX/17z0;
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

.method public final declared-synchronized A03()LX/0lFN;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/0kBS;->A01()Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/0cpz;->A0C:LX/0lFN;

    if-nez v0, :cond_1

    sget-object v1, LX/0lFN;->A05:LX/0iOo;

    iget-object v0, p0, LX/0cpz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0iOo;->A00(Landroid/content/Context;)LX/0lFN;

    move-result-object v0

    iput-object v0, p0, LX/0cpz;->A0C:LX/0lFN;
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

.method public final declared-synchronized A04()LX/0mDB;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0cpz;->A0D:LX/0mDB;

    if-nez v6, :cond_1

    invoke-virtual {p0}, LX/0cpz;->A00()LX/0m0z;

    move-result-object v5

    iget-object v1, p0, LX/0cpz;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/location/LocationManager;

    invoke-virtual {p0}, LX/0cpz;->A01()LX/0cK1;

    move-result-object v3

    iget-object v2, p0, LX/0cpz;->A05:LX/0ces;

    invoke-virtual {p0}, LX/0cpz;->A02()LX/17z0;

    move-result-object v1

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v6, LX/0mDB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0mDB;->A01:LX/0m0z;

    iput-object v4, v6, LX/0mDB;->A00:Landroid/location/LocationManager;

    iput-object v3, v6, LX/0mDB;->A03:LX/0cK1;

    iput-object v2, v6, LX/0mDB;->A07:LX/0ces;

    iput-object v1, v6, LX/0mDB;->A04:LX/17z0;

    iput-object v0, v6, LX/0mDB;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v1, 0xa

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v0, Lcom/google/common/collect/EvictingQueue;

    invoke-direct {v0, v1}, Lcom/google/common/collect/EvictingQueue;-><init>(I)V

    iput-object v0, v6, LX/0mDB;->A06:Lcom/google/common/collect/EvictingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v6, p0, LX/0cpz;->A0D:LX/0mDB;

    :cond_1
    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V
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

.method public final A05()LX/0URZ;
    .locals 14

    invoke-virtual {p0}, LX/0cpz;->A00()LX/0m0z;

    move-result-object v10

    sget-object v12, LX/006b;->A00:LX/006b;

    sget-object v11, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v9

    invoke-virtual {p0}, LX/0cpz;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v8

    iget-object v1, p0, LX/0cpz;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/location/LocationManager;

    invoke-virtual {p0}, LX/0cpz;->A04()LX/0mDB;

    move-result-object v6

    const-class v1, LX/03wg;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/03wg;->A06:LX/03wg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03wg;->A00:LX/01fA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01fA;->A03:LX/01eg;

    check-cast v0, LX/01ew;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_2

    const-class v1, LX/01gA;

    iget-object v0, v0, LX/01ew;->A00:LX/009l;

    invoke-virtual {v0, v1}, LX/009l;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01eg;

    const-string v0, "null cannot be cast to non-null type com.facebook.battery.metrics.location.LocationMetricsCollector"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01gb;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0avT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0avT;->A00:LX/01gb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {p0}, LX/0cpz;->A03()LX/0lFN;

    move-result-object v4

    invoke-virtual {p0}, LX/0cpz;->A02()LX/17z0;

    move-result-object v3

    iget-object v2, p0, LX/0cpz;->A05:LX/0ces;

    invoke-static {}, LX/0kBS;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v13, 0x0

    :goto_2
    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    new-instance v1, LX/0URZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0mHl;->A05:LX/0m0z;

    iput-object v12, v1, LX/0mHl;->A01:LX/009v;

    iput-object v11, v1, LX/0mHl;->A02:LX/00Ek;

    iput-object v9, v1, LX/0mHl;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v8, v1, LX/0mHl;->A0F:Ljava/util/concurrent/ExecutorService;

    iput-object v6, v1, LX/0mHl;->A0A:LX/0mDB;

    iput-object v5, v1, LX/0mHl;->A0C:LX/0avT;

    iput-object v4, v1, LX/0mHl;->A09:LX/0lFN;

    iput-object v3, v1, LX/0mHl;->A07:LX/17z0;

    iput-object v2, v1, LX/0mHl;->A0D:LX/0ces;

    iput-object v13, v1, LX/0mHl;->A08:LX/0mNm;

    iput-object v0, v1, LX/0mHl;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0mHl;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/0URZ;->A02:LX/0m0z;

    iput-object v9, v1, LX/0URZ;->A05:Ljava/util/concurrent/ExecutorService;

    iput-object v7, v1, LX/0URZ;->A00:Landroid/location/LocationManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0URZ;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0mRI;

    invoke-direct {v0, v1}, LX/0mRI;-><init>(LX/0URZ;)V

    iput-object v0, v1, LX/0URZ;->A03:LX/0mRI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v1, LX/0mNm;->A02:LX/0mAv;

    iget-object v0, p0, LX/0cpz;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0mAv;->A00(Landroid/content/Context;)LX/0mNm;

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

.method public final A06()LX/0J9a;
    .locals 8

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v7, p0, LX/0cpz;->A02:LX/0as6;

    if-nez v7, :cond_0

    iget-object v3, p0, LX/0cpz;->A00:Landroid/content/Context;

    invoke-virtual {p0}, LX/0cpz;->A02()LX/17z0;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0uDl;

    invoke-direct {v0, v2, v1}, LX/0uDl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/03ep;->A00(Landroid/content/Context;LX/10YJ;)LX/03ew;

    move-result-object v0

    new-instance v7, LX/0as6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0as6;->A00:LX/03ew;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, p0, LX/0cpz;->A02:LX/0as6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v6, p0, LX/0cpz;->A07:LX/10YJ;

    iget-object v5, p0, LX/0cpz;->A08:LX/10YJ;

    iget-object v4, p0, LX/0cpz;->A06:LX/10YJ;

    invoke-virtual {p0}, LX/0cpz;->A07()LX/0jGM;

    move-result-object v3

    invoke-virtual {p0}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v1, LX/0J9a;

    invoke-direct {v1}, LX/0obI;-><init>()V

    const/4 v0, 0x0

    iput v0, v1, LX/0J9a;->A00:I

    iput-object v7, v1, LX/0J9a;->A02:LX/0as6;

    iput-object v6, v1, LX/0J9a;->A0B:LX/10YJ;

    iput-object v5, v1, LX/0J9a;->A0C:LX/10YJ;

    iput-object v4, v1, LX/0J9a;->A0A:LX/10YJ;

    iput-object v3, v1, LX/0J9a;->A04:LX/0jGM;

    iput-object v2, v1, LX/0J9a;->A09:Ljava/util/concurrent/ScheduledExecutorService;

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

.method public final declared-synchronized A07()LX/0jGM;
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0cpz;->A0E:LX/0jGM;

    if-nez v3, :cond_0

    iget-object v9, p0, LX/0cpz;->A00:Landroid/content/Context;

    sget-object v8, LX/006b;->A00:LX/006b;

    sget-object v7, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {p0}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v6

    invoke-virtual {p0}, LX/0cpz;->A03()LX/0lFN;

    move-result-object v5

    const-wide/32 v3, 0x927c0

    new-instance v2, LX/0gM1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0gM1;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cM7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0cM7;->A01:LX/009v;

    iput-object v7, v1, LX/0cM7;->A02:LX/00Ek;

    iput-wide v3, v1, LX/0cM7;->A00:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0jGM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0jGM;->A00:Landroid/content/Context;

    iput-object v8, v3, LX/0jGM;->A01:LX/009v;

    iput-object v7, v3, LX/0jGM;->A02:LX/00Ek;

    iput-object v6, v3, LX/0jGM;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v2, v3, LX/0jGM;->A04:LX/0gM1;

    iput-object v1, v3, LX/0jGM;->A05:LX/0cM7;

    iput-object v5, v3, LX/0jGM;->A03:LX/0lFN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0cpz;->A0E:LX/0jGM;

    :cond_0
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V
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

.method public final declared-synchronized A08()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0cpz;->A0F:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, LX/06en;->A00()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LX/01we;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/01we;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0cpz;->A0F:Ljava/util/concurrent/ScheduledExecutorService;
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

.method public final declared-synchronized A09()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0cpz;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v1, :cond_0

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, LX/01we;

    invoke-direct {v1}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object v0, v1, LX/01we;->A00:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0cpz;->A0G:Ljava/util/concurrent/ScheduledExecutorService;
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

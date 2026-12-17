.class public abstract LX/0iij;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/00zj;

.field public A02:LX/01AG;

.field public A03:LX/1Byn;

.field public A04:LX/0cLj;

.field public A05:LX/0iae;

.field public A06:LX/0dca;

.field public A07:LX/1JAL;

.field public A08:LX/0cgw;

.field public A09:LX/0gWl;

.field public A0A:LX/0icj;

.field public A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A0C:LX/0WHa;

.field public A0D:LX/0YIa;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0H:Ljava/util/concurrent/ScheduledFuture;

.field public A0I:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(LX/0iij;Ljava/lang/String;)V
    .locals 7

    iget-object v3, p0, LX/0iij;->A0C:LX/0WHa;

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0iij;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v5

    iget-wide v0, p0, LX/0iij;->A00:J

    sub-long/2addr v5, v0

    iget-object v1, p0, LX/0iij;->A0E:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cLj;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_8

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "-"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    iget-object v4, v3, LX/0WHa;->A00:LX/01fv;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/01fv;->A00:LX/01fu;

    iget-object v0, v3, LX/01fu;->A05:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ft;

    if-nez v2, :cond_5

    new-instance v2, LX/01ft;

    invoke-direct {v2}, LX/01ft;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-wide v0, v2, LX/01ft;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/01ft;->A01:J

    iget-wide v0, v3, LX/01fu;->A01:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/01fu;->A01:J

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v4, v3, LX/0WHa;->A00:LX/01fv;

    monitor-enter v4

    :try_start_2
    iget-object v3, v4, LX/01fv;->A00:LX/01fu;

    iget-object v0, v3, LX/01fu;->A05:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ft;

    if-nez v2, :cond_7

    new-instance v2, LX/01ft;

    invoke-direct {v2}, LX/01ft;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-wide v0, v2, LX/01ft;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/01ft;->A02:J

    iget-wide v0, v3, LX/01fu;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/01fu;->A02:J

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_8
    iget-object v4, v3, LX/0WHa;->A00:LX/01fv;

    monitor-enter v4

    :try_start_4
    iget-object v3, v4, LX/01fv;->A00:LX/01fu;

    iget-object v0, v3, LX/01fu;->A05:LX/009j;

    invoke-virtual {v0, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01ft;

    if-nez v2, :cond_9

    new-instance v2, LX/01ft;

    invoke-direct {v2}, LX/01ft;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-wide v0, v2, LX/01ft;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, v2, LX/01ft;->A00:J

    iget-wide v0, v3, LX/01fu;->A00:J

    add-long/2addr v0, v5

    iput-wide v0, v3, LX/01fu;->A00:J

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_1
    monitor-exit v4

    :cond_a
    return-void
.end method

.method private final A01(LX/0cLj;)Z
    .locals 3

    iget-object v1, p0, LX/0iij;->A09:LX/0gWl;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0cLj;->A07:Z

    invoke-static {v1}, LX/0gWl;->A00(LX/0gWl;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A02(LX/0dca;LX/0dca;)Z
    .locals 6

    invoke-virtual {p1}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    sub-long/2addr v3, v1

    iget-object v0, p0, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_1

    const-wide/32 v1, 0x1d4c0

    :goto_0
    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 6

    move-object v4, p0

    check-cast v4, LX/0H9e;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0H9e;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v4, LX/0H9e;->A00:Landroid/location/LocationManager;

    if-eqz v5, :cond_3

    iget-object v3, v4, LX/0H9e;->A03:LX/0kdI;

    sget-object v0, LX/0eEL;->$redex_init_class:LX/0eEL;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v2}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v0, LX/005a;->A00:LX/0bha;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0bha;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "LOCATION_MANAGER_DETOUR_removeUpdates()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v5, v3}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    throw v1

    :cond_1
    invoke-virtual {v5, v3}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :cond_3
    :goto_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0H9e;->A01:LX/0cLj;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    invoke-virtual {p0}, LX/0iij;->A03()V

    const-string v2, "FbLocationManager"

    const-string v3, "stopLocations"

    iget-object v4, p0, LX/0iij;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0iij;->A07:LX/1JAL;

    if-eqz v0, :cond_1

    move-object v5, v1

    move-object v6, v1

    invoke-interface/range {v0 .. v7}, LX/1JAL;->Fvb(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const-string v0, ""

    invoke-static {p0, v0}, LX/0iij;->A00(LX/0iij;Ljava/lang/String;)V

    iput-object v1, p0, LX/0iij;->A04:LX/0cLj;

    iput-object v1, p0, LX/0iij;->A03:LX/1Byn;

    iput-object v1, p0, LX/0iij;->A0E:Ljava/lang/String;

    iput-object v1, p0, LX/0iij;->A06:LX/0dca;

    iget-object v0, p0, LX/0iij;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0iij;->A00:J

    iget-object v0, p0, LX/0iij;->A09:LX/0gWl;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, LX/0gWl;->A01(LX/0iij;)V

    :cond_2
    iget-object v0, p0, LX/0iij;->A09:LX/0gWl;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, LX/0gWl;->A01(LX/0iij;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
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

.method public final declared-synchronized A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V
    .locals 22

    move-object/from16 v0, p0

    move-object v13, v0

    monitor-enter v13

    :try_start_0
    move-object/from16 v11, p1

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static {v5, v11, v3, v4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v2, v0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_0

    const v1, 0x2f5a26ce

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const/4 v1, 0x0

    const-string v2, "calling_class_name"

    invoke-virtual {v0, v2, v3}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "caller_context"

    invoke-virtual {v0, v2, v3}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "pdp_client_caller"

    iget-object v2, v4, LX/07gN;->A00:Ljava/lang/String;

    invoke-virtual {v0, v6, v2}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v5, LX/0cLj;->A04:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v2, 0x1

    if-eq v6, v2, :cond_2

    const/4 v2, 0x2

    if-eq v6, v2, :cond_1

    goto :goto_0

    :cond_1
    const-string v6, "HIGH_ACCURACY"

    goto :goto_1

    :cond_2
    const-string v6, "BALANCED_POWER_AND_ACCURACY"

    goto :goto_1

    :goto_0
    const-string v6, "LOW_POWER"

    :goto_1
    const-string v2, "priority"

    invoke-virtual {v0, v2, v6}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "age_limit_ms"

    iget-object v10, v5, LX/0cLj;->A05:Ljava/lang/Long;

    invoke-virtual {v0, v2, v10}, LX/0iij;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "accuracy_limit_meters"

    iget-object v2, v5, LX/0cLj;->A03:Ljava/lang/Float;

    invoke-virtual {v0, v6, v2}, LX/0iij;->A06(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v6, "timeou_ms"

    iget-object v2, v5, LX/0cLj;->A06:Ljava/lang/Long;

    invoke-virtual {v0, v6, v2}, LX/0iij;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v6, v5, LX/0cLj;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "time_between_updates_ms"

    invoke-virtual {v0, v2, v6}, LX/0iij;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget v2, v5, LX/0cLj;->A00:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v2, "distance_between_updates_meters"

    invoke-virtual {v0, v2, v6}, LX/0iij;->A06(Ljava/lang/String;Ljava/lang/Float;)V

    const-wide/32 v6, 0x1d4c0

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v2, "significant_time_improvement_ms"

    invoke-virtual {v0, v2, v6}, LX/0iij;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const v2, 0x3f2aaaab

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const-string v2, "significant_accuracy_improvement_ratio"

    invoke-virtual {v0, v2, v6}, LX/0iij;->A06(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v2, "allow_collection_in_background"

    invoke-virtual {v0, v2, v1}, LX/0iij;->A09(Ljava/lang/String;Z)V

    const-string v6, "allow_subscriptions"

    iget-boolean v2, v5, LX/0cLj;->A08:Z

    invoke-virtual {v0, v6, v2}, LX/0iij;->A09(Ljava/lang/String;Z)V

    const-string v6, "force_fresh_location"

    iget-boolean v2, v5, LX/0cLj;->A09:Z

    invoke-virtual {v0, v6, v2}, LX/0iij;->A09(Ljava/lang/String;Z)V

    const-string v7, "num_updates"

    iget-object v6, v0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v6, :cond_3

    const v2, 0x2f5a26ce

    invoke-interface {v6, v2, v7, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v7, v0, LX/0iij;->A08:LX/0cgw;

    if-eqz v7, :cond_5

    const-string v6, "has_any_location_permission"

    invoke-virtual {v7}, LX/0cgw;->A00()Z

    move-result v2

    invoke-virtual {v0, v6, v2}, LX/0iij;->A09(Ljava/lang/String;Z)V

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v2, v7, LX/0cgw;->A00:Landroid/content/Context;

    invoke-virtual {v2, v6}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_4

    const/4 v8, 0x1

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v7

    const-string v6, "GeoApiAppPermissionChecker"

    const-string v2, "Runtime exception in accessing OS permissions [%s]"

    invoke-static {v6, v2, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    const-string v2, "has_fine_location_permission"

    invoke-virtual {v0, v2, v8}, LX/0iij;->A09(Ljava/lang/String;Z)V

    :cond_5
    invoke-direct {v0, v5}, LX/0iij;->A01(LX/0cLj;)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v6, "FbLocationManager"

    const-string v7, "requestLocations"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v9, 0x0

    const/4 v11, 0x1

    iget-object v4, v0, LX/0iij;->A07:LX/1JAL;

    if-eqz v4, :cond_6

    move-object v10, v9

    move-object v8, v3

    invoke-interface/range {v4 .. v11}, LX/1JAL;->Fvb(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_6
    const-string v2, "end_reason"

    const-string v1, "request in background"

    invoke-virtual {v0, v2, v1}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v2, 0x3

    iget-object v1, v0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_20

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto/16 :goto_f

    :cond_7
    iget-object v8, v0, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v6

    if-nez v6, :cond_22

    iput-object v5, v0, LX/0iij;->A04:LX/0cLj;

    iput-object v11, v0, LX/0iij;->A03:LX/1Byn;

    iput-object v3, v0, LX/0iij;->A0E:Ljava/lang/String;

    iget-object v6, v0, LX/0iij;->A02:LX/01AG;

    invoke-interface {v6}, LX/01AG;->now()J

    move-result-wide v6

    iput-wide v6, v0, LX/0iij;->A00:J

    iget-object v6, v0, LX/0iij;->A05:LX/0iae;

    invoke-virtual {v6, v9, v2}, LX/0iae;->A02(Ljava/lang/Integer;Z)LX/0YIx;

    move-result-object v6

    const-string v16, "FbLocationManager"

    const-string v17, "requestLocations"

    iget-object v9, v6, LX/0YIx;->A01:Ljava/lang/Integer;

    iget-object v6, v6, LX/0YIx;->A00:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/4 v7, 0x0

    iget-object v14, v0, LX/0iij;->A07:LX/1JAL;

    if-eqz v14, :cond_a

    const/16 v20, 0x0

    if-eqz v9, :cond_8

    invoke-static {v9}, LX/0Z6l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    goto :goto_4

    :cond_8
    move-object/from16 v19, v7

    :goto_4
    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0Z5l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    :cond_9
    move-object/from16 v18, v3

    move/from16 v21, v1

    invoke-interface/range {v14 .. v21}, LX/1JAL;->Fvb(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_a
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v9, v6, :cond_c

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "TIMEOUT"

    :goto_5
    invoke-static {v0, v1}, LX/0iij;->A00(LX/0iij;Ljava/lang/String;)V

    new-instance v3, LX/0UnY;

    invoke-direct {v3, v2}, LX/0UnY;-><init>(Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0iij;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0qwl;

    invoke-direct {v1, v3, v0}, LX/0qwl;-><init>(LX/0UnY;LX/0iij;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const-string v2, "end_reason"

    const-string v1, "location unavailable"

    invoke-virtual {v0, v2, v1}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    const-string v1, "LOCATION_UNAVAILABLE"

    goto :goto_5

    :cond_c
    iget-object v11, v0, LX/0iij;->A0D:LX/0YIa;

    if-nez v11, :cond_10

    const-string v4, "gps_exp_setup"

    const-string v3, "null"

    invoke-virtual {v0, v4, v3}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v8, v0, LX/0iij;->A09:LX/0gWl;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/0gWl;->A00(LX/0gWl;)Ljava/lang/Integer;

    :cond_e
    iget-object v3, v0, LX/0iij;->A04:LX/0cLj;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0cLj;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_f

    iget-object v12, v0, LX/0iij;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v11, LX/0qAW;

    invoke-direct {v11, v0}, LX/0qAW;-><init>(LX/0iij;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v12, v11, v3, v4, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    iput-object v3, v0, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    :cond_f
    move-object v9, v0

    check-cast v9, LX/0H9e;

    const-string v4, "FbLocationManagerException: "

    goto :goto_6

    :cond_10
    const-string v9, "gps_exp_setup"

    const-string v3, "nonnull"

    invoke-virtual {v0, v9, v3}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v4, LX/07gN;->A03:Z

    if-eqz v3, :cond_d

    iget-object v9, v11, LX/0YIa;->A00:LX/0BAI;

    const-wide v3, 0x810e2600005055L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const-string v2, "end_reason"

    const-string v1, "In long term holdout, early return"

    invoke-virtual {v0, v2, v1}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_6
    :try_start_4
    iget-object v3, v9, LX/0H9e;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v11

    if-nez v11, :cond_21

    iput-object v5, v9, LX/0H9e;->A01:LX/0cLj;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v11, v9, LX/0iij;->A04:LX/0cLj;

    if-eqz v11, :cond_11

    iget-boolean v5, v11, LX/0cLj;->A09:Z

    if-eq v5, v2, :cond_12

    iget-boolean v5, v11, LX/0cLj;->A08:Z

    if-ne v5, v2, :cond_11

    goto :goto_7

    :cond_11
    const/4 v11, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    const/4 v11, 0x1

    :goto_8
    const/4 v5, 0x2

    if-nez v11, :cond_13

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_13
    :try_start_6
    iget-object v11, v9, LX/0H9e;->A02:LX/0iae;

    iget-object v10, v9, LX/0H9e;->A01:LX/0cLj;

    if-eqz v10, :cond_14

    iget-object v10, v10, LX/0cLj;->A04:Ljava/lang/Integer;

    if-nez v10, :cond_15

    :cond_14
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :cond_15
    invoke-virtual {v11, v10, v2}, LX/0iae;->A02(Ljava/lang/Integer;Z)LX/0YIx;

    move-result-object v12

    iget-object v10, v12, LX/0YIx;->A01:Ljava/lang/Integer;

    if-ne v10, v6, :cond_17
    :try_end_6
    .catch LX/0UnY; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget-object v6, v9, LX/0H9e;->A00:Landroid/location/LocationManager;
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_0
    .catch LX/0UnY; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    const-string v11, "passive"

    if-eqz v6, :cond_16
    :try_end_8
    .catch LX/0UnY; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v6, v11}, Landroid/location/LocationManager;->getProvider(Ljava/lang/String;)Landroid/location/LocationProvider;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    iget-object v10, v12, LX/0YIx;->A03:Ljava/util/Set;

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_16
    iget-object v6, v12, LX/0YIx;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/0UnY; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catch_0
    :try_start_a
    iget-object v6, v12, LX/0YIx;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_17
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v5, LX/0UnY;

    invoke-direct {v5, v6}, LX/0UnY;-><init>(Ljava/lang/Integer;)V

    throw v5
    :try_end_a
    .catch LX/0UnY; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v10

    :try_start_b
    iget-object v5, v9, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v5, :cond_18

    invoke-interface {v5, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v7, v9, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    :cond_18
    iget-object v6, v9, LX/0iij;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v5, LX/0qwl;

    invoke-direct {v5, v10, v9}, LX/0qwl;-><init>(LX/0UnY;LX/0iij;)V

    invoke-interface {v6, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v7, v9, LX/0H9e;->A01:LX/0cLj;

    const-string v3, "end_reason"

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x3

    goto :goto_c

    :goto_9
    iget-object v15, v9, LX/0iij;->A0E:Ljava/lang/String;

    iget-object v14, v9, LX/0iij;->A0A:LX/0icj;

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_a
    sget-object v16, LX/07gN;->A0E:LX/07gN;

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    move/from16 v20, v2

    invoke-virtual/range {v14 .. v20}, LX/0icj;->A02(Ljava/lang/String;LX/07gN;FJZ)LX/0dca;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v10, v10, LX/0dca;->A00:Landroid/location/Location;

    new-instance v11, Landroid/location/Location;

    invoke-direct {v11, v10}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    invoke-virtual {v11}, Landroid/location/Location;->hasAccuracy()Z

    move-result v10

    if-nez v10, :cond_19

    const v10, 0x45505000    # 3333.0f

    invoke-virtual {v11, v10}, Landroid/location/Location;->setAccuracy(F)V

    :cond_19
    invoke-static {v11}, LX/0Z7l;->A00(Landroid/location/Location;)Z

    move-result v10

    if-eqz v10, :cond_1a

    invoke-static {v11}, LX/0dca;->A00(Landroid/location/Location;)LX/0dca;

    move-result-object v10

    invoke-virtual {v9, v10}, LX/0iij;->A0A(LX/0dca;)Z

    move-result v10

    if-eqz v10, :cond_1a

    iget-object v10, v9, LX/0iij;->A0A:LX/0icj;

    iget-object v10, v10, LX/0icj;->A07:LX/0YIa;

    if-eqz v10, :cond_1a

    invoke-virtual {v10}, LX/0YIa;->A00()Z

    move-result v10

    if-ne v10, v2, :cond_1a

    const-string v3, "cached location used and minimizeLocationAccess"

    const-string v1, "end_reason"

    :goto_b
    invoke-virtual {v9, v1, v3}, LX/0iij;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    iget-object v3, v9, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1e

    const v1, 0x2f5a26ce

    invoke-interface {v3, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_e

    :cond_1a
    iget-object v10, v9, LX/0iij;->A0A:LX/0icj;

    iget-object v10, v10, LX/0icj;->A07:LX/0YIa;

    if-eqz v10, :cond_13

    invoke-virtual {v10}, LX/0YIa;->A01()Z

    move-result v10

    if-ne v10, v2, :cond_13

    const-string v3, "OS Subscriptions are disabled"

    const-string v1, "end_reason"

    goto :goto_b

    :cond_1b
    const-wide v18, 0x7fffffffffffffffL

    goto :goto_a

    :goto_d
    const-string v4, "os_subscribed"

    iget-object v3, v9, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1c

    const v1, 0x2f5a26ce

    invoke-interface {v3, v1, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1c
    iget-object v3, v9, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_1d

    const v1, 0x2f5a26ce

    invoke-interface {v3, v1, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_1d
    iget-object v3, v9, LX/0H9e;->A05:Ljava/util/concurrent/ExecutorService;

    new-instance v1, LX/0qvm;

    invoke-direct {v1, v9, v6}, LX/0qvm;-><init>(LX/0H9e;Ljava/util/Set;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1e
    :goto_e
    if-eqz v8, :cond_20
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    iget-object v3, v0, LX/0iij;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0gWl;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    monitor-enter v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iput-object v3, v8, LX/0gWl;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ne v0, v2, :cond_1f

    iget-object v1, v8, LX/0gWl;->A00:Landroid/app/Application;

    iget-object v0, v8, LX/0gWl;->A01:Lcom/facebook/location/appstate/GeoApiLocationAppStateListener$LifecycleCallback;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_1f
    :try_start_f
    monitor-exit v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_20
    :goto_f
    monitor-exit v13

    return-void

    :catchall_1
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_10

    :cond_21
    :try_start_11
    const-string v0, "operation already running"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_11

    :cond_22
    :try_start_12
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_11

    :catchall_4
    move-exception v0

    monitor-exit v8

    :goto_11
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_14
    monitor-exit v13
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Float;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v1, v0

    const v0, 0x2f5a26ce

    invoke-interface {v3, v0, p1, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x2f5a26ce

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {v3, v2, p1, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, LX/0iij;->A0B:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2f5a26ce

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized A0A(LX/0dca;)Z
    .locals 22

    move-object/from16 v3, p0

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, LX/0iij;->A04:LX/0cLj;

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v3, v0}, LX/0iij;->A01(LX/0cLj;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0iij;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v2

    :cond_0
    :try_start_1
    iget-object v1, v3, LX/0iij;->A0A:LX/0icj;

    const-string v0, "BaseFbLocationManager"

    move-object/from16 v4, p1

    invoke-virtual {v1, v4, v0}, LX/0icj;->A03(LX/0dca;Ljava/lang/String;)V

    iget-object v0, v3, LX/0iij;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v3, LX/0iij;->A04:LX/0cLj;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0cLj;->A0A:Z

    if-nez v0, :cond_8

    :cond_1
    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/0cLj;->A05:Ljava/lang/Long;

    if-eqz v5, :cond_4

    invoke-virtual {v4}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0iij;->A01:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    invoke-virtual {v4}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x0

    :goto_0
    sub-long/2addr v7, v0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-lez v0, :cond_4

    goto/16 :goto_6

    :cond_4
    iget-object v0, v3, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/0cLj;->A03:Ljava/lang/Float;

    :cond_5
    invoke-virtual {v4}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v9, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    :cond_6
    iget-object v7, v3, LX/0iij;->A06:LX/0dca;

    const/4 v1, 0x1

    if-eqz v7, :cond_8

    invoke-direct {v3, v7, v4}, LX/0iij;->A02(LX/0dca;LX/0dca;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v7}, LX/0dca;->A01()Ljava/lang/Float;

    move-result-object v0

    if-eqz v5, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    cmpg-float v0, v6, v5

    if-ltz v0, :cond_a

    iget-object v0, v3, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_7

    const v0, 0x3f2aaaab

    goto :goto_2

    :cond_7
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-ltz v0, :cond_a

    invoke-direct {v3, v4, v7}, LX/0iij;->A02(LX/0dca;LX/0dca;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    :goto_3
    iget-object v0, v3, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/0iij;->A0H:Ljava/util/concurrent/ScheduledFuture;

    :cond_9
    iput-object v4, v3, LX/0iij;->A06:LX/0dca;

    iget-object v1, v3, LX/0iij;->A0F:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qwm;

    invoke-direct {v0, v4, v3}, LX/0qwm;-><init>(LX/0dca;LX/0iij;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_8

    iget-wide v5, v0, LX/0cLj;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget v0, v0, LX/0cLj;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-virtual {v7}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, LX/0dca;->A02()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v8

    :goto_4
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v8, v5

    if-lez v0, :cond_c

    new-array v1, v1, [F

    iget-object v0, v7, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v13

    iget-object v0, v7, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v15

    iget-object v0, v4, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v17

    iget-object v0, v4, LX/0dca;->A00:Landroid/location/Location;

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v19

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    aget v1, v1, v2

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    goto :goto_3

    :cond_b
    const-wide/high16 v8, -0x8000000000000000L

    goto :goto_4

    :goto_5
    const/4 v12, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    :goto_6
    monitor-exit v3

    return v12

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.class public final LX/0Ow7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;
.implements LX/06bk;


# static fields
.field public static final A0F:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/00Ek;

.field public A04:LX/0J9a;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:Lcom/google/common/collect/EvictingQueue;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0cpz;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/concurrent/Future;

.field public A0C:Ljava/util/concurrent/ScheduledExecutorService;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    sput-object v0, LX/0Ow7;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0Ow7;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Ow7;->A0B:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Ow7;->A0B:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean v0, p0, LX/0Ow7;->A0D:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0Ow7;->A04:LX/0J9a;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0obI;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0obI;->cancel(Z)Z

    iput-object v2, p0, LX/0Ow7;->A04:LX/0J9a;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ow7;->A0D:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0Ow7;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v7, v5, LX/0Ow7;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x2f5a3d9e

    invoke-interface {v7, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/16 v0, 0x34b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-interface {v7, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208109a400013872L    # 4.0663252411047E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0Ow7;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v9, v5, LX/0Ow7;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/0Qe7;

    invoke-direct {v8, v5, v3}, LX/0Qe7;-><init>(LX/0Ow7;Ljava/lang/String;)V

    iget-wide v1, v5, LX/0Ow7;->A00:J

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v8, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/0Ow7;->A0B:Ljava/util/concurrent/Future;

    :cond_0
    iget-boolean v0, v5, LX/0Ow7;->A0D:Z

    const/4 v4, 0x3

    if-eqz v0, :cond_1

    const-string v0, "fgl_scan_not_started"

    const-string v2, "already_started"

    invoke-static {v5, v0, v2, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0NJf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string v1, "fgl_scan_not_started"

    const/16 v0, 0x110

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v1, v2, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-wide v1, v5, LX/0Ow7;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ow7;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v8

    iget-wide v0, v5, LX/0Ow7;->A01:J

    sub-long/2addr v8, v0

    iget-wide v1, v5, LX/0Ow7;->A00:J

    cmp-long v0, v8, v1

    if-gez v0, :cond_3

    const-string v0, "fgl_scan_not_started"

    const-string v2, "collection_interval_too_short"

    invoke-static {v5, v0, v2, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fgl_scan_not_started"

    const-string v2, "app_backgrounded"

    invoke-static {v5, v0, v2, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const v1, 0x1c073

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v5, LX/0Ow7;->A02:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "FOREGROUND_LOCATION_TRACKER"

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v8, "fgl_scan_start"

    invoke-interface {v7, v6, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    sget-object v2, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v0

    sput-wide v0, LX/0NJf;->A01:J

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v1

    sget-wide v6, LX/0NJf;->A00:J

    sub-long/2addr v1, v6

    invoke-static {v3}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "name"

    invoke-static {v3, v0, v8, v1, v2}, LX/0223;->A19(LX/01A4;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v3, 0x1d

    invoke-static {v6, v3}, LX/00M0;->A1V(II)Z

    move-result v0

    :try_start_2
    const-string v9, "fgl_scan_ignored"

    if-eqz v0, :cond_6

    invoke-static {}, LX/06bx;->A06()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x208109a400023873L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v7, v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iget-object v1, v5, LX/0Ow7;->A08:LX/0cpz;

    invoke-virtual {v1}, LX/0cpz;->A00()LX/0m0z;

    move-result-object v11

    if-eqz v0, :cond_a

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v11, v10, v8, v8, v2}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v11, v10, v8, v8, v0}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    :goto_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v7, v0, :cond_b

    const-string v3, "ls_disabled"

    goto :goto_2

    :cond_a
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v11, v7, v0, v0, v2}, LX/0m0z;->A00(LX/0m0z;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    iget-object v7, v5, LX/0Ow7;->A04:LX/0J9a;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/0obI;->isDone()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/0obI;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v5, LX/0Ow7;->A04:LX/0J9a;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_c
    :try_start_4
    invoke-virtual {v1}, LX/0cpz;->A06()LX/0J9a;

    move-result-object v0

    iput-object v0, v5, LX/0Ow7;->A04:LX/0J9a;

    sget-object v13, LX/0Ow7;->A0F:Ljava/lang/Integer;

    const/16 v20, 0x0

    const-wide/16 v9, 0x1b58

    const-wide/32 v7, 0x1b7740

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v15, 0x461c4000    # 10000.0f

    const-wide/32 v16, 0x1d4c0

    new-instance v12, LX/0hnJ;

    move-wide/from16 v18, v9

    invoke-direct/range {v12 .. v19}, LX/0hnJ;-><init>(Ljava/lang/Integer;Ljava/lang/Long;FJJ)V

    new-instance v11, LX/0ikR;

    invoke-direct {v11, v9, v10, v7, v8}, LX/0ikR;-><init>(JJ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6, v3}, LX/00M0;->A1V(II)Z

    move-result v3

    xor-int/lit8 p0, v3, 0x1

    :try_start_5
    const/16 p1, 0x1

    new-instance v7, LX/0lBR;

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v17, v7

    invoke-direct/range {v17 .. v22}, LX/0lBR;-><init>(LX/0hnJ;LX/0ikR;Ljava/lang/String;ZZ)V

    const-string v6, "IG4AForegroundLocation"

    sget-object v3, LX/0GIy;->A1W:LX/0GIy;

    invoke-virtual {v0, v7, v6, v3}, LX/0J9a;->A03(LX/0lBR;Ljava/lang/String;LX/0GIy;)V

    iget-object v3, v5, LX/0Ow7;->A03:LX/00Ek;

    invoke-interface {v3}, LX/00Ek;->now()J

    move-result-wide v6

    iput-wide v6, v5, LX/0Ow7;->A01:J

    new-instance v3, LX/0OXm;

    invoke-direct {v3, v5, v2}, LX/0OXm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0cpz;->A08()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    invoke-static {v3, v0, v1}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_d
    invoke-static {}, LX/06bx;->A05()Z

    const-string v3, "app_backgrounded"

    :goto_2
    invoke-static {v5, v9, v3, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v8, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_f

    sget-object v2, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v10

    sget-wide v0, LX/0NJf;->A00:J

    sub-long/2addr v10, v0

    invoke-interface {v2}, LX/00Ek;->now()J

    move-result-wide v6

    sget-wide v0, LX/0NJf;->A01:J

    sub-long/2addr v6, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "name"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_duration_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_e
    invoke-static {}, LX/0NJf;->A00()V

    :cond_f
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Ow7;->A0D:Z

    goto :goto_4

    :cond_10
    const-string v0, "fgl_scan_not_started"

    const-string v2, "location_not_allowed"

    invoke-static {v5, v0, v2, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0NJf;->A04:LX/0NJf;

    iget-object v0, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0NJf;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception v3

    :try_start_6
    const-string v1, "fgl_scan_fail"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0, v4}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v2, LX/0NJf;->A04:LX/0NJf;

    iget-object v1, v5, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0NJf;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/0Ow7;->A00(LX/0Ow7;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_4
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0Ow7;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0EMA;

    invoke-direct {v0, p0, p1}, LX/0EMA;-><init>(LX/0Ow7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    iget-object v4, p0, LX/0Ow7;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "end_event"

    const v3, 0x2f5a3d9e

    invoke-interface {v4, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "collection_min_interval_ms"

    iget-wide v0, p0, LX/0Ow7;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v4, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x4a290e77    # 2769821.8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ow7;->A0E:Z

    const-string v1, "app_backgrounded"

    const/4 v0, 0x3

    const-string v2, "fgl_app_background"

    invoke-static {p0, v2, v1, v0}, LX/0Ow7;->A03(LX/0Ow7;Ljava/lang/String;Ljava/lang/String;S)V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0ELh;

    invoke-direct {v0, p0}, LX/0ELh;-><init>(LX/0Ow7;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    iget-object v0, p0, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0NJf;->A00()V

    invoke-static {v0}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    const v0, -0x7391aac8

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x3aa1637b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ow7;->A0E:Z

    const-string v0, "onAppForegrounded"

    invoke-static {p0, v0}, LX/0Ow7;->A02(LX/0Ow7;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v0, LX/0NJf;->A03:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v0

    sput-wide v0, LX/0NJf;->A00:J

    invoke-static {v2}, LX/0223;->A0V(LX/0NuT;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "fgl_app_foreground"

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_0
    const v0, 0x2e113107

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ow7;->A0E:Z

    iget-object v0, p0, LX/0Ow7;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03iu;->clear()V

    invoke-static {}, LX/02oi;->A02()LX/02ox;

    move-result-object v1

    new-instance v0, LX/0ELh;

    invoke-direct {v0, p0}, LX/0ELh;-><init>(LX/0Ow7;)V

    invoke-interface {v1, v0}, LX/02ox;->Gos(LX/02xA;)V

    invoke-static {p0}, LX/06bx;->A02(LX/06bl;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ow7;->A07:Lcom/instagram/common/session/UserSession;

    return-void
.end method

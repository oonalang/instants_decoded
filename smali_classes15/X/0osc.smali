.class public final LX/0osc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# static fields
.field public static final A0F:Ljava/lang/Integer;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/01AG;

.field public A04:LX/0F7w;

.field public A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A06:Lcom/google/common/collect/EvictingQueue;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0Ye8;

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

    sput-object v0, LX/0osc;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0osc;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0osc;->A0B:Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0osc;->A0B:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-boolean v0, p0, LX/0osc;->A0D:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    :try_start_1
    iget-object v1, p0, LX/0osc;->A04:LX/0F7w;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0njq;->isDone()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0njq;->cancel(Z)Z

    iput-object v2, p0, LX/0osc;->A04:LX/0F7w;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0osc;->A0D:Z

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A01(LX/0osc;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v10, p0

    monitor-enter v10

    :try_start_0
    iget-object v6, v10, LX/0osc;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x2f5a3d9e

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "caller_context"

    move-object/from16 v3, p1

    invoke-interface {v6, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810999000137f9L    # 4.06628518165731E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v10, LX/0osc;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v8, v10, LX/0osc;->A0C:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v7, LX/0rbz;

    invoke-direct {v7, v10, v3}, LX/0rbz;-><init>(LX/0osc;Ljava/lang/String;)V

    iget-wide v1, v10, LX/0osc;->A00:J

    const-wide/16 v3, 0x1f4

    add-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v8, v7, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v10, LX/0osc;->A0B:Ljava/util/concurrent/Future;

    :cond_0
    iget-boolean v0, v10, LX/0osc;->A0D:Z

    const/4 v9, 0x3

    if-eqz v0, :cond_1

    const-string v0, "fgl_scan_not_started"

    const-string v2, "already_started"

    invoke-static {v10, v0, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/0ics;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    const-string v1, "fgl_scan_not_started"

    const/16 v0, 0x199

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v1, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :try_start_1
    iget-wide v1, v10, LX/0osc;->A01:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0osc;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v3

    iget-wide v0, v10, LX/0osc;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v10, LX/0osc;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    const-string v0, "fgl_scan_not_started"

    const-string v2, "collection_interval_too_short"

    invoke-static {v10, v0, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "fgl_scan_not_started"

    const-string v2, "app_backgrounded"

    invoke-static {v10, v0, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    const v1, 0x38020

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v3, v10, LX/0osc;->A02:Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/location/impl/LocationPluginImpl;

    iget-object v1, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "FOREGROUND_LOCATION_TRACKER"

    invoke-virtual {v2, v3, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->isFineOrCoarseLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v4, "fgl_scan_start"

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v3, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_5

    sget-object v2, LX/0ics;->A03:LX/01AG;

    invoke-interface {v2}, LX/01AG;->now()J

    move-result-wide v0

    sput-wide v0, LX/0ics;->A01:J

    invoke-static {v2}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v1

    invoke-static {v3}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "name"

    invoke-static {v3, v0, v4, v1, v2}, LX/0955;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_5
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x1d

    invoke-static {v13, v12}, LX/0137;->A1U(II)Z

    move-result v0

    :try_start_2
    const-string v3, "fgl_scan_ignored"

    if-eqz v0, :cond_6

    sget-object v0, LX/06bv;->A0E:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_6
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810999000237faL    # 4.06628518171288E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v0, v10, LX/0osc;->A08:LX/0Ye8;

    move-object/from16 p1, v0

    invoke-virtual/range {p1 .. p1}, LX/0Ye8;->A01()LX/0iae;

    move-result-object v5

    if-eqz v1, :cond_a

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v5, v4, v2, v2, v11}, LX/0iae;->A00(LX/0iae;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    const/4 v0, 0x1

    invoke-static {v5, v4, v2, v2, v0}, LX/0iae;->A00(LX/0iae;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    :cond_9
    :goto_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    const-string v8, "ls_disabled"

    goto/16 :goto_2

    :cond_a
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0, v0, v11}, LX/0iae;->A00(LX/0iae;Ljava/lang/Integer;Ljava/util/Set;Ljava/util/Set;Z)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    :try_start_3
    iget-object v1, v10, LX/0osc;->A04:LX/0F7w;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0njq;->isDone()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0njq;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0osc;->A04:LX/0F7w;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :cond_c
    :try_start_4
    invoke-virtual/range {p1 .. p1}, LX/0Ye8;->A07()LX/0F7w;

    move-result-object v8

    iput-object v8, v10, LX/0osc;->A04:LX/0F7w;

    sget-object v15, LX/0osc;->A0F:Ljava/lang/Integer;

    const/16 p0, 0x0

    const-wide/32 v6, 0x1b7740

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const v0, 0x461c4000    # 10000.0f

    const-wide/32 v4, 0x1d4c0

    const-wide/16 v2, 0x1b58

    new-instance v1, LX/0XgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0XgI;->A04:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0XgI;->A01:J

    iput v0, v1, LX/0XgI;->A00:F

    iput-wide v2, v1, LX/0XgI;->A02:J

    iput-object v14, v1, LX/0XgI;->A05:Ljava/lang/Long;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0XgI;->A03:Ljava/lang/Float;

    iput-boolean v11, v1, LX/0XgI;->A06:Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v4, LX/0XxP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0XxP;->A01:J

    iput-wide v6, v4, LX/0XxP;->A00:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v13, v12}, LX/0137;->A1U(II)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    :try_start_6
    const/4 v7, 0x1

    new-instance v2, LX/0fu0;

    move-object v3, v1

    move-object/from16 v5, p0

    invoke-direct/range {v2 .. v7}, LX/0fu0;-><init>(LX/0XgI;LX/0XxP;Ljava/lang/String;ZZ)V

    const-string v1, "IG4AForegroundLocation"

    sget-object v0, LX/07gN;->A1W:LX/07gN;

    invoke-virtual {v8, v2, v1, v0}, LX/0F7w;->A05(LX/0fu0;Ljava/lang/String;LX/07gN;)V

    iget-object v0, v10, LX/0osc;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iput-wide v0, v10, LX/0osc;->A01:J

    const/4 v0, 0x5

    new-instance v1, LX/0njG;

    invoke-direct {v1, v10, v0}, LX/0njG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, LX/0Ye8;->A09()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3

    :cond_d
    const-string v8, "app_backgrounded"

    :goto_2
    invoke-static {v10, v3, v8, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    iget-object v11, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_f

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v6

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v1

    sget-wide v4, LX/0ics;->A01:J

    sub-long/2addr v1, v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v11}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "name"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-interface {v4, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/0955;->A15(LX/01A8;Ljava/lang/Long;J)V

    :cond_e
    invoke-static {}, LX/0ics;->A00()V

    :cond_f
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v10, LX/0osc;->A0D:Z

    goto :goto_4

    :cond_10
    const-string v0, "fgl_scan_not_started"

    const-string v2, "location_not_allowed"

    invoke-static {v10, v0, v2, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v1, LX/0ics;->A04:LX/0ics;

    iget-object v0, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0ics;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    move-exception v3

    :try_start_7
    const-string v1, "fgl_scan_fail"

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1, v0, v9}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    sget-object v2, LX/0ics;->A04:LX/0ics;

    iget-object v1, v10, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ics;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v10}, LX/0osc;->A00(LX/0osc;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/0osc;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0T0x;

    invoke-direct {v0, p0, p1}, LX/0T0x;-><init>(LX/0osc;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V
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

.method public static final A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V
    .locals 5

    iget-object v4, p0, LX/0osc;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x879

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x2f5a3d9e

    invoke-interface {v4, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "end_reason"

    invoke-interface {v4, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "collection_min_interval_ms"

    iget-wide v0, p0, LX/0osc;->A00:J

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-interface {v4, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    const v0, 0x4a290e77    # 2769821.8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0osc;->A0E:Z

    const-string v1, "app_backgrounded"

    const/4 v0, 0x3

    const-string v2, "fgl_app_background"

    invoke-static {p0, v2, v1, v0}, LX/0osc;->A03(LX/0osc;Ljava/lang/String;Ljava/lang/String;S)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0T0H;

    invoke-direct {v0, p0}, LX/0T0H;-><init>(LX/0osc;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    iget-object v0, p0, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0ics;->A00()V

    invoke-static {v0}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "name"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    const v0, -0x7391aac8

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 4

    const v0, 0x3aa1637b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0osc;->A0E:Z

    const-string v0, "onAppForegrounded"

    invoke-static {p0, v0}, LX/0osc;->A02(LX/0osc;Ljava/lang/String;)V

    iget-object v2, p0, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_0

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    sput-wide v0, LX/0ics;->A00:J

    invoke-static {v2}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "fgl_app_foreground"

    const-string v0, "name"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    const v0, 0x2e113107

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0osc;->A0E:Z

    iget-object v0, p0, LX/0osc;->A06:Lcom/google/common/collect/EvictingQueue;

    invoke-virtual {v0}, LX/03is;->clear()V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v1

    new-instance v0, LX/0T0H;

    invoke-direct {v0, p0}, LX/0T0H;-><init>(LX/0osc;)V

    invoke-interface {v1, v0}, LX/02ow;->GbD(LX/02wz;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0osc;->A07:Lcom/instagram/common/session/UserSession;

    return-void
.end method

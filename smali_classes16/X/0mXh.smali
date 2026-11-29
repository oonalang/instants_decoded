.class public abstract LX/0mXh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/util/concurrent/ScheduledFuture;

.field public final A03:LX/00Em;

.field public final A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A05:Ljava/util/Map;

.field public final A06:Z

.field public final A07:LX/00Co;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/00Co;LX/00Em;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/concurrent/ScheduledExecutorService;Z)V
    .locals 1

    invoke-static {p4, p2, p1, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0mXh;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, LX/0mXh;->A03:LX/00Em;

    iput-object p1, p0, LX/0mXh;->A07:LX/00Co;

    iput-object p3, p0, LX/0mXh;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-boolean p5, p0, LX/0mXh;->A06:Z

    new-instance v0, LX/0wkk;

    invoke-direct {v0, p0}, LX/0wkk;-><init>(LX/0mXh;)V

    iput-object v0, p0, LX/0mXh;->A08:Ljava/lang/Runnable;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mXh;->A05:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0mXh;->A02:Ljava/util/concurrent/ScheduledFuture;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0mXh;->A06:Z

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0mXh;->A00:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    sub-long v5, v1, v3

    :cond_0
    iget-object v3, p0, LX/0mXh;->A09:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, LX/0mXh;->A08:Ljava/lang/Runnable;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v7, 0xea60

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, p0, LX/0mXh;->A02:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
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

.method public A01(J)V
    .locals 24

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    move-object/from16 v11, p0

    iget-object v1, v11, LX/0mXh;->A05:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    monitor-exit v1

    iget-object v10, v11, LX/0mXh;->A04:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v2, "notify_updates"

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "listener_count:"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v9, 0x2940001

    invoke-interface {v10, v9, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v23

    const/4 v8, 0x0

    :goto_0
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v23 .. v23}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03bk;

    :try_start_1
    check-cast v7, LX/03bj;

    const v6, 0x2940004

    const/4 v2, 0x3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v5, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v5, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const-string v0, "available_space"

    move-wide/from16 v3, p1

    invoke-interface {v5, v6, v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    iget-object v12, v7, LX/03bj;->A06:Ljava/util/WeakHashMap;

    monitor-enter v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    const-string v1, "listener_count"

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-interface {v5, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    monitor-exit v12

    monitor-enter v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v7, v3, v4}, LX/03bj;->A00(J)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    monitor-exit v7

    const/16 v1, 0x65

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :cond_0
    :try_start_7
    iget-object v12, v7, LX/03bj;->A06:Ljava/util/WeakHashMap;

    monitor-enter v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0q(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v12

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    monitor-exit v7

    const/16 v1, 0x66

    goto/16 :goto_8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_1
    :try_start_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    const-wide/32 v18, 0xf4240

    div-long v20, v20, v18

    invoke-virtual {v7, v3, v4}, LX/03bj;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, LX/03bj;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v16, v20, v0

    move-object v15, v7

    check-cast v15, LX/03bh;

    iget-object v0, v15, LX/03bh;->A00:LX/0fNM;

    if-eqz v0, :cond_2

    iget-wide v0, v0, LX/0fNM;->A02:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v0, v15, LX/03bj;->A01:J

    :goto_1
    cmp-long v12, v16, v0

    if-lez v12, :cond_5

    const/4 v13, 0x3

    const v12, 0x2940006
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v15, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v15, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_2
    :try_start_d
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fv;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :try_start_e
    invoke-interface {v0}, LX/06fv;->Grt()V

    goto :goto_3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :catch_0
    move-exception v14

    :try_start_f
    iget-object v1, v7, LX/03bj;->A03:LX/00Co;

    const-string v0, "DiskTrimmableManager"

    invoke-interface {v1, v0, v14}, LX/00Co;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_3
    const/16 v16, 0x0

    goto :goto_2

    :cond_3
    if-nez v16, :cond_4

    const/4 v13, 0x2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_4
    :try_start_10
    invoke-interface {v15, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v18

    iget-object v12, v7, LX/03bj;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v12, v7, LX/03bj;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    monitor-exit v7

    const/4 v1, 0x1

    goto :goto_8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_0
    move-exception v1

    if-nez v16, :cond_c

    const/4 v13, 0x2

    goto/16 :goto_a

    :catchall_1
    move-exception v1

    goto/16 :goto_a

    :cond_5
    :try_start_12
    iget-object v0, v7, LX/03bj;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v20, v20, v0

    move-object v15, v7

    check-cast v15, LX/03bh;

    iget-object v0, v15, LX/03bh;->A00:LX/0fNM;

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0fNM;->A00:J

    const-wide/16 v13, 0x0

    cmp-long v12, v0, v13

    if-lez v12, :cond_6

    goto :goto_4

    :cond_6
    iget-wide v0, v15, LX/03bj;->A00:J

    :goto_4
    cmp-long v12, v20, v0

    if-lez v12, :cond_a

    const/4 v13, 0x3

    const v12, 0x2940005
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v15, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v15, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :goto_5
    :try_start_14
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fv;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-interface {v0}, LX/06fv;->Grs()V

    goto :goto_6
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :catch_1
    move-exception v14

    :try_start_16
    iget-object v1, v7, LX/03bj;->A03:LX/00Co;

    const-string v0, "DiskTrimmableManager"

    invoke-interface {v1, v0, v14}, LX/00Co;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    const/16 v16, 0x0

    goto :goto_5

    :cond_7
    if-nez v16, :cond_8

    const/4 v13, 0x2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_8
    :try_start_17
    invoke-interface {v15, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    iget-object v12, v7, LX/03bj;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    div-long v0, v0, v18

    invoke-virtual {v12, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v7

    const/4 v1, 0x2

    goto :goto_8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_2
    move-exception v1

    if-nez v16, :cond_9

    const/4 v13, 0x2

    goto :goto_7

    :catchall_3
    move-exception v1

    :cond_9
    :goto_7
    :try_start_19
    iget-object v0, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :cond_a
    :try_start_1a
    monitor-exit v7

    const/16 v1, 0x67

    :goto_8
    const-string v0, "trim_action"

    invoke-interface {v5, v6, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const/16 v0, 0x64

    const/4 v2, 0x2

    if-le v1, v0, :cond_b

    const/16 v2, 0x69

    move-wide v0, v3

    goto :goto_9

    :cond_b
    iget-object v1, v7, LX/03bj;->A04:LX/00Em;

    invoke-virtual {v1}, LX/00Em;->A07()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/00Em;->A06(Ljava/lang/Integer;)J

    move-result-wide v0

    :goto_9
    const-string v12, "available_space_change"

    sub-long v0, v0, p1

    invoke-interface {v5, v6, v12, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    invoke-interface {v5, v6, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_2

    :catchall_4
    :try_start_1c
    move-exception v1

    monitor-exit v12

    goto :goto_b

    :cond_c
    :goto_a
    iget-object v0, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v12, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :goto_b
    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1d
    monitor-exit v7

    goto :goto_c
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_6
    move-exception v0

    :try_start_1e
    monitor-exit v12

    :goto_c
    throw v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :catchall_7
    move-exception v1

    :try_start_1f
    iget-object v0, v7, LX/03bj;->A05:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v6, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, v11, LX/0mXh;->A07:LX/00Co;

    const-string v0, "StorageResourceMonitor onAvailableSpaceChanged"

    invoke-interface {v1, v0, v2}, LX/00Co;->Gm3(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "notify_updates_completed"

    const-string v0, "success_count:"

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_8
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02()Z
    .locals 6

    instance-of v0, p0, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    if-eqz v0, :cond_1

    move-object v5, p0

    check-cast v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-wide v3, v0, LX/00Ul;->A0e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0mXh;->A03:LX/00Em;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mXh;->A03:LX/00Em;

    :goto_0
    invoke-virtual {v0}, LX/00Em;->A09()Z

    move-result v0

    return v0
.end method

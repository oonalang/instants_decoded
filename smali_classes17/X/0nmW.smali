.class public final LX/0nmW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Aa;


# instance fields
.field public A00:Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;

.field public A01:Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;

.field public A02:Ljava/util/Map;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final Aag(I)Ljava/util/HashMap;
    .locals 25

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v10

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0nmW;->A02:Ljava/util/Map;

    move-object/from16 v24, v0

    move/from16 v15, p1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    move-object v1, v0

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/util/Pair;

    if-eqz v13, :cond_a

    new-instance v12, Lcom/facebook/memory/common/MapStats;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v11, Lcom/facebook/memory/common/SurfaceVisitStats;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v0, v14, LX/0nmW;->A00:Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;

    move-object/from16 v22, v0

    const-wide/16 v8, 0x400

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/0nmW;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/003t;->A00()LX/003r;

    const/4 v0, 0x6

    new-array v2, v0, [J

    :goto_0
    move-object/from16 v0, v22

    invoke-virtual {v0, v15, v11, v2}, Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;->getAccumulatedSizeAndStopTrackingSurface(ILcom/facebook/memory/common/SurfaceVisitStats;[J)V

    const v21, 0x49742400    # 1000000.0f

    if-eqz v2, :cond_1

    const/4 v4, 0x0

    :goto_1
    array-length v0, v2

    if-ge v4, v0, :cond_1

    invoke-static {v4}, LX/003r;->A00(I)Ljava/lang/String;

    move-result-object v3

    aget-wide v0, v2, v4

    invoke-static {v3, v10, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const-wide/16 v19, -0x1

    iget-wide v4, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A02:J

    cmp-long v0, v4, v19

    if-eqz v0, :cond_2

    invoke-static {v4, v5, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_unfreed_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    cmp-long v0, v6, v19

    if-eqz v0, :cond_3

    invoke-static {v6, v7, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_unfreed_allocations_on_exit_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v0, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A00:J

    cmp-long v2, v0, v19

    if-eqz v2, :cond_4

    invoke-static {v0, v1, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "maximum_java_unfreed_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-wide v2, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A01:J

    cmp-long v0, v2, v19

    if-eqz v0, :cond_5

    invoke-static {v2, v3, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_java_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v0, v22

    invoke-virtual {v0, v12}, Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;->getMapStats(Lcom/facebook/memory/common/MapStats;)V

    iget-wide v0, v12, Lcom/facebook/memory/common/MapStats;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_allocation_map_max_size"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v12, Lcom/facebook/memory/common/MapStats;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_allocation_map_max_bucket_count"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v12, Lcom/facebook/memory/common/MapStats;->A00:F

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "java_allocation_map_max_load_factor"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const v21, 0x49742400    # 1000000.0f

    const-wide/16 v19, -0x1

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_2
    iget-object v0, v14, LX/0nmW;->A01:Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;

    move-object/from16 v16, v0

    if-eqz v0, :cond_9

    iget-object v0, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v11}, Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;->getAccumulatedAndMaxSizeAndStopTrackingSurface(ILcom/facebook/memory/common/SurfaceVisitStats;)V

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_unfreed_allocations_on_exit_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v13, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A02:J

    invoke-static {v13, v14, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "native_unfreed_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A00:J

    invoke-static {v0, v1, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "maximum_native_unfreed_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lcom/facebook/memory/common/SurfaceVisitStats;->A01:J

    invoke-static {v0, v1, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v15

    const-string/jumbo v11, "total_native_allocations_kb"

    invoke-virtual {v10, v11, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, v16

    invoke-virtual {v11, v12}, Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;->getMapStats(Ljava/lang/Object;)V

    iget-wide v15, v12, Lcom/facebook/memory/common/MapStats;->A02:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v11, "native_allocation_map_max_size"

    invoke-virtual {v10, v11, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v15, v12, Lcom/facebook/memory/common/MapStats;->A01:J

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-string v11, "native_allocation_map_max_bucket_count"

    invoke-virtual {v10, v11, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v12, v12, Lcom/facebook/memory/common/MapStats;->A00:F

    move/from16 v11, v21

    invoke-static {v12, v11}, LX/012B;->A08(FF)I

    move-result v11

    invoke-static {v11}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v12

    const-string v11, "native_allocation_map_max_load_factor"

    invoke-virtual {v10, v11, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v22, :cond_9

    cmp-long v11, v6, v19

    if-eqz v11, :cond_7

    add-long v6, v6, v17

    invoke-static {v6, v7, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v7

    const-string/jumbo v6, "total_unfreed_allocations_on_exit_kb"

    invoke-virtual {v10, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    cmp-long v6, v4, v19

    if-eqz v6, :cond_8

    add-long/2addr v4, v13

    invoke-static {v4, v5, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v5

    const-string/jumbo v4, "total_unfreed_allocations_kb"

    invoke-virtual {v10, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    cmp-long v4, v2, v19

    if-eqz v4, :cond_9

    add-long/2addr v2, v0

    invoke-static {v2, v3, v8, v9}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "total_allocations_kb"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v10
.end method

.method public final BAn(IZZZ)V
    .locals 3

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-boolean v0, p0, LX/0nmW;->A03:Z

    if-eqz v0, :cond_0

    if-nez p4, :cond_2

    :cond_0
    iget-object v2, p0, LX/0nmW;->A02:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0nmW;->A00:Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;

    if-eqz v2, :cond_1

    const-class v1, LX/004p;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LX/004p;->A01:Z

    sput-boolean v0, LX/004p;->A02:Z

    invoke-static {}, LX/004p;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v0}, Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;->startTrackingAccumulationForSurface(IZI)V

    :cond_1
    iget-object v2, p0, LX/0nmW;->A01:Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;

    if-eqz v2, :cond_2

    const-class v1, LX/004p;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    sput-boolean v0, LX/004p;->A01:Z

    sput-boolean v0, LX/004p;->A03:Z

    invoke-static {}, LX/004p;->A00()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    invoke-virtual {v2, p1}, Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;->start(I)V

    :cond_2
    return-void
.end method

.method public final BBx(I)V
    .locals 8

    iget-object v7, p0, LX/0nmW;->A02:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0nmW;->A00:Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/memory/javamemtracker/JavaMemoryTrackerForMetrics;->stopTrackingAllocationsForSurface(I)J

    move-result-wide v2

    const-class v1, LX/004p;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, LX/004p;->A02:Z

    invoke-static {}, LX/004p;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0nmW;->A01:Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/memory/surfacememtracking/SurfaceNativeMemTracker;->stop(I)J

    move-result-wide v4

    const-class v1, LX/004p;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_2
    sput-boolean v0, LX/004p;->A03:Z

    invoke-static {}, LX/004p;->A00()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :goto_1
    monitor-exit v1

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-interface {v7, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.class public final LX/0hmv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/17ez;

.field public A01:LX/0cZP;

.field public A02:LX/0bK7;

.field public A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final A00(LX/0hmv;LX/0iDF;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/04tl;

    invoke-direct {v9, v0}, LX/04tl;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v11

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    move-object v7, p0

    iget-object v0, p0, LX/0hmv;->A00:LX/17ez;

    check-cast v0, LX/0nTa;

    iget-object v3, v0, LX/0nTa;->A00:LX/0buA;

    move-object v8, p1

    iget-boolean v0, p1, LX/0iDF;->A06:Z

    const v4, 0x1560004

    if-eqz v0, :cond_2

    const v4, 0x1560003

    :cond_2
    iget-object v0, p1, LX/0iDF;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0BVG;->A09(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0buA;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0buA;->A02:LX/0b5q;

    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v2, "VoltronModule"

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0b5q;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/0iDF;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "asset_id"

    invoke-virtual {v4, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "asset_type"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x58

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "effect_session_id"

    iget-object v0, p1, LX/0iDF;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x291

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p1, LX/0iDF;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "onecamera_active_session_id"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_4
    iget-object v0, p0, LX/0hmv;->A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    new-instance v6, LX/0nXx;

    invoke-direct/range {v6 .. v11}, LX/0nXx;-><init>(LX/0hmv;LX/0iDF;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v10, v6}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->loadModule(Ljava/lang/String;LX/10wm;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

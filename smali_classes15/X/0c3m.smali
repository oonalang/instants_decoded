.class public final LX/0c3m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ihl;

.field public A01:LX/0YDb;

.field public A02:LX/0WzK;

.field public A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

.field public A04:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static final A00(LX/0c3m;LX/0cGQ;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/04tk;

    invoke-direct {v9, v0}, LX/04tk;-><init>(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    new-instance v9, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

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

    iget-object v0, p0, LX/0c3m;->A00:LX/1Ihl;

    check-cast v0, LX/0mFN;

    iget-object v3, v0, LX/0mFN;->A00:LX/0Xe8;

    move-object v8, p1

    iget-boolean v0, p1, LX/0cGQ;->A06:Z

    const v4, 0x1560004

    if-eqz v0, :cond_2

    const v4, 0x1560003

    :cond_2
    iget-object v0, p1, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0951;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v3, LX/0Xe8;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v3, LX/0Xe8;->A02:LX/0WTM;

    invoke-interface {v1, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v4

    const-string v2, "VoltronModule"

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0WTM;->A01:Ljava/util/Map;

    iget-object v1, p1, LX/0cGQ;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "asset_id"

    invoke-virtual {v4, v0, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "asset_type"

    invoke-virtual {v4, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LX/0cGQ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p1, LX/0cGQ;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x535

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    invoke-virtual {v4}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_4
    iget-object v0, p0, LX/0c3m;->A03:Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;

    new-instance v6, LX/0mGI;

    invoke-direct/range {v6 .. v11}, LX/0mGI;-><init>(LX/0c3m;LX/0cGQ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    invoke-virtual {v0, v10, v6}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->loadModule(Ljava/lang/String;LX/1Bhl;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

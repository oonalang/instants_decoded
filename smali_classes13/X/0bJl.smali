.class public final LX/0bJl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gb1;
.implements LX/0fgp;
.implements LX/0fhL;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:LX/0Rzg;

.field public A03:LX/0dik;

.field public A04:LX/0Qy9;

.field public A05:LX/0TVM;

.field public A06:LX/0RoY;

.field public A07:LX/0RJ3;

.field public A08:Ljava/lang/Integer;

.field public A09:F

.field public A0A:Z


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0bJl;->A06:LX/0RoY;

    iget-object v2, v0, LX/0RoY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0RoY;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final EpJ(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 8

    iget-boolean v0, p0, LX/0bJl;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0bJl;->A0A:Z

    iget-object v1, p0, LX/0bJl;->A07:LX/0RJ3;

    iget v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v2, v1, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v3, v1, LX/0RJ3;->A00:J

    const-string v5, "initial_zoom"

    float-to-double v6, v0

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;D)V

    :cond_0
    iput v0, p0, LX/0bJl;->A09:F

    :cond_1
    return-void
.end method

.method public final EyR()V
    .locals 6

    sget-object v0, LX/0PVX;->A00:LX/009o;

    sget-object v5, LX/0aqM;->A07:LX/0alS;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0aqM;->A02:LX/0Zin;

    if-eqz v2, :cond_1

    const-string v1, "uncat_unrequested_resp_count"

    sget v0, LX/0aqM;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Zin;->EaG(Ljava/lang/String;I)V

    sget-object v0, LX/0aqM;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QI0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VNJ;

    sget-object v2, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0QI0;->A00:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_unrequested_resp_count"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0VNJ;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Zin;->EaG(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v1, "midgard_unrequested_resp_count"

    sget-object v0, LX/0aqM;->A06:LX/0VNJ;

    iget v0, v0, LX/0VNJ;->A01:I

    invoke-interface {v2, v1, v0}, LX/0Zin;->EaG(Ljava/lang/String;I)V

    sget-object v1, LX/0aqM;->A02:LX/0Zin;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/0Zin;->Gnv(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final GGt(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0bJl;->A0A:Z

    if-eqz v0, :cond_1

    const-string v3, "zoom"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0bJl;->A02:LX/0Rzg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0bJl;->A02:LX/0Rzg;

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget v1, p0, LX/0bJl;->A09:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2

    const-string v5, "zoom_in"

    :goto_0
    iget-object v0, p0, LX/0bJl;->A07:LX/0RJ3;

    iget-object v2, v0, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    :goto_1
    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    iput v4, p0, LX/0bJl;->A09:F

    :cond_1
    return-void

    :cond_2
    const-string v5, "zoom_out"

    goto :goto_0

    :cond_3
    const-string v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0bJl;->A02:LX/0Rzg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0bJl;->A02:LX/0Rzg;

    iget-object v0, v0, LX/0Rzg;->A00:LX/0bIl;

    invoke-virtual {v0}, LX/0bIl;->A02()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bJl;->A07:LX/0RJ3;

    iget-object v2, v0, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0bJl;->A07:LX/0RJ3;

    iget-object v2, v0, LX/0RJ3;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/0RJ3;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void
.end method

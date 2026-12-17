.class public final LX/0Zfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmf;
.implements LX/0kd1;
.implements LX/0kdL;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:LX/0R1i;

.field public A03:LX/0dbT;

.field public A04:LX/0PGS;

.field public A05:LX/0TEE;

.field public A06:LX/0Qr8;

.field public A07:LX/0Q0F;

.field public A08:Ljava/lang/Integer;

.field public A09:F

.field public A0A:Z


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/0Zfz;->A06:LX/0Qr8;

    iget-object v2, v0, LX/0Qr8;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/0Qr8;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public final Ea3(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 8

    iget-boolean v0, p0, LX/0Zfz;->A0A:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zfz;->A0A:Z

    iget-object v1, p0, LX/0Zfz;->A07:LX/0Q0F;

    iget v0, p1, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v2, v1, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v3, v1, LX/0Q0F;->A00:J

    const-string v5, "initial_zoom"

    float-to-double v6, v0

    invoke-interface/range {v2 .. v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;D)V

    :cond_0
    iput v0, p0, LX/0Zfz;->A09:F

    :cond_1
    return-void
.end method

.method public final EjH()V
    .locals 6

    sget-object v0, LX/0SWL;->A00:LX/009m;

    sget-object v5, LX/0YBJ;->A07:LX/0XjA;

    monitor-enter v5

    :try_start_0
    sget-object v2, LX/0YBJ;->A02:LX/0mkm;

    if-eqz v2, :cond_1

    const-string v1, "uncat_unrequested_resp_count"

    sget v0, LX/0YBJ;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    sget-object v0, LX/0YBJ;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P8m;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UNb;

    sget-object v2, LX/0YBJ;->A02:LX/0mkm;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0P8m;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_unrequested_resp_count"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/0UNb;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0YBJ;->A02:LX/0mkm;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "midgard_unrequested_resp_count"

    sget-object v0, LX/0YBJ;->A06:LX/0UNb;

    iget v0, v0, LX/0UNb;->A01:I

    invoke-interface {v2, v1, v0}, LX/0mkm;->EKs(Ljava/lang/String;I)V

    sget-object v1, LX/0YBJ;->A02:LX/0mkm;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/0mkm;->GaG(Ljava/lang/String;)V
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

.method public final G2H(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/0Zfz;->A0A:Z

    if-eqz v0, :cond_1

    const-string v3, "zoom"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Zfz;->A02:LX/0R1i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Zfz;->A02:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Zfz;->A09:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2

    const/16 v0, 0x177

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0Zfz;->A07:LX/0Q0F;

    iget-object v2, v0, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/0Q0F;->A00:J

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
    iput v4, p0, LX/0Zfz;->A09:F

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

    iget-object v0, p0, LX/0Zfz;->A02:LX/0R1i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/0Zfz;->A02:LX/0R1i;

    iget-object v0, v0, LX/0R1i;->A00:LX/0Zf1;

    invoke-virtual {v0}, LX/0Zf1;->A03()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Zfz;->A07:LX/0Q0F;

    iget-object v2, v0, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/0Q0F;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Zfz;->A07:LX/0Q0F;

    iget-object v2, v0, LX/0Q0F;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/0Q0F;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void
.end method

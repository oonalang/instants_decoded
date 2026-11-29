.class public final Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A03:LX/0QKD;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final ATN(LX/0bom;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1}, LX/0bdm;->ATN(LX/0bom;)V

    return-void
.end method

.method public final Bb9()I
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Bb9()I

    move-result v0

    return v0
.end method

.method public final synthetic BtE()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E1S()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1}, LX/0bdm;->E3Z(LX/0Pp9;)V

    return-void
.end method

.method public final synthetic EBP(LX/0bsm;)Z
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->E1S()Z

    move-result v0

    return v0
.end method

.method public final synthetic EKW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G98(LX/0bsm;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    iget-object v5, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A03:LX/0QKD;

    iget-object v0, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v5, LX/0QKD;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :try_start_1
    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->G98(LX/0bsm;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    iget-object v0, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-wide v3, v5, LX/0QKD;->A02:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-wide v2, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iget-wide v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0QKD;->A06(JJ)V

    return-void

    :cond_1
    iget-wide v2, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iget-wide v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    iget-object v6, v5, LX/0QKD;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v5, v2, v3, v0, v1}, LX/0QKD;->A04(LX/0QKD;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/0QKD;->A06:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0QKD;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    iget-wide v0, v5, LX/0QKD;->A00:J

    invoke-static {v5, v2, v0, v1}, LX/0QKD;->A01(LX/0QKD;Ljava/lang/Integer;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v4

    monitor-exit v6

    throw v4

    :catchall_1
    move-exception v4

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-wide v2, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iget-wide v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0QKD;->A06(JJ)V

    throw v4

    :catchall_2
    move-exception v4

    monitor-exit v0

    throw v4
.end method

.method public final synthetic G99(LX/0bqm;LX/0bsl;LX/0bsm;Ljava/lang/Long;)LX/0bqm;
    .locals 0

    return-object p1
.end method

.method public final Gvf(IIIZII)V
    .locals 7

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gvf(IIIZII)V

    return-void
.end method

.method public final Gxl(ILjava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gxl(ILjava/lang/Object;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, LX/0bdm;->detach()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, LX/0bdm;->release()V

    return-void
.end method

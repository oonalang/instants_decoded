.class public final Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

.field public A03:LX/0XdR;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1}, LX/0mb7;->AU3(LX/0mhf;)V

    return-void
.end method

.method public final BHq()I
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->BHq()I

    move-result v0

    return v0
.end method

.method public final synthetic BaG()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dlu()Z
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1}, LX/0mb7;->Do8(LX/0Wzf;)V

    return-void
.end method

.method public final synthetic Dw0(LX/0mio;)Z
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Dlu()Z

    move-result v0

    return v0
.end method

.method public final synthetic E5C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic FuV(LX/0mhu;LX/0mii;LX/0mio;Ljava/lang/Long;)LX/0mhu;
    .locals 0

    return-object p1
.end method

.method public final FuW(LX/0mio;Ljava/lang/Long;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    iget-object v5, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A03:LX/0XdR;

    iget-object v0, v5, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, v5, LX/0XdR;->A02:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :try_start_1
    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->FuW(LX/0mio;Ljava/lang/Long;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A05:Z

    iget-object v0, v5, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-wide v3, v5, LX/0XdR;->A02:J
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

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0XdR;->A06(JJ)V

    return-void

    :cond_1
    iget-wide v2, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A01:J

    iget-wide v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A00:J

    iget-object v6, v5, LX/0XdR;->A0C:Ljava/lang/Object;

    monitor-enter v6

    :try_start_3
    invoke-static {v5, v2, v3, v0, v1}, LX/0XdR;->A04(LX/0XdR;JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/0XdR;->A06:J

    const-wide/16 v1, 0x1

    add-long/2addr v3, v1

    iput-wide v3, v5, LX/0XdR;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v2, LX/0009;->A08:Ljava/lang/Integer;

    iget-wide v0, v5, LX/0XdR;->A00:J

    invoke-static {v5, v2, v0, v1}, LX/0XdR;->A01(LX/0XdR;Ljava/lang/Integer;J)V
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

    invoke-virtual {v5, v2, v3, v0, v1}, LX/0XdR;->A06(JJ)V

    throw v4

    :catchall_2
    move-exception v4

    monitor-exit v0

    throw v4
.end method

.method public final Gi0(IIIZII)V
    .locals 7

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-interface/range {v0 .. v6}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gi0(IIIZII)V

    return-void
.end method

.method public final Gk7(ILjava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0, p1, p2}, Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;->Gk7(ILjava/lang/Object;)V

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, LX/0mb7;->detach()V

    return-void
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Linstagram/features/clips/viewer/feature/clipsitem/feature/pauseandmute/renderer/TreatmentDiagnosticMediaGraph;->A02:Lcom/facebook/onecamera/components/mediapipeline/mediagraph/interfaces/MediaGraph;

    invoke-interface {v0}, LX/0mb7;->release()V

    return-void
.end method

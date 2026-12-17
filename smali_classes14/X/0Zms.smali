.class public final LX/0Zms;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhp;


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public final synthetic A03:LX/0D1a;


# direct methods
.method public constructor <init>(LX/0D1a;)V
    .locals 0

    iput-object p1, p0, LX/0Zms;->A03:LX/0D1a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F29(LX/0XpJ;)V
    .locals 9

    iget-object v0, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v3, v0, LX/0D1a;->A04:LX/0msd;

    if-eqz v3, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    sget-object v2, LX/0D1a;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v3}, LX/0msd;->Cl2()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1, v8}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1

    :cond_0
    const-string v0, "unknown"

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    const-string v6, "media_pipeline_start"

    const-string v7, "MediaGraphControllerImpl"

    invoke-static {p1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-interface/range {v3 .. v8}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public final F2C(LX/0XpJ;)V
    .locals 8

    const/4 v0, 0x0

    iget-object v1, p0, LX/0Zms;->A03:LX/0D1a;

    iput v0, v1, LX/0D1a;->A00:I

    iput-boolean v0, p0, LX/0Zms;->A02:Z

    iget-object v2, v1, LX/0D1a;->A04:LX/0msd;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v7, 0x0

    const-string v5, "media_pipeline_pause"

    const-string v6, "MediaGraphControllerImpl"

    invoke-interface/range {v2 .. v7}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, v1}, LX/0Xnx;->A00(LX/0lzp;)V

    iget-object v1, v0, LX/0Xnx;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final F2F()V
    .locals 3

    iget-object v2, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v1, v2, LX/0D1a;->A0B:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0D1a;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v1, v2, LX/0ZSM;->A00:LX/0moH;

    sget-object v0, LX/0mrz;->A00:LX/0RU1;

    invoke-interface {v1, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v2

    check-cast v2, LX/0mrz;

    sget-object v0, LX/0mlq;->A0Q:LX/0VIJ;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0mlq;->A0T:LX/0VIJ;

    invoke-interface {v1, v0}, LX/0moH;->BQK(LX/0VIJ;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "OC-"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mrz;->Fnp(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final F2G(LX/0XpJ;)V
    .locals 10

    iget-object v2, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v4, v2, LX/0D1a;->A04:LX/0msd;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    sget-object v3, LX/0D1a;->A0C:Ljava/util/LinkedHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "active_media_pipelines"

    invoke-virtual {v3}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v1, v9}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    const-string v1, "frame_render_noop_counter"

    iget v0, v2, LX/0D1a;->A00:I

    invoke-static {v1, v9, v0}, LX/010p;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v7, "media_pipeline_stop"

    const-string v8, "MediaGraphControllerImpl"

    invoke-static {p1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v5

    invoke-interface/range {v4 .. v9}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v2, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, v2}, LX/0Xnx;->A00(LX/0lzp;)V

    return-void
.end method

.method public final F2H(Ljava/lang/Exception;)V
    .locals 5

    const/4 v4, 0x1

    iget-object v3, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v2, v3, LX/0D1a;->A04:LX/0msd;

    if-eqz v2, :cond_0

    const/16 v1, 0x7918

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v0, v1, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0D1a;->A03(LX/0D1a;Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;)V

    iget-boolean v0, p0, LX/0Zms;->A01:Z

    if-nez v0, :cond_0

    iput-boolean v4, p0, LX/0Zms;->A01:Z

    const-string v0, "MediaGraphControllerImpl:onMediaGraphRenderError"

    invoke-interface {v2, v0, p1, v4}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :cond_0
    iget-object v2, v3, LX/0D1a;->A02:LX/0lun;

    if-eqz v2, :cond_1

    const/16 v1, 0x7918

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/internal/MediaPipelineException;

    invoke-direct {v0, v1, p1}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {v2, v0}, LX/0lun;->F2A(LX/0OM8;)V

    :cond_1
    return-void
.end method

.method public final F2I(Ljava/lang/Long;)V
    .locals 11

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v4, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v5, v4, LX/0D1a;->A04:LX/0msd;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-interface {v5, v0, v1, v3}, LX/0msd;->Fp7(JZ)V

    :cond_0
    iget-boolean v2, p0, LX/0Zms;->A02:Z

    if-nez v2, :cond_1

    iput-boolean v3, p0, LX/0Zms;->A02:Z

    if-eqz v5, :cond_1

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v10, 0x0

    const-string v8, "media_pipeline_egl_surface_init_success"

    const-string v9, "MediaGraphControllerImpl"

    invoke-interface/range {v5 .. v10}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v2, v4, LX/0D1a;->A09:LX/0mce;

    if-eqz v2, :cond_2

    invoke-interface {v2, p1}, LX/0mce;->F2D(Ljava/lang/Long;)V

    :cond_2
    iget-object v2, v4, LX/0D1a;->A09:LX/0mce;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/0mce;->F2O()V

    :cond_3
    iget-object v5, v4, LX/0D1a;->A09:LX/0mce;

    if-eqz v5, :cond_4

    iget-wide v2, p0, LX/0Zms;->A00:J

    sub-long/2addr v0, v2

    invoke-interface {v5, v0, v1}, LX/0mce;->F2J(J)V

    :cond_4
    iget-object v0, v4, LX/0D1a;->A06:LX/0XpJ;

    iget-object v0, v0, LX/0XpJ;->A03:LX/0Wzf;

    iget-object v0, v0, LX/0Wzf;->A08:LX/0Xnx;

    invoke-virtual {v0, v4}, LX/0Xnx;->A01(LX/0lzp;)V

    return-void
.end method

.method public final F2K()V
    .locals 2

    iget-object v1, p0, LX/0Zms;->A03:LX/0D1a;

    iget v0, v1, LX/0D1a;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0D1a;->A00:I

    return-void
.end method

.method public final F2L()V
    .locals 1

    iget-object v0, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v0, v0, LX/0D1a;->A04:LX/0msd;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_0
    return-void
.end method

.method public final F2N(Ljava/lang/Long;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iput-wide v2, p0, LX/0Zms;->A00:J

    iget-object v1, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v0, v1, LX/0D1a;->A04:LX/0msd;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2, v3}, LX/0msd;->Fp8(J)V

    :cond_0
    iget-object v0, v1, LX/0D1a;->A09:LX/0mce;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mce;->F2M()V

    :cond_1
    iget-object v0, v1, LX/0D1a;->A09:LX/0mce;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/0mce;->F2E(Ljava/lang/Long;)V

    :cond_2
    return-void
.end method

.method public final F2P(LX/0XpJ;)V
    .locals 6

    iget-object v0, p0, LX/0Zms;->A03:LX/0D1a;

    iget-object v0, v0, LX/0D1a;->A04:LX/0msd;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v5, 0x0

    const-string v3, "media_pipeline_resume"

    const-string v4, "MediaGraphControllerImpl"

    invoke-interface/range {v0 .. v5}, LX/0msd;->EGL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

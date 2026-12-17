.class public final LX/0ZMi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/opt/source/video/AndroidVideoInput;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ZMi;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final enableCaptureRenderer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFrameSchedulerFactory()LX/0llw;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final pauseOutputSurface(I)V
    .locals 1

    iget-object v0, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aOS;->A00()V

    :cond_0
    return-void
.end method

.method public final removeErrorListener(LX/0lze;)V
    .locals 1

    iget-object v0, p0, LX/0ZMi;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final resumeOutputSurface(I)V
    .locals 2

    iget-object v0, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {v0, p1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aOS;->A06:Z

    :cond_0
    return-void
.end method

.method public final setErrorListener(LX/0lze;)V
    .locals 2

    iget-object v1, p0, LX/0ZMi;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-void
.end method

.method public final setOutputSurface(ILcom/facebook/mediastreaming/opt/common/SurfaceHolder;)V
    .locals 9

    iget-object v8, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aOS;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/0aOS;->A00()V

    iget-object v0, v4, LX/0aOS;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_1
    const/4 v0, -0x1

    iput v0, v4, LX/0aOS;->A00:I

    iput v0, v4, LX/0aOS;->A01:I

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_2

    :cond_4
    invoke-interface {p2}, Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-interface {p2}, Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;->getWidth()I

    move-result v5

    invoke-interface {p2}, Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;->getHeight()I

    move-result v3

    if-eqz v4, :cond_8

    iget-object v0, v4, LX/0aOS;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_5
    const/4 v0, -0x1

    iput v0, v4, LX/0aOS;->A00:I

    iput v0, v4, LX/0aOS;->A01:I

    iput-object v6, v4, LX/0aOS;->A05:Landroid/view/Surface;

    iput v5, v4, LX/0aOS;->A01:I

    iput v3, v4, LX/0aOS;->A00:I

    iget-object v0, v4, LX/0aOS;->A02:LX/0TMB;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0TMB;->A00:LX/0cVn;

    iget-object v1, v0, LX/0cVn;->A01:LX/0TnT;

    if-eqz v1, :cond_7

    iget-object v3, v1, LX/0TnT;->A01:LX/0WkF;

    iget-object v0, v3, LX/0WkF;->A09:Ljava/util/Map;

    iget-object v2, v1, LX/0TnT;->A00:LX/0mnq;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0miH;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0WkF;->A05:LX/0Mhb;

    invoke-interface {v0, v1}, LX/0Mhb;->FuJ(LX/0miH;)V

    :cond_6
    iget-boolean v0, v3, LX/0WkF;->A0A:Z

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, LX/0WkF;->A00(LX/0mnq;LX/0WkF;)V

    :cond_7
    iget-boolean v0, v4, LX/0aOS;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0aOS;->A06:Z

    return-void

    :cond_8
    new-instance v2, LX/0aOS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/0397;->A1B(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, LX/0aOS;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object v6, v2, LX/0aOS;->A05:Landroid/view/Surface;

    iput v5, v2, LX/0aOS;->A01:I

    iput v3, v2, LX/0aOS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0ZMi;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final setOutputSurface(Lcom/facebook/mediastreaming/opt/source/SurfaceTextureHolder;Z)V
    .locals 0

    .line 268435456
    return-void
.end method

.method public final startRenderingToOutput()V
    .locals 4

    iget-object v3, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v3

    :try_start_0
    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aOS;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aOS;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final stopRenderingToOutput()V
    .locals 3

    iget-object v2, p0, LX/0ZMi;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOS;

    invoke-virtual {v0}, LX/0aOS;->A00()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

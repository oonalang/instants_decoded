.class public final LX/0pl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzn;


# instance fields
.field public A00:LX/0UUZ;

.field public A01:LX/0AY2;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;


# virtual methods
.method public final AOc(LX/0zCA;)V
    .locals 1

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UUZ;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final BzU()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 3

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UUZ;->A05:LX/0oVf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final Fwq()V
    .locals 2

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UUZ;->A0B:LX/0SXm;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0SXm;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0SXm;->A01:LX/0KWT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KWT;->A05()V

    :cond_0
    return-void
.end method

.method public final G8D(LX/0zCA;)V
    .locals 1

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UUZ;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GC9()V
    .locals 3

    iget-object v1, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UUZ;->A0B:LX/0SXm;

    if-eqz v0, :cond_0

    new-instance v2, LX/0RcW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0UUZ;->A05:LX/0oVf;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0SXm;->A00(LX/0SXm;)LX/0ccl;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0ccl;->G0V(LX/0bAE;LX/0bAG;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0SXm;->A01(LX/0bAE;)V

    return-void
.end method

.method public final GDR()V
    .locals 1

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UUZ;->A05()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized GHu(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0pl9;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0pl9;->A00:LX/0UUZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UUZ;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    iget-object v0, p0, LX/0pl9;->A01:LX/0AY2;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v1, v0, LX/0AY2;->A00:LX/0KWT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0cbo;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0cbo;

    check-cast v0, LX/0EF0;

    iget-object v1, v0, LX/0EF0;->A00:LX/0RQL;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0RQL;->A00:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

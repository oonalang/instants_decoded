.class public final LX/0cbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdj;


# instance fields
.field public A00:LX/0UO7;

.field public A01:LX/0AkW;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;


# virtual methods
.method public final ANg(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UO7;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 2

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UO7;->A05:LX/0p0K;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p0K;->A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final Fi8()V
    .locals 2

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0b3N;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0b3N;->A01:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R9B;->A05()V

    :cond_0
    return-void
.end method

.method public final Ftc(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0UO7;->A0G:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final FxW()V
    .locals 3

    iget-object v1, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0UO7;->A0B:LX/0b3N;

    if-eqz v0, :cond_0

    new-instance v2, LX/0aYv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, LX/0UO7;->A05:LX/0p0K;

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/0b3N;->A00(LX/0b3N;)LX/0mte;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0mte;->Flp(LX/0mJe;LX/0mJf;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, LX/0b3N;->A01(LX/0mJe;)V

    return-void
.end method

.method public final Fyq()V
    .locals 1

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UO7;->A07()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized G3J(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0cbF;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, p0, LX/0cbF;->A00:LX/0UO7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0UO7;->A09(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    iget-object v0, p0, LX/0cbF;->A01:LX/0AkW;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    :try_start_1
    iget-object v1, v0, LX/0AkW;->A00:LX/0R9B;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0msy;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msy;

    check-cast v0, LX/0HUD;

    iget-object v1, v0, LX/0HUD;->A00:LX/0Zmi;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Zmi;->A00:Ljava/lang/Object;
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

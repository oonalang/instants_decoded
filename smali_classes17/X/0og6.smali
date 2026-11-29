.class public final LX/0og6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaO;


# instance fields
.field public A00:LX/00kj;

.field public A01:LX/18yq;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A03:LX/1A8N;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Lzn;


# virtual methods
.method public final synthetic AMM(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final AOc(LX/0zCA;)V
    .locals 1

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzn;->AOc(LX/0zCA;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B3N()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0og6;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BFC(II)V
    .locals 4

    invoke-virtual {p0}, LX/0og6;->BHz()LX/0UUZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UUZ;->A0C:LX/0jOA;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v0, "playback_time"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "total_media_duration"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "playback_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v1}, LX/0jOA;->A00(LX/0jOA;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformEventsController::fireVideoPlaybackInfoEvent"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final BHz()LX/0UUZ;
    .locals 1

    iget-object v0, p0, LX/0og6;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UUZ;

    return-object v0
.end method

.method public final BzU()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzn;->BzU()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final E1P()Z
    .locals 3

    iget-object v0, p0, LX/0og6;->A03:LX/1A8N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1A8N;->Bzg()LX/0jDt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0og6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jDt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E5R()Z
    .locals 1

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G3P(LX/0UUZ;)V
    .locals 2

    iget-object v1, p0, LX/0og6;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0UUZ;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UUZ;Z)V

    :cond_0
    return-void
.end method

.method public final G8D(LX/0zCA;)V
    .locals 1

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Lzn;->G8D(LX/0zCA;)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GCD()V
    .locals 1

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzn;->GC9()V

    return-void

    :cond_0
    const-string v0, "ARRenderer has not been set!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GHv(LX/0UUZ;)V
    .locals 1

    iget-object v0, p0, LX/0og6;->A00:LX/00kj;

    invoke-virtual {v0, p1}, LX/00kf;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0og6;->A01:LX/18yq;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0UUZ;->A07:LX/18yq;

    return-void
.end method

.method public final GHw(LX/0Lzn;)V
    .locals 0

    iput-object p1, p0, LX/0og6;->A05:LX/0Lzn;

    return-void
.end method

.method public final GNb(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iput-object p1, p0, LX/0og6;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-nez v0, :cond_0

    const-string v0, "ARRenderer has not been set!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0og6;->A05:LX/0Lzn;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Lzn;->GHu(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

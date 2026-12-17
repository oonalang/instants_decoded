.class public final LX/0pFo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhx;


# instance fields
.field public A00:LX/00kx;

.field public A01:LX/0zB3;

.field public A02:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A03:LX/108k;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mdj;


# virtual methods
.method public final synthetic ALS(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final ANg(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mdj;->ANg(LX/0xzN;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pFo;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Avk(II)V
    .locals 4

    invoke-virtual {p0}, LX/0pFo;->AyZ()LX/0UO7;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0UO7;->A0C:LX/0k6m;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const/16 v0, 0xe4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "total_media_duration"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "playback_info"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3, v1}, LX/0k6m;->A00(LX/0k6m;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PlatformEventsController::fireVideoPlaybackInfoEvent"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    return-void
.end method

.method public final AyZ()LX/0UO7;
    .locals 1

    iget-object v0, p0, LX/0pFo;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UO7;

    return-object v0
.end method

.method public final Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 1

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdj;->Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dlr()Z
    .locals 3

    iget-object v0, p0, LX/0pFo;->A03:LX/108k;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/108k;->Bgs()LX/0jkt;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pFo;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0jkt;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dpz()Z
    .locals 1

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fol(LX/0UO7;)V
    .locals 2

    iget-object v1, p0, LX/0pFo;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/0UO7;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;Z)V

    :cond_0
    return-void
.end method

.method public final Ftc(LX/0xzN;)V
    .locals 1

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mdj;->Ftc(LX/0xzN;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fxa()V
    .locals 2

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mdj;->FxW()V

    return-void

    :cond_0
    const-string v1, "ARRenderer has not been set!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final G3K(LX/0UO7;)V
    .locals 1

    iget-object v0, p0, LX/0pFo;->A00:LX/00kx;

    invoke-virtual {v0, p1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFo;->A01:LX/0zB3;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0UO7;->A07:LX/0zB3;

    return-void
.end method

.method public final G3L(LX/0Mdj;)V
    .locals 0

    iput-object p1, p0, LX/0pFo;->A05:LX/0Mdj;

    return-void
.end method

.method public final G9G(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    iput-object p1, p0, LX/0pFo;->A02:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-nez v0, :cond_0

    const-string v1, "ARRenderer has not been set!"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0pFo;->A05:LX/0Mdj;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/0Mdj;->G3J(Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    return-void
.end method

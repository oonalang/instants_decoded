.class public abstract LX/0fjH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A04(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectManifest;Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0UO7;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/0UO7;

    iget-object v0, p3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0je9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0je9;->A03:LX/0hnX;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0hnX;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v3, :cond_0

    iget-object v2, v4, LX/0UO7;->A01:Landroid/content/Context;

    iget-object v1, v4, LX/0UO7;->A0D:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0F61;

    invoke-direct {v0, v2, v1}, LX/0F61;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0giQ;)V

    :cond_0
    iget-object v0, v4, LX/0UO7;->A04:LX/0Rw7;

    iget-object v0, v0, LX/0Rw7;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    return-void

    :cond_2
    move-object v4, p0

    check-cast v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v0, p3, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mServicesHostConfiguration:LX/0je9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0je9;->A03:LX/0hnX;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0hnX;->A00:Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;

    if-eqz v3, :cond_1

    iget-object v2, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0G:Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0F61;

    invoke-direct {v0, v2, v1}, LX/0F61;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01:LX/0F61;

    invoke-virtual {v3, v0}, Lcom/facebook/cameracore/mediapipeline/dataproviders/location/interfaces/LocationDataProvider;->setDataSource(LX/0giQ;)V

    return-void
.end method

.method public A05(Ljava/lang/String;)V
    .locals 10

    instance-of v0, p0, LX/0UO7;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0UO7;

    iget-object v0, v2, LX/0UO7;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0xzN;

    iget-object v1, v2, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v0}, LX/0xzN;->Ema(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_0

    :cond_1
    iget-object v1, v2, LX/0UO7;->A0F:Ljava/util/Set;

    if-eqz v1, :cond_9

    iget v0, v2, LX/0UO7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0UO7;->A00:I

    iget-object v3, v2, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ame;

    if-eqz v1, :cond_2

    iget v7, v2, LX/0UO7;->A00:I

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0F()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0Ame;->A00:LX/0Fb0;

    iget-object v0, v4, LX/0Fb0;->A0U:LX/0mPf;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Fb0;->A07:LX/00ks;

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0Fb0;->A0v:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A05()LX/0DyN;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v4, LX/0Fb0;->A07:LX/00ks;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OQ8;

    iget-object v1, v4, LX/0Fb0;->A1G:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v6}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, LX/0JN3;

    if-eqz v0, :cond_3

    check-cast v5, LX/0JN3;

    iget-object v0, v5, LX/0JN3;->A00:Ljava/util/List;

    :goto_2
    invoke-static {v0}, LX/01bN;->A00(Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    instance-of v0, v5, LX/0JN4;

    if-nez v0, :cond_4

    instance-of v0, v5, LX/0JN6;

    if-eqz v0, :cond_5

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_5
    iput-object v8, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    new-instance v0, LX/0nZg;

    invoke-direct {v0, v3, v2, v7}, LX/0nZg;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0UO7;I)V

    iput-object v0, v4, LX/0Fb0;->A08:LX/00ew;

    iget-object v1, v4, LX/0Fb0;->A1H:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v6}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    invoke-virtual {v6}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0Fb0;->A1H:Ljava/lang/String;

    const v0, 0x7f133b1f

    invoke-static {v4, v0}, LX/0Fb0;->A0G(LX/0Fb0;I)V

    iget-object v1, v4, LX/0Fb0;->A0U:LX/0mPf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-interface {v1, v0}, LX/0mPf;->Au3(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_7
    move-object v5, p0

    check-cast v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    iget-object v4, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v4, :cond_a

    iget-object v0, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0xzN;

    if-eqz v2, :cond_8

    iget-boolean v1, v5, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    const/4 v0, 0x1

    invoke-interface {v2, v4, v1, v0}, LX/0xzN;->Ema(Lcom/instagram/camera/effect/models/CameraAREffect;ZZ)V

    goto :goto_3

    :cond_9
    iget-object v0, v2, LX/0UO7;->A0K:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0n:Lorg/json/JSONObject;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0UO7;->A02:LX/0jLZ;

    invoke-virtual {v0, v1}, LX/0jLZ;->A00(Lorg/json/JSONObject;)V

    :cond_a
    return-void
.end method

.method public A06(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ahg;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ahg;->A00:LX/02K2;

    iget-object v1, v0, LX/02K2;->A0K:LX/029D;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/00ks;->A0A(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

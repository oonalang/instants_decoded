.class public final LX/0pFp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhb;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0zB3;

.field public A02:LX/108k;

.field public A03:LX/108j;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;


# direct methods
.method public static final A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
    .locals 10

    iget-object v0, p0, LX/0pFp;->A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pFp;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0pFp;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0pFp;->A03:LX/108j;

    iget-object v2, p0, LX/0pFp;->A01:LX/0zB3;

    iget-object v4, p0, LX/0pFp;->A02:LX/108k;

    iget-object v9, p0, LX/0pFp;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, LX/0ijS;

    invoke-direct {v3}, LX/0ijS;-><init>()V

    new-instance v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-object v8, v7

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/0zB3;LX/0ijS;LX/108k;LX/108j;Lcom/instagram/common/session/UserSession;LX/02M8;LX/0BZl;Ljava/lang/String;)V

    iput-object v0, p0, LX/0pFp;->A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic ALS(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0pFp;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    iput-boolean v0, p0, LX/0pFp;->A08:Z

    :cond_0
    return-void
.end method

.method public final ANf(LX/0Ahg;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANg(LX/0xzN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANh(LX/0xzO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final ANi(LX/0xo0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AP7(LX/0miH;)V
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0, p1}, LX/108j;->AP7(LX/0miH;)V

    return-void
.end method

.method public final AaW(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v0, 0x36395cea

    if-ne v1, v0, :cond_0

    const/16 v0, 0x81

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pFp;->A01:LX/0zB3;

    invoke-interface {v0, v1, p1}, LX/0zB3;->GkY(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08(Z)V

    return-void
.end method

.method public final Aj5(Landroid/view/View;LX/0mjs;Ljava/lang/String;)LX/0mjo;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v0

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v5}, LX/108j;->Aj4(Landroid/view/View;LX/0mjs;Ljava/lang/String;Z)LX/0mjo;

    move-result-object v3

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0mjs;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iput-boolean v4, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v1, LX/0cxz;->A03:LX/0cxz;

    const-string v0, "newMediaPipelineControllerListener onResumed()"

    invoke-static {v1, v2, v0, v5, v4}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(LX/0cxz;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic Aji()Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    const/4 v1, 0x0

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    iput-object v1, v0, LX/0k6m;->A03:LX/0AoT;

    iget-object v2, p0, LX/0pFp;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p0, LX/0pFp;->A08:Z

    new-instance v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-boolean v0, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Ave()V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    invoke-virtual {v0}, LX/0k6m;->A01()V

    return-void
.end method

.method public final Avg()V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    invoke-virtual {v0}, LX/0k6m;->A02()V

    return-void
.end method

.method public final Avi()V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0O:LX/0k6m;

    invoke-virtual {v0}, LX/0k6m;->A03()V

    return-void
.end method

.method public final B7Q()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/108j;

    invoke-interface {v0}, LX/108j;->CLp()LX/0miq;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "IgCameraEffectsController"

    const-string v0, "getAudioServiceConfigurationAnnouncer() mediaPipeController is null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/0miq;->B7Q()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    return-object v0
.end method

.method public final BWb()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0pFp;->A09:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BWp()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final BWu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pFp;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bgg()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 3

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "MQRenderer is null"

    const-string v0, "IgCameraEffectsController"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    invoke-virtual {v0}, LX/0p0K;->A0D()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final Bgt()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0Rw7;

    iget-object v0, v0, LX/0Rw7;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 3

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0p0K;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final C8s()Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jks;

    iget-object v0, v1, LX/0jks;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_2
    return-object v3
.end method

.method public final Dtj()Z
    .locals 3

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const/16 v0, 0x8d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Duu(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Dwd()Z
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E7d()LX/00ks;
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0}, LX/0Ltb;->E7d()LX/00ks;

    move-result-object v0

    return-object v0
.end method

.method public final Ea6(LX/0Ezj;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/0mjs;

    return-void
.end method

.method public final EaA()V
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0}, LX/108j;->EaA()V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, LX/0pFp;->GRS(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;)V

    iget-object v0, p0, LX/0pFp;->A02:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/108k;->G3I(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0}, LX/108j;->AlX()V

    return-void
.end method

.method public final F98()V
    .locals 2

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0, p1}, LX/108j;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Few()V
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0}, LX/108j;->Few()V

    return-void
.end method

.method public final FkA(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/108k;->FkA(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final Ftc(LX/0xzN;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A01:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ftd(LX/0xzO;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fte(LX/0xo0;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/0ijS;

    iget-object v0, v0, LX/0ijS;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final FuJ(LX/0miH;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0, p1}, LX/108j;->FuJ(LX/0miH;)V

    return-void
.end method

.method public final G26(I)V
    .locals 0

    return-void
.end method

.method public final G2C(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0jLZ;

    invoke-virtual {v0, p1}, LX/0jLZ;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final G3F(LX/0xk0;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0oRi;

    iput-object p1, v0, LX/0oRi;->A00:LX/0xk0;

    return-void
.end method

.method public final G3G(I)V
    .locals 0

    return-void
.end method

.method public final G3H(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0pFp;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    return-void
.end method

.method public final G4i(Z)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0p0K;->A0H(Z)V

    :cond_0
    return-void
.end method

.method public final G6G(LX/0xkA;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0xkA;

    return-void
.end method

.method public final G7y(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0pFp;->A09:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final G82(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0pFp;->A06:Ljava/lang/String;

    return-void
.end method

.method public final G9H(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0jHA;LX/0Ahh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0pFp;->A02:LX/108k;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/108k;->Bgs()LX/0jkt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0jkt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pFp;->A02:LX/108k;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/108k;->Dls(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    new-instance v4, LX/0pFI;

    invoke-direct {v4, p3}, LX/0pFI;-><init>(LX/0Ahh;)V

    new-instance v5, LX/0pFY;

    invoke-direct {v5, p2, p0}, LX/0pFY;-><init>(LX/0jHA;LX/0pFp;)V

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xBK;LX/0ydA;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0pFp;->A01:LX/0zB3;

    const-string v0, "low_disk_space"

    invoke-interface {v1, v2, v0}, LX/0zB3;->Avd(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0pFp;->A01:LX/0zB3;

    const-string v0, "effect_render_helper_not_ready"

    invoke-interface {v1, v2, v0}, LX/0zB3;->Avd(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectRenderHelper is null"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/0jHA;->A00()V

    return-void
.end method

.method public final G9I(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFp;->A02:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->G3I(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final G9l(LX/0lwO;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0lwO;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0p0K;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0p0K;->A0G(LX/0lwO;)V

    :cond_0
    return-void
.end method

.method public final GL7(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final GPH()V
    .locals 4

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/108k;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v2, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/SortedMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_0
    return-void
.end method

.method public final GRS(LX/0yc2;LX/0yBB;LX/0yc5;LX/0xl0;)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0xl0;

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/0yBB;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/0yc2;

    iput-object p3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/0yc5;

    return-void
.end method

.method public final GT4(F)V
    .locals 1

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0xkA;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0xkA;->GT4(F)V

    :cond_0
    return-void
.end method

.method public final GVP()Z
    .locals 2

    invoke-static {p0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GVn()Z
    .locals 3

    invoke-virtual {p0}, LX/0pFp;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0pFp;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pFp;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DFz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final GcH(LX/0moL;)V
    .locals 1

    iget-object v0, p0, LX/0pFp;->A03:LX/108j;

    invoke-interface {v0, p1}, LX/108j;->GcH(LX/0moL;)V

    return-void
.end method

.class public final LX/0og8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/18yq;

.field public A02:LX/1A8N;

.field public A03:LX/1A8L;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/music/common/model/ARAudioEffectData;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;


# direct methods
.method public static final A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;
    .locals 9

    iget-object v0, p0, LX/0og8;->A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0og8;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, LX/0og8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0og8;->A03:LX/1A8L;

    iget-object v2, p0, LX/0og8;->A01:LX/18yq;

    iget-object v3, p0, LX/0og8;->A02:LX/1A8N;

    const/4 v6, 0x0

    iget-object v8, p0, LX/0og8;->A07:Ljava/lang/String;

    new-instance v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-object v7, v6

    invoke-direct/range {v0 .. v8}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;-><init>(Landroid/content/Context;LX/18yq;LX/1A8N;LX/1A8L;Lcom/instagram/common/session/UserSession;LX/02R4;LX/0B9x;Ljava/lang/String;)V

    iput-object v0, p0, LX/0og8;->A0A:Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AMM(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-object v0, p0, LX/0og8;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    iput-boolean v0, p0, LX/0og8;->A08:Z

    :cond_0
    return-void
.end method

.method public final AOb(LX/0gP1;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0P:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOc(LX/0zCA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOd(LX/0zCk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AOe(LX/0ymM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final AQ1(LX/0brn;)V
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0, p1}, LX/1A8L;->AQ1(LX/0brn;)V

    return-void
.end method

.method public final AZc(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const v0, 0x36395cea

    if-ne v1, v0, :cond_0

    const/16 v0, 0x74

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0og8;->A01:LX/18yq;

    invoke-interface {v0, v1, p1}, LX/18yq;->GyB(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06(Z)V

    return-void
.end method

.method public final B2m(Landroid/view/View;LX/16Gz;Ljava/lang/String;)LX/15zp;
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0}, LX/0LmE;->EMs()LX/00kf;

    move-result-object v0

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, p3, v5}, LX/1A8L;->B2l(Landroid/view/View;LX/16Gz;Ljava/lang/String;Z)LX/15zp;

    move-result-object v3

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iput-boolean v4, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0E:Z

    sget-object v1, LX/0ZgQ;->A03:LX/0ZgQ;

    const-string v0, "newMediaPipelineControllerListener onResumed()"

    invoke-static {v1, v2, v0, v5, v4}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A01(LX/0ZgQ;Lcom/instagram/camera/effect/mq/IgCameraEffectsController;Ljava/lang/String;ZZ)V

    :cond_0
    return-object v3
.end method

.method public final bridge synthetic B3N()Ljava/lang/Object;
    .locals 3

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    const/4 v1, 0x0

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    iput-object v1, v0, LX/0jOA;->A03:LX/0Ad6;

    iget-object v2, p0, LX/0og8;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    iget-boolean v0, p0, LX/0og8;->A08:Z

    new-instance v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A00:Lcom/instagram/music/common/model/ARAudioEffectData;

    iput-boolean v0, v1, Lcom/instagram/camera/mpfacade/intf/CameraEffectFacadeIntf$State;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BF6()V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A01()V

    return-void
.end method

.method public final BF8()V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A02()V

    return-void
.end method

.method public final BFA()V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0N:LX/0jOA;

    invoke-virtual {v0}, LX/0jOA;->A03()V

    return-void
.end method

.method public final BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;
    .locals 2

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0M:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->Cds()LX/15yv;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v1, "IgCameraEffectsController"

    const-string v0, "getAudioServiceConfigurationAnnouncer() mediaPipeController is null"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-interface {v0}, LX/15yv;->BQn()Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    move-result-object v0

    return-object v0
.end method

.method public final Bpb()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    iget-object v0, p0, LX/0og8;->A09:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Bpr()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0
.end method

.method public final Bpw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0og8;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BzU()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;
    .locals 3

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v1, "MQRenderer is null"

    const-string v0, "IgCameraEffectsController"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    iget-object v1, v0, LX/0oVf;->A0D:LX/0mCM;

    iget-object v0, v1, LX/0mCM;->A0D:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0mCM;->A02()Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectServiceHost;->mAttribution:Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;

    return-object v0

    :cond_1
    return-object v2
.end method

.method public final Bzh()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0I:LX/0J7t;

    iget-object v0, v0, LX/0J7t;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C5u()Lcom/instagram/camera/effect/models/CameraAREffect;
    .locals 3

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oVf;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CRK()Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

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

    check-cast v1, LX/0jDo;

    iget-object v0, v1, LX/0jDo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_2
    return-object v3
.end method

.method public final E97()Z
    .locals 3

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string/jumbo v0, "worldTracker"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final EAI(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EC3()Z
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EMs()LX/00kf;
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0}, LX/0LmE;->EMs()LX/00kf;

    move-result-object v0

    return-object v0
.end method

.method public final EpM(LX/0EkJ;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0A:LX/16Gz;

    return-void
.end method

.method public final EpQ()V
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->EpQ()V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1, v1, v1}, LX/0og8;->GfD(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;)V

    iget-object v0, p0, LX/0og8;->A02:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A8N;->GHt(Landroid/widget/TextView;)V

    :cond_0
    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->B59()V

    return-void
.end method

.method public final FO2()V
    .locals 2

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0B:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v1, v1, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/1A8N;->Go8(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0, p1}, LX/1A8L;->Flc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Ftd()V
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0}, LX/1A8L;->Ftd()V

    return-void
.end method

.method public final Fyp(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1A8N;->Fyp(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final G8D(LX/0zCA;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0Q:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8E(LX/0zCk;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8F(LX/0ymM;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0S:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final G8w(LX/0brn;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0, p1}, LX/1A8L;->G8w(LX/0brn;)V

    return-void
.end method

.method public final GGi(I)V
    .locals 0

    return-void
.end method

.method public final GGo(Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0H:LX/0ifi;

    invoke-virtual {v0, p1}, LX/0ifi;->A00(Lorg/json/JSONObject;)V

    return-void
.end method

.method public final GHq(LX/0ydi;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0K:LX/0nWc;

    iput-object p1, v0, LX/0nWc;->A00:LX/0ydi;

    return-void
.end method

.method public final GHr(I)V
    .locals 0

    return-void
.end method

.method public final GHs(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0og8;->A05:Lcom/instagram/music/common/model/ARAudioEffectData;

    return-void
.end method

.method public final GJI(Z)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-boolean p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0D:Z

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oVf;->A0H(Z)V

    :cond_0
    return-void
.end method

.method public final GKk(LX/0ydp;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0ydp;

    return-void
.end method

.method public final GMK(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    iput-object p1, p0, LX/0og8;->A09:Lcom/instagram/camera/effect/models/CameraAREffect;

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final GMO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0og8;->A06:Ljava/lang/String;

    return-void
.end method

.method public final GNc(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0idg;LX/0AWA;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v0, p0, LX/0og8;->A02:LX/1A8N;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1A8N;->Bzg()LX/0jDt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/0jDt;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0og8;->A02:LX/1A8N;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1A8N;->E1Q(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v2

    new-instance v4, LX/0ofC;

    invoke-direct {v4, p3}, LX/0ofC;-><init>(LX/0AWA;)V

    new-instance v5, LX/0ofH;

    invoke-direct {v5, p2, p0}, LX/0ofH;-><init>(LX/0idg;LX/0og8;)V

    move-object v6, p4

    move-object v7, p5

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0xpm;LX/13Zq;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0og8;->A01:LX/18yq;

    const-string v0, "low_disk_space"

    invoke-interface {v1, v2, v0}, LX/18yq;->BF5(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0og8;->A01:LX/18yq;

    const-string v0, "effect_render_helper_not_ready"

    invoke-interface {v1, v2, v0}, LX/18yq;->BF5(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EffectRenderHelper is null"

    const-string v0, "CameraEffectFacade"

    invoke-static {v0, v1}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/0idg;->A00()V

    return-void
.end method

.method public final GNd(Landroid/widget/TextView;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0og8;->A02:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->GHt(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final GO5(LX/0ydo;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02:LX/0ydo;

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A08:LX/0oVf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oVf;->A0G(LX/0ydo;)V

    :cond_0
    return-void
.end method

.method public final GZB(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0C:Ljava/lang/String;

    return-void
.end method

.method public final Gd4()V
    .locals 4

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0L:LX/1A8N;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    iget-object v2, v3, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A0T:Ljava/util/SortedMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A02(Lcom/instagram/camera/effect/mq/IgCameraEffectsController;)V

    :cond_0
    return-void
.end method

.method public final GfD(LX/12mz;LX/10wj;LX/12wj;LX/0ye0;)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iput-object p4, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A07:LX/0ye0;

    iput-object p2, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A05:LX/10wj;

    iput-object p1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A04:LX/12mz;

    iput-object p3, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A06:LX/12wj;

    return-void
.end method

.method public final Ggo(F)V
    .locals 1

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A03:LX/0ydp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ydp;->Ggo(F)V

    :cond_0
    return-void
.end method

.method public final GjB()Z
    .locals 2

    invoke-static {p0}, LX/0og8;->A00(LX/0og8;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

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

.method public final GjZ()Z
    .locals 4

    invoke-virtual {p0}, LX/0og8;->C5u()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0P()Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    iget-object v1, p0, LX/0og8;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "normal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0og8;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e59000b5165L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    const/4 v3, 0x0

    return v3
.end method

.method public final Gpt(LX/0caH;)V
    .locals 1

    iget-object v0, p0, LX/0og8;->A03:LX/1A8L;

    invoke-interface {v0, p1}, LX/1A8L;->Gpt(LX/0caH;)V

    return-void
.end method

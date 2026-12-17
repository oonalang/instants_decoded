.class public final LX/0pFD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/108k;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManagerWrapper"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public A02:LX/0lzo;

.field public A03:LX/0jkt;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public volatile A07:LX/108k;


# virtual methods
.method public final AMl(LX/0lzo;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pFD;->A02:LX/0lzo;

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->AMl(LX/0lzo;)V

    :cond_0
    return-void
.end method

.method public final Aii(LX/0f0j;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0jLZ;LX/0hna;LX/0cxz;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0xkA;LX/0Rw7;LX/0RvT;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0fjH;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0lqX;LX/0k6m;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0p0N;
    .locals 21

    move-object/from16 v15, p15

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v16, p16

    invoke-static/range {v16 .. v16}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v19, p19

    invoke-static/range {v19 .. v19}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0pFD;->A07:LX/108k;

    const/4 v2, 0x0

    move-object/from16 v12, p12

    if-nez v0, :cond_1

    if-eqz p12, :cond_0

    const-string v0, "removeEffect() but mDelegate is null, effect is"

    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraEffectManagerWrapper"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v20, p20

    invoke-interface/range {v0 .. v20}, LX/108k;->Aii(LX/0f0j;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0jLZ;LX/0hna;LX/0cxz;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0xkA;LX/0Rw7;LX/0RvT;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0fjH;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0lqX;LX/0k6m;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0p0N;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final AjF(Ljava/lang/String;)LX/0p0N;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->AjF(Ljava/lang/String;)LX/0p0N;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bgs()LX/0jkt;
    .locals 1

    iget-object v0, p0, LX/0pFD;->A03:LX/0jkt;

    return-object v0
.end method

.method public final Dls(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->Dls(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final Duv(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->Duv(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/108k;->EBb(LX/0bpj;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0yBf;)LX/16zy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EGf(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->EGf(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EId(LX/0f0j;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/108k;->EId(LX/0f0j;LX/0cGQ;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void
.end method

.method public final FkA(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/108k;->FkA(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final G3I(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pFD;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pFD;->A00:Landroid/widget/TextView;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/108k;->G3I(Landroid/widget/TextView;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final GAy(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 2

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0pFD;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0pFD;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/108k;->GAy(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final GaT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/108k;->GaT(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-nez v0, :cond_0

    const-string v0, "unknown_ig_composer"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/108k;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pFD;->A07:LX/108k;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06dy;->onUserSessionWillEnd(Z)V

    :cond_0
    return-void
.end method

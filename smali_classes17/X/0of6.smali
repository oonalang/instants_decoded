.class public final LX/0of6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8N;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgCameraEffectManagerWrapper"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

.field public A02:LX/0yoN;

.field public A03:LX/0jDt;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public volatile A07:LX/1A8N;


# virtual methods
.method public final ANf(LX/0yoN;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0of6;->A02:LX/0yoN;

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->ANf(LX/0yoN;)V

    :cond_0
    return-void
.end method

.method public final B2P(LX/0c0P;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0ifi;LX/0gD6;LX/0ZgQ;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0ydp;LX/0J7t;LX/0J6q;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0cZQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0krL;LX/0jOA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0oVk;
    .locals 21

    move-object/from16 v15, p15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v16, p16

    invoke-static/range {v16 .. v16}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v19, p19

    invoke-static/range {v19 .. v19}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0of6;->A07:LX/1A8N;

    const/4 v2, 0x0

    move-object/from16 v12, p12

    if-nez v0, :cond_1

    if-eqz p12, :cond_0

    const-string v0, "removeEffect() but mDelegate is null, effect is"

    invoke-static {v0, v12}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgCameraEffectManagerWrapper"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v1, LX/0of6;->A07:LX/1A8N;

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

    invoke-interface/range {v0 .. v20}, LX/1A8N;->B2P(LX/0c0P;Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;LX/0ifi;LX/0gD6;LX/0ZgQ;Lcom/facebook/cameracore/mediapipeline/services/cameracontrol/CameraControlServiceDelegate;LX/0ydp;LX/0J7t;LX/0J6q;Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;LX/0cZQ;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0krL;LX/0jOA;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0oVk;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final B2v(Ljava/lang/String;)LX/0oVk;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->B2v(Ljava/lang/String;)LX/0oVk;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bzg()LX/0jDt;
    .locals 1

    iget-object v0, p0, LX/0of6;->A03:LX/0jDt;

    return-object v0
.end method

.method public final E1Q(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->E1Q(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final EAJ(Lcom/instagram/camera/effect/models/CameraAREffect;)Z
    .locals 1

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->EAJ(Lcom/instagram/camera/effect/models/CameraAREffect;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ER0(LX/0arX;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;LX/10z4;)LX/0ycy;
    .locals 1

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/1A8N;->ER0(LX/0arX;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;LX/10z4;)LX/0ycy;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EW2(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->EW2(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EY0(LX/0c0P;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 1

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/1A8N;->EY0(LX/0c0P;LX/0iDF;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_0
    return-void
.end method

.method public final Fyp(Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1A8N;->Fyp(Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final GHt(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0of6;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0of6;->A00:Landroid/widget/TextView;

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
    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1A8N;->GHt(Landroid/widget/TextView;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final GPH(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V
    .locals 2

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0of6;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/0of6;->A01:Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;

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
    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/1A8N;->GPH(Lcom/facebook/cameracore/mediapipeline/services/gallerypicker/GalleryPickerServiceDataSource;)V

    return-void

    :goto_0
    monitor-exit v1

    :cond_2
    return-void
.end method

.method public final Go8(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/1A8N;->Go8(Ljava/lang/String;)V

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

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown_ig_composer"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1A8N;->getModuleName()Ljava/lang/String;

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

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0of6;->A07:LX/1A8N;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/06eb;->onUserSessionWillEnd(Z)V

    :cond_0
    return-void
.end method

.class public final Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0LvA;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/content/Context;

.field public A05:Landroidx/compose/ui/platform/ComposeView;

.field public A06:LX/06lg;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A09:LX/0Mcu;

.field public A0A:LX/02IJ;

.field public A0B:LX/0Mii;

.field public A0C:LX/02FT;

.field public A0D:LX/02FI;

.field public A0E:LX/027J;

.field public A0F:LX/05ov;

.field public A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0H:LX/0bdq;

.field public A0I:LX/0DoO;

.field public A0J:LX/0DoO;

.field public A0K:LX/0GiM;

.field public A0L:LX/0DrQ;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/Set;

.field public A0Q:LX/14dz;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public audioMixingDrawerContainerViewStubHolder:LX/06kj;

.field public musicBrowseSessionProvider:LX/0LwA;

.field public postCaptureVideoContainer:Landroid/view/View;

.field public quickCaptureState:LX/0Mfv;


# direct methods
.method public static final A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;
    .locals 2

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Uc5;->A08(Landroid/content/Context;LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0DoO;

    if-eqz v0, :cond_2

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Oa;->A0f:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0J:LX/0DoO;

    return-object v0

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0I:LX/0DoO;

    return-object v0
.end method

.method public static final A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z
    .locals 3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mfv;->A01(LX/0Mfv;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v1, :cond_1

    sget-object v0, LX/08Oa;->A0f:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final A02(LX/08RE;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;LX/0pge;ZZZ)V
    .locals 14

    const/4 v10, 0x0

    iput-object v10, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0E:LX/027J;

    const/4 v12, 0x1

    iget-object v0, v0, LX/027J;->A05:LX/07qf;

    invoke-static {v0, v12}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v1, :cond_0

    new-instance v0, LX/09j7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A09:LX/0Mcu;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/0Mcu;->F7V(LX/0LvA;)V

    :cond_1
    if-nez p5, :cond_2

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    sget-object v1, LX/07rO;->A0L:LX/07rO;

    const-string v0, "AUDIO_CONTROLS_ADD_MUSIC"

    invoke-virtual {v2, v1, v0}, LX/03zh;->A15(LX/07rO;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iput-object p1, v0, LX/02IJ;->A00:LX/08RE;

    move-object/from16 v4, p2

    if-eqz p2, :cond_4

    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0DrQ;

    const/4 v2, 0x0

    iput-object v4, v3, LX/0DrQ;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    iput-object v0, v3, LX/0DrQ;->A08:LX/0pge;

    invoke-static {v4, v3, v12, v2}, LX/0DrQ;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DrQ;ZZ)V

    :cond_3
    return-void

    :cond_4
    move-object/from16 v2, p3

    if-eqz p7, :cond_7

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0DrQ;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    invoke-virtual {v0}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    :cond_5
    const/4 v2, 0x0

    iput-object v3, v4, LX/0DrQ;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_6

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0DrQ;->A08:LX/0pge;

    if-eqz v3, :cond_3

    invoke-static {v3, v4, v12, v2}, LX/0DrQ;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0DrQ;ZZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-nez p6, :cond_8

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-ne v0, v12, :cond_b

    :cond_8
    sget-object v6, Lcom/instagram/music/search/tabloader/MusicBrowserTab;->A05:Lcom/instagram/music/search/tabloader/MusicBrowserTab;

    :goto_1
    iget-object v3, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0H:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/02FI;->A06:Ljava/lang/Integer;

    iget-object v4, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0L:LX/0DrQ;

    if-eqz v4, :cond_3

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A06:LX/06lg;

    invoke-static {v0}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/05pa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05pb;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v0

    invoke-static {v0}, LX/0Bny;->A01(LX/05pe;)LX/0pge;

    move-result-object v1

    invoke-virtual {v3}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    iget-object v0, p0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :goto_2
    if-eqz v1, :cond_9

    iget-object v10, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    :cond_9
    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object/from16 v11, p4

    invoke-virtual/range {v4 .. v13}, LX/0DrQ;->A06(LX/06aG;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/0pge;ZZ)V

    return-void

    :cond_a
    move-object v9, v10

    goto :goto_2

    :cond_b
    move-object v6, v10

    goto :goto_1
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EXg()Z
    .locals 1

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A00(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)LX/0DoO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DoO;->A08()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final bridge Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 0

    invoke-static {p0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerControllerLifecycleUtil;->cleanupReferences(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)V

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method

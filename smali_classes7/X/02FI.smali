.class public final LX/02FI;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qb;

.field public A03:LX/027J;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A05:LX/0bdq;

.field public A06:Ljava/lang/Integer;

.field public A07:LX/14dz;

.field public A08:LX/07mp;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:I

.field public A0D:Z


# virtual methods
.method public final A0j()LX/06AN;
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/02FI;->A02:LX/05qb;

    iget-object v0, v0, LX/05qb;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kt;

    instance-of v0, v1, LX/04SC;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06AN;

    iget v4, v0, LX/06AN;->A00:F

    iget-object v3, v0, LX/06AN;->A03:Ljava/util/List;

    iget-object v1, v0, LX/06AN;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/06AN;->A01:LX/049y;

    const/4 v10, 0x1

    new-instance v2, LX/06AN;

    move-object v5, v2

    move-object v6, v0

    move-object v7, v1

    move-object v8, v3

    move v9, v4

    invoke-direct/range {v5 .. v10}, LX/06AN;-><init>(LX/049y;Ljava/lang/String;Ljava/util/List;FZ)V

    return-object v2

    :cond_0
    const-string v1, "Missing MediaAudioOverlayInfo from stitched video store."

    const-string v0, "ClipsAudioMixViewModel"

    const/4 v5, 0x0

    invoke-static {v0, v1, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/02FI;->A03:LX/027J;

    iget-object v0, v4, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v1

    const/16 v0, 0x1e

    new-instance v2, LX/06AN;

    invoke-direct {v2, v5, v1, v0}, LX/06AN;-><init>(Ljava/util/List;FI)V

    iget-object v0, v3, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_1

    iget-object v13, v1, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v19

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v1, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v21

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sget-object v6, LX/00cO;->A04:LX/00cO;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const/16 v23, -0x1

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v15

    const/high16 v20, 0x3f800000    # 1.0f

    new-instance v4, LX/00cN;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v14, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move/from16 v22, v1

    move-object/from16 v16, v0

    invoke-direct/range {v4 .. v23}, LX/00cN;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/00cO;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    iget-object v0, v2, LX/06AN;->A03:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/06AN;->A04:Z

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 3

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v0}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0l(LX/08Ls;)V
    .locals 7

    const/4 v5, 0x0

    iget-object v3, p0, LX/02FI;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/08Ls;

    sget-object v0, LX/08Ls;->A09:LX/08Ls;

    if-ne v4, v0, :cond_0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/02FI;->A05:LX/0bdq;

    iget v0, v0, LX/0bdq;->A0z:I

    iput v0, p0, LX/02FI;->A0C:I

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T()LX/00ks;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0c(LX/00ks;)LX/06kt;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v2, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DyN;

    iget-object v6, v0, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v6, :cond_1

    invoke-virtual {v2}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DyN;

    iget-object v0, p0, LX/02FI;->A03:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0K:Ljava/lang/Boolean;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_1
    invoke-virtual {p0}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/02FI;->A03:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_6

    :cond_3
    :goto_0
    invoke-interface {v3, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v2}, LX/0bdq;->A00()V

    iget-object v0, v2, LX/0bdq;->A0Q:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/0bdq;->FjA()V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02FI;->A0D:Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    invoke-virtual {v0}, LX/0bdq;->A00()V

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, LX/02FI;->A0D:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A02()V

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    iput-boolean v5, p0, LX/02FI;->A0D:Z

    :cond_9
    iget-boolean v0, v4, LX/08Ls;->A02:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/02FI;->A05:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->A02()V

    :cond_a
    iget-boolean v0, v4, LX/08Ls;->A00:Z

    iget-object v1, p0, LX/02FI;->A05:LX/0bdq;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0bdq;->FiH()V

    :goto_1
    iget-boolean v0, v4, LX/08Ls;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/02FI;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v1, v0}, LX/0bdq;->A03(I)V

    iget-object v2, p0, LX/02FI;->A0A:LX/07qf;

    iget-object v0, p0, LX/02FI;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    new-instance v1, LX/08e9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/08e9;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/02FI;->A06:Ljava/lang/Integer;

    goto :goto_0

    :cond_b
    iget v0, p0, LX/02FI;->A0C:I

    goto :goto_3

    :cond_c
    iget v0, p0, LX/02FI;->A0C:I

    goto :goto_2

    :cond_d
    invoke-virtual {v1}, LX/0bdq;->FjA()V

    goto :goto_1
.end method

.method public final A0m(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;IZ)V
    .locals 4

    const/4 v2, 0x0

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    invoke-static {p1, p2, p3, p4}, LX/09x2;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v1, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    if-eqz p5, :cond_2

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q(LX/06kt;Z)V

    :goto_0
    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, p0, LX/02FI;->A03:LX/027J;

    iget-object v0, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081e00012dd8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v0, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_0
.end method

.method public final A0n(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v1, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0DmZ;->A0M(Ljava/lang/String;)V

    return-void
.end method

.method public final A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v0

    invoke-virtual {v0, p3, p2}, LX/03yt;->A05(ZLjava/lang/String;)V

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/02FI;->A03:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    :cond_0
    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v2, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Y(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v2, LX/0DuN;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0p(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 5

    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v4

    iget-object v0, p0, LX/02FI;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v0}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v2

    iget-object v1, v2, LX/03yt;->A04:LX/03yo;

    move-object v0, v1

    check-cast v0, LX/03yj;

    iget-object v0, v0, LX/03yj;->A00:LX/06hA;

    invoke-virtual {v0}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/03yo;->DI1()LX/07rO;

    move-result-object v0

    if-le v4, v3, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "user_post_capture_multi_track_remove"

    invoke-static {v2, v0}, LX/03yt;->A00(LX/03yt;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/02FI;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0DuN;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    if-ne v4, v3, :cond_0

    iget-object v0, p0, LX/02FI;->A03:LX/027J;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "user_post_capture_music_remove"

    invoke-static {v2, v0}, LX/03yt;->A00(LX/03yt;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0q(LX/044E;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/02FI;->A03:LX/027J;

    iget v1, p1, LX/044E;->A02:F

    iget-object v0, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    iget v2, p1, LX/044E;->A00:F

    iget-object v1, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    invoke-static {v1, v0, v2}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    iget v2, p1, LX/044E;->A03:F

    iget-object v1, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-static {v1, v0, v2}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    iget v2, p1, LX/044E;->A01:F

    iget-object v1, v3, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    invoke-static {v1, v0, v2}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    iget-object v0, p0, LX/02FI;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DeW;

    iget-object v1, p1, LX/044E;->A04:Ljava/util/List;

    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    invoke-virtual {v2, v0, v1}, LX/0DeW;->A09(LX/0A20;Ljava/util/List;)V

    return-void
.end method

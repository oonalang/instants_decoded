.class public final LX/0HwM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mij;


# instance fields
.field public final synthetic A00:LX/05HS;


# direct methods
.method public constructor <init>(LX/05HS;)V
    .locals 0

    iput-object p1, p0, LX/0HwM;->A00:LX/05HS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ARb()Z
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    iget-boolean v0, v0, LX/05HS;->A0M:Z

    return v0
.end method

.method public final AsM()V
    .locals 0

    invoke-virtual {p0}, LX/0HwM;->EXj()Z

    return-void
.end method

.method public final CJo()I
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public final CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget-object v1, p0, LX/0HwM;->A00:LX/05HS;

    invoke-static {v1}, LX/05HS;->A0L(LX/05HS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Trying to add music sticker to reels in a bad state"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CWi(Z)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    iget-object v0, v0, LX/05HS;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "musicEditorNux"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final D5D()Z
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    invoke-static {v0}, LX/05HS;->A0K(LX/05HS;)Z

    move-result v0

    return v0
.end method

.method public final Dq0()Z
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    iget-boolean v0, v0, LX/05HS;->A0H:Z

    return v0
.end method

.method public final DuI()Z
    .locals 4

    iget-object v3, p0, LX/0HwM;->A00:LX/05HS;

    iget-boolean v0, v3, LX/05HS;->A0K:Z

    const/4 v2, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, v3, LX/05HS;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/05HS;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_0

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v3, LX/05HS;->A0L:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    return v2
.end method

.method public final DuX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Dzz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E3e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E5K()Z
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    invoke-static {v0}, LX/05HS;->A0K(LX/05HS;)Z

    move-result v0

    return v0
.end method

.method public final E6m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6n()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6o()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E7D()Z
    .locals 1

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    invoke-static {v0}, LX/05HS;->A0K(LX/05HS;)Z

    move-result v0

    return v0
.end method

.method public final E8N()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EUj()V
    .locals 3

    iget-object v2, p0, LX/0HwM;->A00:LX/05HS;

    invoke-static {v2}, LX/05HS;->A0L(LX/05HS;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/05HS;->A04:LX/05qa;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/05qa;->A0B:LX/05qa;

    if-eq v1, v0, :cond_2

    iget-object v0, v2, LX/05HS;->A0B:LX/0GiM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GiM;->A02()V

    :cond_0
    iget-object v0, v2, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HxO;->A0D()V

    :cond_1
    iget-object v0, v2, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    :cond_2
    iget-object v2, v2, LX/05HS;->A0C:LX/0BbY;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0BbY;->A00(ZZ)V

    :cond_3
    return-void
.end method

.method public final EXj()Z
    .locals 6

    iget-object v5, p0, LX/0HwM;->A00:LX/05HS;

    iget-object v0, v5, LX/05HS;->A0B:LX/0GiM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GiM;->A02()V

    :cond_0
    iget-object v0, v5, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0HxO;->A0D()V

    :cond_1
    iget-object v0, v5, LX/05HS;->A07:LX/0HxO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0HxO;->A0B()V

    :cond_2
    iget-boolean v0, v5, LX/05HS;->A0L:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0BbY;->A00:LX/0DrQ;

    const/4 v1, 0x0

    iput-object v1, v2, LX/0DrQ;->A02:LX/0Mfy;

    iput-object v1, v2, LX/0DrQ;->A03:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v0, v2, LX/0DrQ;->A0J:LX/0Mii;

    invoke-interface {v0, v1, v4}, LX/0Mii;->FXR(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v2}, LX/0DrQ;->A04(LX/0DrQ;)V

    :cond_3
    return v4

    :cond_4
    invoke-static {v5}, LX/05HS;->A0K(LX/05HS;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_7

    iget-object v0, v5, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_5

    const-string v0, "clipsCreationRepository"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    iget-object v1, v5, LX/05HS;->A0A:Linstagram/core/camera/CaptureState;

    if-nez v1, :cond_6

    const-string v0, "captureState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_7

    return v3

    :cond_7
    iget-object v0, v5, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v3}, LX/0BbY;->A00(ZZ)V

    return v4
.end method

.method public final EiT()V
    .locals 4

    iget-object v0, p0, LX/0HwM;->A00:LX/05HS;

    iget-object v0, v0, LX/05HS;->A0C:LX/0BbY;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0BbY;->A00:LX/0DrQ;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0DrQ;->A02:LX/0Mfy;

    iput-object v2, v3, LX/0DrQ;->A03:Lcom/instagram/music/common/model/MusicBrowseCategory;

    iget-object v1, v3, LX/0DrQ;->A0J:LX/0Mii;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0Mii;->FXR(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {v3}, LX/0DrQ;->A04(LX/0DrQ;)V

    :cond_0
    return-void
.end method

.method public final EkH(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    invoke-static {v3, v7, v12}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0HwM;->A00:LX/05HS;

    iget-object v10, v4, LX/05HS;->A0C:LX/0BbY;

    if-eqz v10, :cond_a

    iget-object v5, v4, LX/05HS;->A07:LX/0HxO;

    if-eqz v5, :cond_a

    iget-object v6, v4, LX/05HS;->A06:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v6, :cond_a

    iget v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    if-lez v0, :cond_a

    iget v0, v7, Lcom/instagram/music/common/model/TrackSnippet;->A01:I

    if-ltz v0, :cond_a

    iput-boolean v1, v4, LX/05HS;->A0F:Z

    invoke-static {v4}, LX/05HS;->A0K(LX/05HS;)Z

    move-result v0

    const-string v1, "clipsCreationRepository"

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/0HxO;->A0A()LX/0Miv;

    move-result-object v8

    iget-object v0, v4, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/07qf;

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/05HS;->A0L(LX/05HS;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/05HS;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Miv;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Miv;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x3225dfa9

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v1, v4, v0}, LX/0137;->A0j(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    if-nez v0, :cond_5

    if-eqz v2, :cond_5

    :cond_3
    :goto_1
    iget-object v11, v10, LX/0BbY;->A00:LX/0DrQ;

    iget-object v0, v11, LX/0DrQ;->A0M:LX/0bdq;

    invoke-virtual {v0}, LX/0bdq;->Fxh()V

    iget-object v1, v11, LX/0DrQ;->A0F:LX/05qa;

    sget-object v0, LX/05qa;->A04:LX/05qa;

    if-eq v1, v0, :cond_4

    iget-object v0, v11, LX/0DrQ;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v13

    invoke-static {v0}, LX/0138;->A0w(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    iget-object v14, v11, LX/0DrQ;->A07:Linstagram/core/camera/CaptureState;

    const/16 v18, 0x0

    const-string v15, "music_selection_controller"

    move/from16 v19, v3

    invoke-virtual/range {v13 .. v19}, LX/0DmZ;->A0I(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_4
    iget-object v2, v11, LX/0DrQ;->A0L:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    if-gtz v0, :cond_9

    iget-object v1, v11, LX/0DrQ;->A0D:Landroid/content/Context;

    const-string v0, "clips_music_editor_invalid_duration"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    const-string v0, "when click done in music editor, clipsCreationRepository.maxDurationInMs is: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsMusicSelectionController"

    invoke-static {v0, v2, v1}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v10, v3, v3}, LX/0BbY;->A00(ZZ)V

    return-void

    :cond_5
    const v0, 0x14002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/08ON;->A0G:LX/08ON;

    iget-object v0, v5, LX/0HxO;->A0m:LX/0Mij;

    invoke-interface {v0}, LX/0Mak;->CSH()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    const/4 v1, -0x1

    invoke-virtual {v4}, LX/08ON;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "Should be non-null if this is a lyrics sticker"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v8, LX/0IrP;

    invoke-direct {v8, v2, v4, v1, v3}, LX/0IrP;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/08ON;IZ)V

    goto :goto_1

    :cond_7
    move-object v1, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v9, v11, LX/0DrQ;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v11, LX/0DrQ;->A0E:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v5, LX/0Lfs;

    invoke-direct/range {v5 .. v13}, LX/0Lfs;-><init>(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/TrackSnippet;LX/0Miv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0BbY;LX/0DrQ;Ljava/lang/Integer;LX/07nn;)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_a
    return-void
.end method

.method public final bridge Els()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FaC(I)V
    .locals 3

    iget-object v2, p0, LX/0HwM;->A00:LX/05HS;

    iget-object v0, v2, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

.method public final FaD(I)V
    .locals 3

    iget-object v2, p0, LX/0HwM;->A00:LX/05HS;

    iget-object v0, v2, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AeR()LX/0jp3;

    move-result-object v0

    iput-object v1, v0, LX/0jp3;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0jp3;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v2, LX/05HS;->A03:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_0
    return-void
.end method

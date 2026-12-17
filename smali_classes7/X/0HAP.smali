.class public final LX/0HAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mii;
.implements LX/0LwA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06lq;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0HAP;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0HAP;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0HAP;->A01:Ljava/lang/String;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/09Pk;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0HAP;->$t:I

    iput-object p1, p0, LX/0HAP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/09Pk;->A08:LX/028H;

    iget-object v0, v0, LX/028H;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/0HAP;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0DrN;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0HAP;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0HAP;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870918
    .line 536870919
    .line 536870920
    iget-object v0, p1, LX/0DrN;->A0H:Ljava/lang/String;

    .line 536870921
    .line 536870922
    iput-object v0, p0, LX/0HAP;->A01:Ljava/lang/String;

    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0HAP;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0HAP;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306374
    .line 805306375
    .line 805306376
    iget-object v0, p1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->musicBrowseSessionProvider:LX/0LwA;

    .line 805306377
    .line 805306378
    if-eqz v0, :cond_0

    .line 805306379
    .line 805306380
    invoke-interface {v0}, LX/0LwA;->CS5()Ljava/lang/String;

    .line 805306381
    .line 805306382
    .line 805306383
    move-result-object v0

    .line 805306384
    if-nez v0, :cond_1

    .line 805306385
    .line 805306386
    :cond_0
    const-string v0, ""

    .line 805306387
    .line 805306388
    :cond_1
    iput-object v0, p0, LX/0HAP;->A01:Ljava/lang/String;

    .line 805306389
    .line 805306390
    return-void
.end method

.method public static final A00(LX/0HAP;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 5

    iget-object v4, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A04:Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    const-string v0, "no longer attached to a fragment"

    invoke-virtual {v1, p1, v0}, LX/02FI;->A0n(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_1
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    const/4 v1, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/02FI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0m(Ljava/lang/String;Z)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GvM;

    invoke-direct {v0, p0, p1, v4, p2}, LX/0GvM;-><init>(LX/0HAP;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;Z)V

    invoke-static {v3, v1, v0, p1}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    invoke-static {v2}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A01(Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-eqz v2, :cond_0

    new-instance v0, LX/070J;

    invoke-direct {v0}, LX/070J;-><init>()V

    :goto_0
    invoke-interface {v2, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0e:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->quickCaptureState:LX/0Mfv;

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_0

    new-instance v0, LX/070I;

    invoke-direct {v0}, LX/070I;-><init>()V

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_0

    new-instance v0, LX/070F;

    invoke-direct {v0}, LX/070F;-><init>()V

    goto :goto_0
.end method

.method public final CS5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HAP;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic F57(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FXR(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 3

    iget v1, p0, LX/0HAP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DrN;

    iget-object v0, v2, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v0, LX/02L9;->A04:LX/0DjO;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0DjO;->A05(Z)V

    invoke-static {v2}, LX/0DrN;->A02(LX/0DrN;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    if-nez p1, :cond_2

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :goto_0
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    const-string v0, "audio_mixing"

    invoke-virtual {v1, p1, v0, p2}, LX/02FI;->A0o(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Z)V

    return-void

    :cond_2
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public final synthetic FXS(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 4

    iget v1, p0, LX/0HAP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A06()V

    return-void

    :cond_1
    iput-boolean v1, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0V:Z

    iget-object v2, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0P:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iput-object v0, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    invoke-static {p2}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    iget-object v2, v2, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_2
    new-instance v1, LX/078l;

    invoke-direct {v1, p2}, LX/078l;-><init>(Ljava/lang/Object;)V

    xor-int/lit8 v0, p3, 0x1

    invoke-virtual {v2, v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-static {p0, p2, v3}, LX/0HAP;->A00(LX/0HAP;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    return-void
.end method

.method public final FXV(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 13

    iget v1, p0, LX/0HAP;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DrN;

    iget-object v2, v3, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v2, LX/02L9;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0C2l;

    if-eqz v0, :cond_0

    check-cast v1, LX/0C2l;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0C2l;->A02:LX/06af;

    invoke-static {p1, v2, v0}, LX/02L9;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/02L9;Ljava/util/List;)V

    :cond_0
    invoke-static {v3}, LX/0DrN;->A00(LX/0DrN;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Pk;

    iget-object v1, v0, LX/09Pk;->A08:LX/028H;

    iget-object v2, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0Dyy;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v10, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :cond_3
    iget-object v0, v1, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/028H;->A0J:LX/07qf;

    :cond_4
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/04J9;

    iget-object v0, v5, LX/04J9;->A05:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/03XU;

    iget-boolean v0, v1, LX/03XU;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/03XU;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    iget-object v9, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string v8, ""

    if-nez v9, :cond_8

    move-object v9, v8

    :cond_8
    iget-object v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    iget-object v7, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03XU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/03XU;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/03XU;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/03XU;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/03XU;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/03XU;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    :goto_1
    invoke-static {v6}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v11

    iget-object v6, v5, LX/04J9;->A00:LX/0Lsk;

    iget-object v7, v5, LX/04J9;->A01:LX/02Sy;

    iget-boolean v12, v5, LX/04J9;->A06:Z

    iget-object v8, v5, LX/04J9;->A03:Ljava/lang/Integer;

    iget-object v9, v5, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static/range {v6 .. v12}, LX/04J9;->A01(LX/0Lsk;LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/06af;Z)LX/04J9;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XU;

    iget-object v0, v0, LX/03XU;->A02:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0, v1}, LX/0HAP;->FXX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V

    return-void

    :cond_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object p1, v0, LX/06lq;->A00:Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FXX(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;Z)V
    .locals 6

    iget v1, p0, LX/0HAP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p0, p1, p2}, LX/09y3;->A00(LX/0Mii;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HAP;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iput-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0N:Ljava/lang/String;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v2, :cond_1

    iput-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0O:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0A:LX/02IJ;

    iget-object v1, v0, LX/02IJ;->A00:LX/08RE;

    sget-object v0, LX/08RE;->A0L:LX/08RE;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    if-eq p2, v2, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0D:LX/02FI;

    invoke-virtual {v2}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :goto_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    if-ne v1, v0, :cond_8

    invoke-virtual {v2}, LX/02FI;->A0k()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-static {p1}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_8

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A06()V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/02FI;->A06:Ljava/lang/Integer;

    xor-int/lit8 v3, p3, 0x1

    invoke-static {p1}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v2

    sget-object v1, LX/002B;->A2g:LX/002B;

    sget-object v0, LX/06aG;->A0P:LX/06aG;

    invoke-virtual {v2, v0, v1}, LX/03zp;->A0S(LX/06aG;LX/002B;)V

    if-eqz v4, :cond_9

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q(LX/06kt;Z)V

    return-void

    :cond_9
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_a
    if-eqz v4, :cond_b

    iget-object v1, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/078l;

    invoke-direct {v0, p1}, LX/078l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q(LX/06kt;Z)V

    :goto_1
    invoke-static {p0, p1, v4}, LX/0HAP;->A00(LX/0HAP;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void

    :cond_b
    iget-object v2, v5, Linstagram/features/creation/capture/quickcapture/sundial/ClipsAudioMixingDrawerController;->A0G:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/078l;

    invoke-direct {v1, p1}, LX/078l;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_1
.end method

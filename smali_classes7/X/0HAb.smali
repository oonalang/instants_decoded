.class public final LX/0HAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzp;


# instance fields
.field public final synthetic A00:LX/04OO;

.field public final synthetic A01:LX/0HAU;


# direct methods
.method public constructor <init>(LX/04OO;LX/0HAU;)V
    .locals 0

    iput-object p2, p0, LX/0HAb;->A01:LX/0HAU;

    iput-object p1, p0, LX/0HAb;->A00:LX/04OO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekc(Ljava/util/List;Ljava/util/List;)V
    .locals 8

    iget-object v7, p0, LX/0HAb;->A01:LX/0HAU;

    iget-object v0, v7, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v5

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v7, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0DjZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v5, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A08(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v6, :cond_2

    iget-object v2, p0, LX/0HAb;->A00:LX/04OO;

    iget-object v1, v7, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v5

    iget-object v4, v2, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v3, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v2, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5, v4, v3, v2, v0}, LX/03yt;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Ekd(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0HAb;->A01:LX/0HAU;

    iget-boolean v0, v1, LX/0HAU;->A0f:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0DmZ;->A04(LX/0HAU;)V

    :cond_0
    return-void
.end method

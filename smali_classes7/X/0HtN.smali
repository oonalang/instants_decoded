.class public final LX/0HtN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0HtN;->$t:I

    iput-object p1, p0, LX/0HtN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 6

    iget v1, p0, LX/0HtN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Cnq;

    iget-object v1, v2, LX/0Cnq;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0, v1}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v2}, LX/0Cnq;->A01()V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_2

    check-cast p1, LX/07Ts;

    iget-object v0, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v0, LX/07Tt;->A00:LX/07Tt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kWo;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnq;

    iget-object v1, v0, LX/0Cnq;->A02:LX/0Lzn;

    const-string v0, "download music asset failed"

    invoke-interface {v1, v0}, LX/0Lzn;->F4n(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BcJ;

    check-cast p1, LX/07Ts;

    iget-object v4, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0BcJ;->A01:LX/0HAU;

    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "asset_download_complete"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    iget-object v2, v2, LX/0BcJ;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v4, v2}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iget-object v1, v3, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/078l;

    invoke-direct {v0, v2}, LX/078l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0q(LX/06kt;Z)V

    invoke-static {v2, v3, v5}, LX/0HAU;->A0X(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;Z)V

    invoke-static {v3}, LX/0HAU;->A0n(LX/0HAU;)V

    return-void

    :cond_6
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcJ;

    invoke-virtual {v0}, LX/0BcJ;->A00()V

    return-void

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 3

    iget v1, p0, LX/0HtN;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnq;

    iget-object v1, v0, LX/0Cnq;->A02:LX/0Lzn;

    const-string v0, "download music asset failed"

    invoke-interface {v1, v0}, LX/0Lzn;->F4n(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v2, LX/00TV;

    invoke-interface {v2}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kWo;->A01(Ljava/lang/Integer;Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0HtN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BcJ;

    invoke-virtual {v0}, LX/0BcJ;->A00()V

    return-void
.end method

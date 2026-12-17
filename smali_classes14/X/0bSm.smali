.class public final LX/0bSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzn;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/0L1E;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0L1E;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p3, p0, LX/0bSm;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0bSm;->A01:LX/0L1E;

    iput-object p4, p0, LX/0bSm;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p5, p0, LX/0bSm;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0bSm;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0bSm;->A01:LX/0L1E;

    iget-object v0, v5, LX/0L1E;->A0F:LX/07qf;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v3, LX/0L16;->A00:LX/0L16;

    iget-object v2, v5, LX/0XPj;->A0E:LX/07mo;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A02:LX/00w9;

    const/16 v0, 0x38

    invoke-static {v3, v5, v4, v0}, LX/0jrN;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)LX/0jrN;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final F4o(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 8

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0bSm;->A03:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0bSm;->A01:LX/0L1E;

    iget-object v5, v1, LX/0L1E;->A0F:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v1, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    iget-object v0, p0, LX/0bSm;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    iget v0, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-ne v1, v0, :cond_0

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bSm;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {p1, v7, p2, p3}, LX/09x2;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    invoke-interface {v5, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bSm;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/04SC;

    invoke-direct {v0, v1}, LX/04SC;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

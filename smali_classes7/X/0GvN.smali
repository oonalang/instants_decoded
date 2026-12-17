.class public final LX/0GvN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzn;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A02:LX/0Fb0;

.field public final synthetic A03:LX/0Lxt;

.field public final synthetic A04:LX/0ChO;

.field public final synthetic A05:Ljava/util/Map;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/00WW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p3, p0, LX/0GvN;->A02:LX/0Fb0;

    iput-object p2, p0, LX/0GvN;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean p8, p0, LX/0GvN;->A07:Z

    iput-object p6, p0, LX/0GvN;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/0GvN;->A00:LX/00WW;

    iput-object p5, p0, LX/0GvN;->A04:LX/0ChO;

    iput-object p7, p0, LX/0GvN;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0GvN;->A03:LX/0Lxt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0GvN;->A02:LX/0Fb0;

    iget-boolean v6, p0, LX/0GvN;->A07:Z

    iget-object v4, p0, LX/0GvN;->A05:Ljava/util/Map;

    iget-object v0, p0, LX/0GvN;->A00:LX/00WW;

    iget-object v3, p0, LX/0GvN;->A04:LX/0ChO;

    iget-object v5, p0, LX/0GvN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0GvN;->A03:LX/0Lxt;

    invoke-static/range {v0 .. v6}, LX/0Fb0;->A08(LX/00WW;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public final F4o(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0GvN;->A02:LX/0Fb0;

    iget-object v2, v4, LX/0Fb0;->A0f:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0GvN;->A01:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v1, p2, p3}, LX/09x2;->A00(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-boolean v9, p0, LX/0GvN;->A07:Z

    iget-object v7, p0, LX/0GvN;->A05:Ljava/util/Map;

    iget-object v3, p0, LX/0GvN;->A00:LX/00WW;

    iget-object v6, p0, LX/0GvN;->A04:LX/0ChO;

    iget-object v8, p0, LX/0GvN;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0GvN;->A03:LX/0Lxt;

    invoke-static/range {v3 .. v9}, LX/0Fb0;->A08(LX/00WW;LX/0Fb0;LX/0Lxt;LX/0ChO;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

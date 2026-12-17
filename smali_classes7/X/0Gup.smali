.class public final LX/0Gup;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzn;


# instance fields
.field public final synthetic A00:LX/07my;

.field public final synthetic A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

.field public final synthetic A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public final synthetic A03:LX/04OO;


# direct methods
.method public constructor <init>(LX/07my;Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/04OO;)V
    .locals 0

    iput-object p3, p0, LX/0Gup;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, p0, LX/0Gup;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iput-object p4, p0, LX/0Gup;->A03:LX/04OO;

    iput-object p1, p0, LX/0Gup;->A00:LX/07my;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4n(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Gup;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v2, p0, LX/0Gup;->A03:LX/04OO;

    iget-object v1, p0, LX/0Gup;->A00:LX/07my;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v2, p1, v0}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A03(LX/07my;LX/04OO;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final F4o(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Gup;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {p1, v0}, LX/0Dyy;->A0B(Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    iget-object v0, p0, LX/0Gup;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iput p3, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget-object v2, p0, LX/0Gup;->A01:Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;

    iget-object v1, p0, LX/0Gup;->A03:LX/04OO;

    iget-object v0, p0, LX/0Gup;->A00:LX/07my;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/sharesheet/helper/ClipsDraftPendingMediaHelper;->A01(LX/07my;LX/04OO;)V

    return-void
.end method

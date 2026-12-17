.class public final LX/0Cnq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0HtN;

.field public final A01:LX/0HvM;

.field public final A02:LX/0Lzn;

.field public final A03:Lcom/instagram/music/download/TrackDownloader;

.field public final A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 3

    const/4 v0, 0x1

    new-instance v2, LX/0HtM;

    invoke-direct {v2, v0}, LX/0HtM;-><init>(I)V

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Cnq;->A02:LX/0Lzn;

    new-instance v0, LX/0DiP;

    invoke-direct {v0, p4}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p0, LX/0Cnq;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, p1, p2, v2, v1}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mej;I)V

    iput-object v0, p0, LX/0Cnq;->A03:Lcom/instagram/music/download/TrackDownloader;

    const/4 v1, 0x2

    new-instance v0, LX/0HvM;

    invoke-direct {v0, p0, v1}, LX/0HvM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cnq;->A01:LX/0HvM;

    new-instance v0, LX/0HtN;

    invoke-direct {v0, p0, v1}, LX/0HtN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Cnq;->A00:LX/0HtN;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 1

    new-instance v0, LX/0Cnq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Cnq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0Cnq;->A01()V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0Cnq;->A03:Lcom/instagram/music/download/TrackDownloader;

    iget-object v2, p0, LX/0Cnq;->A04:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0Cnq;->A00:LX/0HtN;

    iget-object v0, p0, LX/0Cnq;->A01:LX/0HvM;

    invoke-virtual {v3, v1, v0, v2}, Lcom/instagram/music/download/TrackDownloader;->A02(LX/0MA1;LX/0MA2;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

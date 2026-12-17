.class public final LX/0Lbz;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.music.download.TrackDownloader"
    f = "TrackDownloader.kt"
    l = {
        0x1c1,
        0x1c5
    }
    m = "doDownloadTrack"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Z

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:Lcom/instagram/music/download/TrackDownloader;


# direct methods
.method public constructor <init>(Lcom/instagram/music/download/TrackDownloader;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0Lbz;->A07:Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iput-object p1, p0, LX/0Lbz;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0Lbz;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Lbz;->A02:I

    iget-object v0, p0, LX/0Lbz;->A07:Lcom/instagram/music/download/TrackDownloader;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v6}, Lcom/instagram/music/download/TrackDownloader;->A00(Lcom/instagram/music/download/TrackDownloader;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

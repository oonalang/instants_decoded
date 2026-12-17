.class public final LX/0ADg;
.super LX/0vAV;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shortdrama.preferences.ShortDramaEpisodeSeenForAdsInsertionPreferences"
    f = "ShortDramaEpisodeSeenForAdsInsertionPreferences.kt"
    l = {
        0x24c,
        0x148
    }
    m = "clearFromDisk"
    v = 0x2
.end annotation


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;


# direct methods
.method public constructor <init>(Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;LX/07nn;)V
    .locals 0

    iput-object p1, p0, LX/0ADg;->A05:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, LX/0ADg;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0ADg;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0ADg;->A01:I

    iget-object v3, p0, LX/0ADg;->A05:Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v0, p0, v1, v2}, Lcom/instagram/shortdrama/preferences/ShortDramaEpisodeSeenForAdsInsertionPreferences;->A07(Ljava/lang/String;LX/07nn;D)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

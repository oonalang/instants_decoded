.class public final Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

.field public currentStateStartTime:J

.field public historicalPlaybackSegments:Ljava/util/List;

.field public final media:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;)V
    .locals 0

    .line 268435456
    invoke-static {p1, p2, p5}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->media:Lcom/instagram/feed/media/Media;

    .line 268435463
    .line 268435464
    iput-object p2, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    .line 268435465
    .line 268435466
    iput-wide p3, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    .line 268435467
    .line 268435468
    iput-object p5, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->historicalPlaybackSegments:Ljava/util/List;

    .line 268435469
    .line 268435470
    return-void
.end method

.method public synthetic constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p5

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/autoplay/models/AutoplayPlaybackState;JLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getCurrentState()Lcom/instagram/autoplay/models/AutoplayPlaybackState;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    return-object v0
.end method

.method public final getCurrentStateStartTime()J
    .locals 2

    iget-wide v0, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    return-wide v0
.end method

.method public final getHistoricalPlaybackSegments()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->historicalPlaybackSegments:Ljava/util/List;

    return-object v0
.end method

.method public final getMedia()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->media:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final setCurrentState(Lcom/instagram/autoplay/models/AutoplayPlaybackState;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentState:Lcom/instagram/autoplay/models/AutoplayPlaybackState;

    return-void
.end method

.method public final setCurrentStateStartTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->currentStateStartTime:J

    return-void
.end method

.method public final setHistoricalPlaybackSegments(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/instagram/autoplay/models/AutoplayPlaybackHistory;->historicalPlaybackSegments:Ljava/util/List;

    return-void
.end method

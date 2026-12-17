.class public final LX/0GAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TAO;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0Mhb;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08RM;

.field public A07:LX/0Mef;

.field public A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A09:LX/0BB0;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method private final A00()I
    .locals 8

    iget-object v0, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const-string v2, "BackingTrackPlayerController"

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "null audio overlay track"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_c

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v4, :cond_1

    :goto_0
    const-string v0, "null downloaded track"

    invoke-static {v2, v0, v1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v3, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, p0, LX/0GAb;->A09:LX/0BB0;

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    if-eqz v3, :cond_2

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    :cond_2
    invoke-static {v4, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v7

    :goto_1
    iget-object v0, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v6

    :goto_2
    iget-object v0, p0, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09h2;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v4

    iget-object v5, v2, LX/0BB0;->A02:LX/0HAU;

    invoke-virtual {v5}, LX/0HAU;->E5F()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0HAU;->A1X(LX/0HAU;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0HAU;->A0K:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    int-to-float v0, v1

    mul-float/2addr v0, v6

    float-to-int v3, v0

    iget-object v0, p0, LX/0GAb;->A06:LX/08RM;

    iget v2, v0, LX/08RM;->A00:F

    iget v1, v5, LX/0HAU;->A03:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    int-to-float v1, v4

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v0

    :goto_4
    add-int/2addr v7, v3

    sub-int/2addr v7, v0

    return v7

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    iget-object v0, v5, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :cond_5
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-eq v1, v0, :cond_8

    iget-object v0, v5, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    iget-object v3, v5, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_7

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    :goto_5
    sub-int/2addr v1, v2

    if-gtz v0, :cond_6

    const/4 v0, 0x1

    :cond_6
    rem-int/2addr v1, v0

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    goto :goto_5

    :cond_8
    iget-object v0, v5, LX/0HAU;->A09:LX/06kp;

    invoke-static {v0}, LX/0DhO;->A00(LX/06kp;)I

    move-result v1

    iget-object v0, v5, LX/0HAU;->A0C:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    :cond_9
    sub-int/2addr v1, v2

    goto :goto_3

    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_b
    const/4 v7, 0x0

    goto :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0GAb;)LX/0Mef;
    .locals 13

    iget-boolean v0, p0, LX/0GAb;->A0C:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, LX/0GAb;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GAb;->A07:LX/0Mef;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mef;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GAb;->A07:LX/0Mef;

    :cond_1
    iget-object v5, p0, LX/0GAb;->A07:LX/0Mef;

    if-nez v5, :cond_4

    iget-object v3, p0, LX/0GAb;->A02:Landroid/content/Context;

    iget-object v9, p0, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v2, LX/0BiN;

    invoke-direct {v2, p0}, LX/0BiN;-><init>(LX/0GAb;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v6, :cond_2

    invoke-static {v9, v6}, LX/0n1F;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811128000361edL    # 3.0380297987678E-306

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v8, 0x0

    const-string v10, "MediaCompositionRecordingBackingTrackPlayer"

    const-string v11, "RecordingBackingTrackPlayer"

    new-instance v7, LX/0mWn;

    invoke-direct/range {v7 .. v12}, LX/0mWn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0HzN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0HzN;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0HzN;->A03:LX/0mWn;

    iput-object v2, v5, LX/0HzN;->A06:LX/0BiN;

    iput-object v6, v5, LX/0HzN;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v5, LX/0HzN;->A00:F

    invoke-static {v6, v0}, LX/0VNn;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v0

    invoke-static {v3, v0, v9}, LX/0VNn;->A01(Landroid/content/Context;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;)LX/0ZBX;

    move-result-object v2

    iput-object v2, v5, LX/0HzN;->A01:LX/0ZBX;

    new-instance v1, LX/0HzP;

    invoke-direct {v1, v5}, LX/0HzP;-><init>(LX/0HzN;)V

    new-instance v0, LX/0BfQ;

    invoke-direct {v0, v1}, LX/0BfQ;-><init>(LX/0Lwb;)V

    iput-object v0, v5, LX/0HzN;->A04:LX/0BfQ;

    invoke-virtual {v2}, LX/0ZBX;->FkW()V

    invoke-virtual {v2}, LX/0ZBX;->A0t()V

    const/4 v1, 0x1

    new-instance v0, LX/0oNE;

    invoke-direct {v0, v5, v1}, LX/0oNE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZBX;->GKE(LX/0lxi;)V

    new-instance v0, LX/0oMx;

    invoke-direct {v0, v5, v1}, LX/0oMx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ZBX;->GK8(LX/0lxf;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0GAb;->A07:LX/0Mef;

    iget-object v0, p0, LX/0GAb;->A04:LX/0Mhb;

    if-eqz v0, :cond_5

    :goto_1
    invoke-interface {v5, v0}, LX/0Mef;->G60(LX/0Mhb;)V

    return-object v5

    :cond_2
    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811128000361edL    # 3.0380297987678E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v8, 0x0

    const-string v10, "IgVideoPlayerBasedRecordingBackingTrackPlayer"

    const-string v11, "RecordingBackingTrackPlayer"

    new-instance v7, LX/0mWn;

    invoke-direct/range {v7 .. v12}, LX/0mWn;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/0HzM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0HzM;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0HzM;->A02:LX/0mWn;

    iput-object v2, v5, LX/0HzM;->A05:LX/0BiN;

    const-string v0, "recording_backing"

    new-instance v6, LX/0oXe;

    invoke-direct {v6, v3, v9, v0}, LX/0oXe;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v6, v5, LX/0HzM;->A04:LX/0oXe;

    invoke-static {v9}, LX/09w0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v3, LX/0Jdy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Jdy;->A03:LX/0oXe;

    iput-object v7, v3, LX/0Jdy;->A02:LX/0mWn;

    iput-object v2, v3, LX/0Jdy;->A04:LX/0BiN;

    iput-boolean v0, v3, LX/0Jdy;->A08:Z

    if-eqz v0, :cond_3

    const/16 v1, 0x1f4

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    :goto_2
    check-cast v0, Ljava/util/Queue;

    iput-object v0, v3, LX/0Jdy;->A05:Ljava/util/Queue;

    const/4 v0, -0x1

    iput v0, v3, LX/0Jdy;->A00:I

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v3, LX/0Jdy;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v3, LX/0Jdy;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0HzM;->A01:LX/0Jdy;

    iput-object v3, v6, LX/0oXe;->A1I:LX/0poH;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, LX/0oXe;->A0O(F)V

    new-instance v1, LX/0HzO;

    invoke-direct {v1, v5}, LX/0HzO;-><init>(LX/0HzM;)V

    new-instance v0, LX/0BfQ;

    invoke-direct {v0, v1}, LX/0BfQ;-><init>(LX/0Lwb;)V

    iput-object v0, v5, LX/0HzM;->A03:LX/0BfQ;

    goto/16 :goto_0

    :cond_3
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0GAb;->A04:LX/0Mhb;

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_5
    return-object v5
.end method

.method public static final A02(LX/0GAb;Z)V
    .locals 7

    iget-object v1, p0, LX/0GAb;->A0A:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0GAb;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GAb;->A0A:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    iget-object v3, v2, LX/03ys;->A09:LX/06he;

    iget-wide v0, v2, LX/03ys;->A06:J

    invoke-static {v3, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide p0, v2, LX/03ys;->A06:J

    const-string v4, "user_cancelled"

    const-string v5, "countdown cancelled"

    const v6, 0x10d3de1

    invoke-virtual/range {v3 .. v8}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    return-void
.end method

.method public static final A03(LX/0GAb;Z)V
    .locals 3

    iget-object v0, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v2, :cond_3

    iget v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    :goto_0
    iget-boolean v1, p0, LX/0GAb;->A0D:Z

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/0GAb;->A00()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_1
    iget v0, p0, LX/0GAb;->A01:I

    if-ne v1, v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iput v1, p0, LX/0GAb;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0GAb;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mef;->seekTo(I)V

    :cond_1
    return-void

    :cond_2
    invoke-direct {p0}, LX/0GAb;->A00()I

    move-result v1

    goto :goto_1

    :cond_3
    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_0
.end method

.method private final A04()Z
    .locals 5

    iget-object v4, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, p0, LX/0GAb;->A07:LX/0Mef;

    instance-of v0, v3, LX/0HzN;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0n1F;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, LX/0HzM;

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0n1F;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v1
.end method


# virtual methods
.method public final A05()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-boolean v0, p0, LX/0GAb;->A0C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0GAb;->A02(LX/0GAb;Z)V

    iget-object v0, p0, LX/0GAb;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, LX/08RM;->A06:LX/08RM;

    iput-object v0, p0, LX/0GAb;->A06:LX/08RM;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0GAb;->A01:I

    iput v1, p0, LX/0GAb;->A00:I

    iget-object v0, p0, LX/0GAb;->A09:LX/0BB0;

    iput-object v2, v0, LX/0BB0;->A00:Ljava/lang/Long;

    iput-object v2, v0, LX/0BB0;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final A06()V
    .locals 2

    iget-object v0, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v1, v0}, LX/0BrO;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v1

    iput v1, p0, LX/0GAb;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/0GAb;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {p0}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mef;->seekTo(I)V

    :cond_0
    return-void
.end method

.method public final A07(LX/08RM;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 4

    const/4 v3, 0x1

    const-string v1, "BackingTrackPlayerController"

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_0

    const-string v0, "null downloaded track"

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object p1, p0, LX/0GAb;->A06:LX/08RM;

    iget-boolean v0, p0, LX/0GAb;->A0C:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0GAb;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0GAb;->A07:LX/0Mef;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mef;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GAb;->A07:LX/0Mef;

    const/4 v0, 0x0

    iput v0, p0, LX/0GAb;->A00:I

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0GAb;->A01:I

    :cond_2
    invoke-static {p0}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v2

    iget v1, p1, LX/08RM;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-interface {v2, p2, v0}, LX/0Mef;->FlD(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;F)V

    invoke-static {p0, v3}, LX/0GAb;->A03(LX/0GAb;Z)V

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 24

    const/4 v2, 0x0

    const-string v5, "BackingTrackPlayerController"

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GAb;->A09:LX/0BB0;

    iget-object v0, v0, LX/0BB0;->A02:LX/0HAU;

    iget v1, v0, LX/0HAU;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0GAb;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v11

    iget-object v0, v3, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v21

    iget-boolean v8, v3, LX/0GAb;->A0B:Z

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Dyy;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    iget-object v0, v3, LX/0GAb;->A04:LX/0Mhb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Mhb;->Bn7()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    :goto_1
    iget-object v0, v3, LX/0GAb;->A06:LX/08RM;

    iget v7, v0, LX/08RM;->A00:F

    iget-object v0, v3, LX/0GAb;->A09:LX/0BB0;

    iget-object v0, v0, LX/0BB0;->A02:LX/0HAU;

    iget v1, v0, LX/0HAU;->A01:I

    invoke-static {v0}, LX/0GpM;->A00(LX/0HAU;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/08oX;

    if-eqz v0, :cond_3

    check-cast v9, LX/08oX;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/08oX;->A00:LX/0Lpj;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0}, LX/0Mef;->CqL()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v16, p1

    move/from16 v22, v8

    move/from16 v23, v2

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v18, v7

    invoke-virtual/range {v11 .. v23}, LX/03ys;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    :cond_1
    iget-object v1, v3, LX/0GAb;->A08:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_9

    iget v0, v3, LX/0GAb;->A01:I

    if-gez v0, :cond_6

    invoke-static {v6}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    iget v1, v3, LX/0GAb;->A01:I

    const-string v0, "player not at the expected position"

    invoke-virtual {v2, v0, v1}, LX/03ys;->A0B(Ljava/lang/String;I)V

    invoke-static {v5, v0, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    :cond_3
    move-object v14, v4

    goto :goto_2

    :cond_4
    move-object v13, v4

    goto :goto_1

    :cond_5
    move-object v12, v4

    goto :goto_0

    :cond_6
    iget-object v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_7

    iget-object v4, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A03:LX/0YQO;

    :cond_7
    sget-object v0, LX/0YQO;->A05:LX/0YQO;

    if-eq v4, v0, :cond_8

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    sget-object v0, LX/05oz;->A08:LX/05oz;

    iget-object v0, v0, LX/05oz;->A00:LX/05ox;

    iget v0, v0, LX/05ox;->A01:I

    if-ge v1, v0, :cond_8

    iget-boolean v0, v3, LX/0GAb;->A0D:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0}, LX/0Mef;->GFl()V

    :cond_8
    iput v2, v3, LX/0GAb;->A00:I

    invoke-static {v3}, LX/0GAb;->A01(LX/0GAb;)LX/0Mef;

    move-result-object v0

    invoke-interface {v0}, LX/0Mef;->Fj0()V

    const v0, -0x7fffffff

    iput v0, v3, LX/0GAb;->A01:I

    return-void

    :cond_9
    invoke-static {v6}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v2

    const-string v1, "Audio Overlay Track is null"

    iget v0, v3, LX/0GAb;->A01:I

    invoke-virtual {v2, v1, v0}, LX/03ys;->A0B(Ljava/lang/String;I)V

    return-void
.end method

.method public final EgO(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0GAb;->A03(LX/0GAb;Z)V

    return-void
.end method

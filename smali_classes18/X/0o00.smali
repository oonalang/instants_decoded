.class public final LX/0o00;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yk0;
.implements LX/0ybu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public A08:Landroid/media/metrics/PlaybackSession;

.field public A09:LX/0mt4;

.field public A0A:LX/0mt4;

.field public A0B:LX/0mt4;

.field public A0C:Landroidx/media3/common/PlaybackException;

.field public A0D:LX/0mK5;

.field public A0E:LX/0mIS;

.field public A0F:LX/0eJ1;

.field public A0G:LX/0eJ1;

.field public A0H:LX/0eJ1;

.field public A0I:LX/0ycj;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/concurrent/Executor;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:I

.field public A0Q:I

.field public A0R:Ljava/lang/String;


# direct methods
.method public static A00(Landroid/content/Context;)LX/0o00;
    .locals 3

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/metrics/MediaMetricsManager;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-virtual {v0}, Landroid/media/metrics/MediaMetricsManager;->createPlaybackSession()Landroid/media/metrics/PlaybackSession;

    move-result-object v1

    new-instance v2, LX/0o00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0o00;->A06:Landroid/content/Context;

    iput-object v1, v2, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, LX/0knX;->A00()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v2, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0mIS;

    invoke-direct {v0}, LX/0mIS;-><init>()V

    iput-object v0, v2, LX/0o00;->A0E:LX/0mIS;

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v2, LX/0o00;->A0D:LX/0mK5;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0o00;->A0J:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v2, LX/0o00;->A0K:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0o00;->A05:J

    const/4 v0, 0x0

    iput v0, v2, LX/0o00;->A02:I

    iput v0, v2, LX/0o00;->A01:I

    new-instance v0, LX/0o0B;

    invoke-direct {v0}, LX/0o0B;-><init>()V

    iput-object v0, v2, LX/0o00;->A0I:LX/0ycj;

    iput-object v2, v0, LX/0o0B;->A02:LX/0ybu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private A01()V
    .locals 8

    iget-object v1, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0o00;->A0O:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/0o00;->A00:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setAudioUnderrunCount(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, LX/0o00;->A0P:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesDropped(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v0, p0, LX/0o00;->A0Q:I

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setVideoFramesPlayed(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/0o00;->A0K:Ljava/util/HashMap;

    iget-object v0, p0, LX/0o00;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v2, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v6, 0x0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkTransferDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v1, p0, LX/0o00;->A0J:Ljava/util/HashMap;

    iget-object v0, p0, LX/0o00;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    iget-object v2, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v3, :cond_3

    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setNetworkBytesRead(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v4, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v6

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v4, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamSource(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->build()Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    iget-object v1, p0, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0q9a;

    invoke-direct {v0, v2, p0}, LX/0q9a;-><init>(Landroid/media/metrics/PlaybackMetrics;LX/0o00;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LX/0o00;->A0R:Ljava/lang/String;

    iput v5, p0, LX/0o00;->A00:I

    iput v5, p0, LX/0o00;->A0P:I

    iput v5, p0, LX/0o00;->A0Q:I

    iput-object v0, p0, LX/0o00;->A0B:LX/0mt4;

    iput-object v0, p0, LX/0o00;->A09:LX/0mt4;

    iput-object v0, p0, LX/0o00;->A0A:LX/0mt4;

    iput-boolean v5, p0, LX/0o00;->A0O:Z

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method

.method private A02(LX/0mt4;IIJ)V
    .locals 6

    new-instance v2, Landroid/media/metrics/TrackChangeEvent$Builder;

    invoke-direct {v2, p2}, Landroid/media/metrics/TrackChangeEvent$Builder;-><init>(I)V

    iget-wide v0, p0, LX/0o00;->A05:J

    sub-long/2addr p4, v0

    invoke-virtual {v2, p4, p5}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    invoke-virtual {v3, v2}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    const/4 v1, 0x2

    if-eq p3, v2, :cond_0

    if-eq p3, v1, :cond_d

    const/4 v0, 0x3

    if-eq p3, v0, :cond_c

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-virtual {v3, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackChangeReason(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, p1, LX/0mt4;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setContainerMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_1
    iget-object v0, p1, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setSampleMimeType(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_2
    iget-object v0, p1, LX/0mt4;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setCodecName(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_3
    iget v0, p1, LX/0mt4;->A05:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_4

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setBitrate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_4
    iget v0, p1, LX/0mt4;->A0Q:I

    if-eq v0, v4, :cond_5

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setWidth(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_5
    iget v0, p1, LX/0mt4;->A0D:I

    if-eq v0, v4, :cond_6

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setHeight(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_6
    iget v0, p1, LX/0mt4;->A06:I

    if-eq v0, v4, :cond_7

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setChannelCount(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_7
    iget v0, p1, LX/0mt4;->A0L:I

    if-eq v0, v4, :cond_8

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setAudioSampleRate(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_8
    iget-object v1, p1, LX/0mt4;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "-"

    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    aget-object v4, v5, v0

    array-length v1, v5

    const/4 v0, 0x2

    if-lt v1, v0, :cond_b

    aget-object v0, v5, v2

    :goto_1
    invoke-static {v4, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguage(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v0, :cond_9

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setLanguageRegion(Ljava/lang/String;)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_9
    iget v1, p1, LX/0mt4;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1}, Landroid/media/metrics/TrackChangeEvent$Builder;->setVideoFrameRate(F)Landroid/media/metrics/TrackChangeEvent$Builder;

    :cond_a
    :goto_2
    iput-boolean v2, p0, LX/0o00;->A0O:Z

    invoke-virtual {v3}, Landroid/media/metrics/TrackChangeEvent$Builder;->build()Landroid/media/metrics/TrackChangeEvent;

    move-result-object v2

    iget-object v1, p0, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0q3a;

    invoke-direct {v0, v2, p0}, LX/0q3a;-><init>(Landroid/media/metrics/TrackChangeEvent;LX/0o00;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x3

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/media/metrics/TrackChangeEvent$Builder;->setTrackState(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    goto :goto_2
.end method

.method private A03(Landroidx/media3/common/Timeline;LX/0msW;)V
    .locals 7

    iget-object v3, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/common/Timeline;->A07(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    iget-object v1, p0, LX/0o00;->A0D:LX/0mK5;

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v2, v0}, Landroidx/media3/common/Timeline;->A0G(LX/0mK5;IZ)LX/0mK5;

    iget v0, v1, LX/0mK5;->A00:I

    iget-object v4, p0, LX/0o00;->A0E:LX/0mIS;

    invoke-static {v4, p1, v0}, LX/0C5H;->A0R(LX/0mIS;Landroidx/media3/common/Timeline;I)LX/0mIS;

    iget-object v0, v4, LX/0mIS;->A09:LX/0mqs;

    iget-object v0, v0, LX/0mqs;->A03:LX/0fiV;

    if-nez v0, :cond_4

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setStreamType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-wide v1, v4, LX/0mIS;->A03:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0mIS;->A0E:Z

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0mIS;->A0D:Z

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0mIS;->A08:LX/0jlu;

    if-nez v0, :cond_1

    invoke-static {v1, v2}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroid/media/metrics/PlaybackMetrics$Builder;->setMediaDurationMillis(J)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_1
    iget-object v0, v4, LX/0mIS;->A08:LX/0jlu;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    const/4 v0, 0x2

    :cond_2
    invoke-virtual {v3, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlaybackType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-boolean v1, p0, LX/0o00;->A0O:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v0, LX/0fiV;->A01:Landroid/net/Uri;

    iget-object v0, v0, LX/0fiV;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Landroidx/media3/common/util/Util;->A03(Landroid/net/Uri;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_5
    const/4 v2, 0x5

    goto :goto_0
.end method

.method private A04(LX/0eJ1;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0eJ1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0o00;->A0I:LX/0ycj;

    check-cast v1, LX/0o0B;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0o0B;->A03:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05()Landroid/media/metrics/LogSessionId;
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackSession;->getSessionId()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A06(Landroid/media/metrics/NetworkEvent;)V
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    return-void
.end method

.method public final synthetic A07(Landroid/media/metrics/PlaybackErrorEvent;)V
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    return-void
.end method

.method public final synthetic A08(Landroid/media/metrics/PlaybackMetrics;)V
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackMetrics(Landroid/media/metrics/PlaybackMetrics;)V

    return-void
.end method

.method public final synthetic A09(Landroid/media/metrics/PlaybackStateEvent;)V
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    return-void
.end method

.method public final synthetic A0A(Landroid/media/metrics/TrackChangeEvent;)V
    .locals 1

    iget-object v0, p0, LX/0o00;->A08:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v0, p1}, Landroid/media/metrics/PlaybackSession;->reportTrackChangeEvent(Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final ETk(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EXy(LX/0fie;IJ)V
    .locals 8

    iget-object v4, p1, LX/0fie;->A09:LX/0msW;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0o00;->A0I:LX/0ycj;

    iget-object v2, p1, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    check-cast v3, LX/0o0B;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/0o0B;->A04:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    invoke-static {v3, v4, v0}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v0

    iget-object v7, v0, LX/0kCS;->A05:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v3

    iget-object v6, p0, LX/0o00;->A0J:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v5, p0, LX/0o00;->A0K:Ljava/util/HashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const-wide/16 v2, 0x0

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_1
    add-long/2addr v0, p3

    invoke-static {v7, v6, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    int-to-long v0, p2

    add-long/2addr v2, v0

    invoke-static {v7, v5, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1
.end method

.method public final Ekf(LX/0fie;LX/0ltQ;)V
    .locals 7

    iget-object v6, p1, LX/0fie;->A09:LX/0msW;

    if-eqz v6, :cond_2

    iget-object v5, p2, LX/0ltQ;->A05:LX/0mt4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, p2, LX/0ltQ;->A01:I

    iget-object v3, p0, LX/0o00;->A0I:LX/0ycj;

    iget-object v2, p1, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    check-cast v3, LX/0o0B;

    monitor-enter v3

    :try_start_0
    iget-object v1, v6, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, v3, LX/0o0B;->A04:LX/0mK5;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0C(LX/0mK5;Ljava/lang/Object;)LX/0mK5;

    move-result-object v0

    iget v0, v0, LX/0mK5;->A00:I

    invoke-static {v3, v6, v0}, LX/0o0B;->A00(LX/0o0B;LX/0msW;I)LX/0kCS;

    move-result-object v0

    iget-object v0, v0, LX/0kCS;->A05:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    new-instance v2, LX/0eJ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0eJ1;->A01:LX/0mt4;

    iput v4, v2, LX/0eJ1;->A00:I

    iput-object v0, v2, LX/0eJ1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p2, LX/0ltQ;->A02:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iput-object v2, p0, LX/0o00;->A0G:LX/0eJ1;

    return-void

    :cond_0
    iput-object v2, p0, LX/0o00;->A0F:LX/0eJ1;

    return-void

    :cond_1
    iput-object v2, p0, LX/0o00;->A0H:LX/0eJ1;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final synthetic Elg(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eln(I)V
    .locals 0

    return-void
.end method

.method public final Eoa(LX/12zR;LX/0dzv;)V
    .locals 17

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v0, v0, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-eqz v0, :cond_45

    const/4 v6, 0x0

    :goto_0
    iget-object v0, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v0, v0, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    move-object/from16 v5, p0

    if-ge v6, v0, :cond_2

    iget-object v0, v4, LX/0dzv;->A01:LX/0jht;

    invoke-static {v0, v6}, LX/0jht;->A00(LX/0jht;I)I

    move-result v3

    iget-object v0, v4, LX/0dzv;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/0fie;

    if-nez v3, :cond_0

    iget-object v0, v5, LX/0o00;->A0I:LX/0ycj;

    invoke-interface {v0, v2}, LX/0ycj;->GiW(LX/0fie;)V

    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/0o00;->A0I:LX/0ycj;

    const/16 v0, 0xb

    if-ne v3, v0, :cond_1

    iget v0, v5, LX/0o00;->A03:I

    invoke-interface {v1, v2, v0}, LX/0ycj;->GiV(LX/0fie;I)V

    goto :goto_1

    :cond_1
    invoke-interface {v1, v2}, LX/0ycj;->GiU(LX/0fie;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v3, 0x0

    iget-object v2, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v2, v2, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v4, LX/0dzv;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, LX/0fie;

    iget-object v2, v5, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_3

    iget-object v6, v7, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    iget-object v2, v7, LX/0fie;->A09:LX/0msW;

    invoke-direct {v5, v6, v2}, LX/0o00;->A03(Landroidx/media3/common/Timeline;LX/0msW;)V

    :cond_3
    const/4 v6, 0x2

    iget-object v2, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v2, v2, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v5, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_5

    invoke-interface/range {p1 .. p1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v2

    iget-object v2, v2, LX/0jsQ;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iq;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jlv;

    const/4 v6, 0x0

    :goto_2
    iget v2, v7, LX/0jlv;->A00:I

    if-ge v6, v2, :cond_4

    iget-object v2, v7, LX/0jlv;->A03:[Z

    aget-boolean v2, v2, v6

    if-eqz v2, :cond_44

    iget-object v2, v7, LX/0jlv;->A01:LX/0kBv;

    iget-object v2, v2, LX/0kBv;->A04:[LX/0mt4;

    aget-object v2, v2, v6

    iget-object v9, v2, LX/0mt4;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v9, :cond_44

    iget-object v8, v5, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v7, 0x0

    :goto_3
    iget v2, v9, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v7, v2, :cond_43

    iget-object v2, v9, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v2, v7

    iget-object v6, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    sget-object v2, LX/0hjV;->A04:Ljava/util/UUID;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    const/4 v2, 0x3

    :goto_4
    invoke-virtual {v8, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_5
    const/16 v6, 0x3f3

    iget-object v2, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v2, v2, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v2, v5, LX/0o00;->A00:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v5, LX/0o00;->A00:I

    :cond_6
    iget-object v11, v5, LX/0o00;->A0C:Landroidx/media3/common/PlaybackException;

    if-eqz v11, :cond_8

    iget-object v14, v5, LX/0o00;->A06:Landroid/content/Context;

    iget v6, v5, LX/0o00;->A04:I

    const/4 v2, 0x4

    const/4 v10, 0x1

    invoke-static {v6, v2}, LX/0029;->A1P(II)Z

    move-result v16

    iget v13, v11, Landroidx/media3/common/PlaybackException;->A00:I

    const/16 v2, 0x3e9

    const/4 v7, 0x0

    if-ne v13, v2, :cond_27

    const/16 v8, 0x14

    :cond_7
    :goto_5
    new-instance v2, LX/0dzw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0dzw;->A00:I

    :goto_6
    iput v7, v2, LX/0dzw;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v12}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v8, v5, LX/0o00;->A05:J

    sub-long v6, v0, v8

    invoke-virtual {v12, v6, v7}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v7

    iget v6, v2, LX/0dzw;->A00:I

    invoke-virtual {v7, v6}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v6

    iget v2, v2, LX/0dzw;->A01:I

    invoke-virtual {v6, v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2, v11}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v7

    iget-object v6, v5, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0q7a;

    invoke-direct {v2, v7, v5}, LX/0q7a;-><init>(Landroid/media/metrics/PlaybackErrorEvent;LX/0o00;)V

    invoke-interface {v6, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-boolean v10, v5, LX/0o00;->A0O:Z

    const/4 v2, 0x0

    iput-object v2, v5, LX/0o00;->A0C:Landroidx/media3/common/PlaybackException;

    :cond_8
    const/4 v8, 0x2

    iget-object v2, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v2, v2, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    const/4 v2, 0x0

    if-eqz v6, :cond_c

    invoke-interface/range {p1 .. p1}, LX/12zR;->BXk()LX/0jsQ;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/0jsQ;->A00(I)Z

    move-result v9

    const/4 v6, 0x1

    invoke-virtual {v7, v6}, LX/0jsQ;->A00(I)Z

    move-result v8

    const/4 v6, 0x3

    invoke-virtual {v7, v6}, LX/0jsQ;->A00(I)Z

    move-result v7

    if-nez v9, :cond_a

    if-nez v8, :cond_9

    if-eqz v7, :cond_c

    :cond_9
    iget-object v6, v5, LX/0o00;->A0B:LX/0mt4;

    invoke-static {v6, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v5, LX/0o00;->A0B:LX/0mt4;

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v12

    iput-object v2, v5, LX/0o00;->A0B:LX/0mt4;

    const/4 v11, 0x1

    move-object v9, v5

    move-object v10, v2

    move-wide v13, v0

    invoke-direct/range {v9 .. v14}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_a
    if-nez v8, :cond_b

    iget-object v6, v5, LX/0o00;->A09:LX/0mt4;

    invoke-static {v6, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    iget-object v6, v5, LX/0o00;->A09:LX/0mt4;

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v11

    iput-object v2, v5, LX/0o00;->A09:LX/0mt4;

    move-object v8, v5

    move-object v9, v2

    move v10, v3

    move-wide v12, v0

    invoke-direct/range {v8 .. v13}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_b
    if-nez v7, :cond_c

    iget-object v6, v5, LX/0o00;->A0A:LX/0mt4;

    invoke-static {v6, v2}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v5, LX/0o00;->A0A:LX/0mt4;

    invoke-static {v6}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v8

    iput-object v2, v5, LX/0o00;->A0A:LX/0mt4;

    const/4 v7, 0x2

    move-object v6, v2

    move-wide v9, v0

    invoke-direct/range {v5 .. v10}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_c
    iget-object v6, v5, LX/0o00;->A0H:LX/0eJ1;

    invoke-direct {v5, v6}, LX/0o00;->A04(LX/0eJ1;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v9, v5, LX/0o00;->A0H:LX/0eJ1;

    iget-object v8, v9, LX/0eJ1;->A01:LX/0mt4;

    iget v7, v8, LX/0mt4;->A0D:I

    const/4 v6, -0x1

    if-eq v7, v6, :cond_10

    iget v7, v9, LX/0eJ1;->A00:I

    iget-object v6, v5, LX/0o00;->A0B:LX/0mt4;

    invoke-static {v6, v8}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v5, LX/0o00;->A0B:LX/0mt4;

    if-nez v6, :cond_d

    const/4 v10, 0x1

    if-eqz v7, :cond_e

    :cond_d
    move v10, v7

    :cond_e
    iput-object v8, v5, LX/0o00;->A0B:LX/0mt4;

    const/4 v9, 0x1

    move-wide v11, v0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_f
    iput-object v2, v5, LX/0o00;->A0H:LX/0eJ1;

    :cond_10
    iget-object v6, v5, LX/0o00;->A0F:LX/0eJ1;

    invoke-direct {v5, v6}, LX/0o00;->A04(LX/0eJ1;)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v5, LX/0o00;->A0F:LX/0eJ1;

    iget-object v8, v6, LX/0eJ1;->A01:LX/0mt4;

    iget v7, v6, LX/0eJ1;->A00:I

    iget-object v6, v5, LX/0o00;->A09:LX/0mt4;

    invoke-static {v6, v8}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v5, LX/0o00;->A09:LX/0mt4;

    if-nez v6, :cond_11

    const/4 v9, 0x1

    if-eqz v7, :cond_12

    :cond_11
    move v9, v7

    :cond_12
    iput-object v8, v5, LX/0o00;->A09:LX/0mt4;

    move-object v6, v5

    move-object v7, v8

    move v8, v3

    move-wide v10, v0

    invoke-direct/range {v6 .. v11}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_13
    iput-object v2, v5, LX/0o00;->A0F:LX/0eJ1;

    :cond_14
    iget-object v6, v5, LX/0o00;->A0G:LX/0eJ1;

    invoke-direct {v5, v6}, LX/0o00;->A04(LX/0eJ1;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget-object v6, v5, LX/0o00;->A0G:LX/0eJ1;

    iget-object v8, v6, LX/0eJ1;->A01:LX/0mt4;

    iget v7, v6, LX/0eJ1;->A00:I

    iget-object v6, v5, LX/0o00;->A0A:LX/0mt4;

    invoke-static {v6, v8}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    iget-object v6, v5, LX/0o00;->A0A:LX/0mt4;

    if-nez v6, :cond_15

    const/4 v10, 0x1

    if-eqz v7, :cond_16

    :cond_15
    move v10, v7

    :cond_16
    iput-object v8, v5, LX/0o00;->A0A:LX/0mt4;

    const/4 v9, 0x2

    move-wide v11, v0

    move-object v7, v5

    invoke-direct/range {v7 .. v12}, LX/0o00;->A02(LX/0mt4;IIJ)V

    :cond_17
    iput-object v2, v5, LX/0o00;->A0G:LX/0eJ1;

    :cond_18
    iget-object v2, v5, LX/0o00;->A06:Landroid/content/Context;

    invoke-static {v2}, LX/0jFk;->A00(Landroid/content/Context;)LX/0jFk;

    move-result-object v2

    invoke-virtual {v2}, LX/0jFk;->A04()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    const/4 v6, 0x1

    :goto_7
    iget v2, v5, LX/0o00;->A01:I

    if-eq v6, v2, :cond_19

    iput v6, v5, LX/0o00;->A01:I

    new-instance v2, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v2, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v8, v5, LX/0o00;->A05:J

    sub-long v6, v0, v8

    invoke-virtual {v2, v6, v7}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v7

    iget-object v6, v5, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v2, LX/0q3z;

    invoke-direct {v2, v7, v5}, LX/0q3z;-><init>(Landroid/media/metrics/NetworkEvent;LX/0o00;)V

    invoke-interface {v6, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    invoke-interface/range {p1 .. p1}, LX/12zR;->Cg4()I

    move-result v2

    const/4 v8, 0x2

    if-eq v2, v8, :cond_1a

    iput-boolean v3, v5, LX/0o00;->A0N:Z

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/12zR;->CgA()Landroidx/media3/common/PlaybackException;

    move-result-object v2

    const/4 v6, 0x1

    if-nez v2, :cond_26

    iput-boolean v3, v5, LX/0o00;->A0M:Z

    :cond_1b
    :goto_8
    invoke-interface/range {p1 .. p1}, LX/12zR;->Cg4()I

    move-result v9

    iget-boolean v2, v5, LX/0o00;->A0N:Z

    if-eqz v2, :cond_1e

    const/4 v3, 0x5

    :cond_1c
    :goto_9
    iget v2, v5, LX/0o00;->A02:I

    if-eq v2, v3, :cond_1d

    iput v3, v5, LX/0o00;->A02:I

    iput-boolean v6, v5, LX/0o00;->A0O:Z

    new-instance v3, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v3}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v2, v5, LX/0o00;->A02:I

    invoke-virtual {v3, v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v6

    iget-wide v2, v5, LX/0o00;->A05:J

    sub-long/2addr v0, v2

    invoke-virtual {v6, v0, v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    iget-object v1, v5, LX/0o00;->A0L:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0q9z;

    invoke-direct {v0, v2, v5}, LX/0q9z;-><init>(Landroid/media/metrics/PlaybackStateEvent;LX/0o00;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d
    const/16 v2, 0x404

    iget-object v0, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v0, v0, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v5, LX/0o00;->A0I:LX/0ycj;

    iget-object v0, v4, LX/0dzv;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0fie;

    invoke-interface {v1, v0}, LX/0ycj;->AvS(LX/0fie;)V

    return-void

    :cond_1e
    iget-boolean v2, v5, LX/0o00;->A0M:Z

    if-eqz v2, :cond_1f

    const/16 v3, 0xd

    goto :goto_9

    :cond_1f
    const/4 v2, 0x4

    const/16 v3, 0xb

    if-eq v9, v2, :cond_1c

    const/16 v3, 0xc

    const/4 v7, 0x2

    if-ne v9, v8, :cond_21

    iget v3, v5, LX/0o00;->A02:I

    if-eqz v3, :cond_23

    if-eq v3, v8, :cond_23

    const/16 v2, 0xc

    if-eq v3, v2, :cond_23

    invoke-interface/range {p1 .. p1}, LX/12zR;->Cfn()Z

    move-result v2

    if-nez v2, :cond_20

    const/4 v3, 0x7

    goto :goto_9

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/12zR;->Cg6()I

    move-result v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1c

    const/16 v3, 0xa

    goto :goto_9

    :cond_21
    const/4 v7, 0x3

    if-eq v9, v6, :cond_24

    if-ne v9, v7, :cond_25

    invoke-interface/range {p1 .. p1}, LX/12zR;->Cfn()Z

    move-result v2

    if-nez v2, :cond_22

    const/4 v3, 0x4

    goto :goto_9

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/12zR;->Cg6()I

    move-result v2

    if-eqz v2, :cond_23

    const/16 v3, 0x9

    goto/16 :goto_9

    :cond_23
    move v3, v7

    goto/16 :goto_9

    :cond_24
    iget v2, v5, LX/0o00;->A02:I

    if-eqz v2, :cond_25

    goto/16 :goto_9

    :cond_25
    iget v3, v5, LX/0o00;->A02:I

    goto/16 :goto_9

    :cond_26
    const/16 v3, 0xa

    iget-object v2, v4, LX/0dzv;->A01:LX/0jht;

    iget-object v2, v2, LX/0jht;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-eqz v2, :cond_1b

    iput-boolean v6, v5, LX/0o00;->A0M:Z

    goto/16 :goto_8

    :pswitch_1
    const/4 v6, 0x7

    goto/16 :goto_7

    :pswitch_2
    const/16 v6, 0x8

    goto/16 :goto_7

    :pswitch_3
    const/4 v6, 0x3

    goto/16 :goto_7

    :pswitch_4
    const/4 v6, 0x6

    goto/16 :goto_7

    :pswitch_5
    const/4 v6, 0x5

    goto/16 :goto_7

    :pswitch_6
    const/4 v6, 0x4

    goto/16 :goto_7

    :pswitch_7
    const/4 v6, 0x2

    goto/16 :goto_7

    :pswitch_8
    const/16 v6, 0x9

    goto/16 :goto_7

    :pswitch_9
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_27
    instance-of v2, v11, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_28

    move-object v6, v11

    check-cast v6, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget v2, v6, Landroidx/media3/exoplayer/ExoPlaybackException;->A02:I

    invoke-static {v2, v10}, LX/0029;->A1P(II)Z

    move-result v15

    iget v9, v6, Landroidx/media3/exoplayer/ExoPlaybackException;->A00:I

    :goto_a
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v6, Ljava/io/IOException;

    const/16 v8, 0x17

    const/4 v12, 0x3

    if-eqz v2, :cond_35

    instance-of v2, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v2, :cond_29

    check-cast v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v7, v6, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    const/4 v8, 0x5

    goto/16 :goto_5

    :cond_28
    const/4 v9, 0x0

    const/4 v15, 0x0

    goto :goto_a

    :cond_29
    instance-of v2, v6, Landroidx/media3/common/ParserException;

    if-eqz v2, :cond_2a

    const/16 v8, 0xb

    if-eqz v16, :cond_7

    const/16 v8, 0xa

    goto/16 :goto_5

    :cond_2a
    instance-of v9, v6, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-nez v9, :cond_30

    instance-of v2, v6, Landroidx/media3/datasource/UdpDataSource$UdpDataSourceException;

    if-nez v2, :cond_30

    const/16 v2, 0x3ea

    if-ne v13, v2, :cond_2b

    const/16 v8, 0x15

    goto/16 :goto_5

    :cond_2b
    instance-of v2, v6, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;

    if-eqz v2, :cond_2d

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v6, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v2, :cond_2c

    check-cast v6, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v6}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A05(Ljava/lang/String;)I

    move-result v7

    goto/16 :goto_b

    :cond_2c
    instance-of v2, v6, Landroid/media/MediaDrmResetException;

    if-nez v2, :cond_3c

    instance-of v2, v6, Landroid/media/NotProvisionedException;

    if-nez v2, :cond_3d

    instance-of v2, v6, Landroid/media/DeniedByServerException;

    if-eqz v2, :cond_3e

    const/16 v8, 0x1d

    goto/16 :goto_5

    :cond_2d
    instance-of v2, v6, Landroidx/media3/datasource/FileDataSource$FileDataSourceException;

    if-eqz v2, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_2f

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v6

    instance-of v2, v6, Landroid/system/ErrnoException;

    if-eqz v2, :cond_2e

    check-cast v6, Landroid/system/ErrnoException;

    iget v6, v6, Landroid/system/ErrnoException;->errno:I

    sget v2, Landroid/system/OsConstants;->EACCES:I

    const/16 v8, 0x20

    if-eq v6, v2, :cond_7

    :cond_2e
    const/16 v8, 0x1f

    goto/16 :goto_5

    :cond_2f
    const/16 v8, 0x9

    goto/16 :goto_5

    :cond_30
    invoke-static {v14}, LX/0jFk;->A00(Landroid/content/Context;)LX/0jFk;

    move-result-object v2

    invoke-virtual {v2}, LX/0jFk;->A04()I

    move-result v2

    if-ne v2, v10, :cond_31

    new-instance v2, LX/0dzw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v12, v2, LX/0dzw;->A00:I

    goto/16 :goto_6

    :cond_31
    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v2, v8, Ljava/net/UnknownHostException;

    if-eqz v2, :cond_32

    const/4 v8, 0x6

    goto/16 :goto_5

    :cond_32
    instance-of v2, v8, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_33

    const/4 v8, 0x7

    goto/16 :goto_5

    :cond_33
    if-eqz v9, :cond_34

    check-cast v6, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    iget v2, v6, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;->A00:I

    const/4 v8, 0x4

    if-eq v2, v10, :cond_7

    :cond_34
    const/16 v8, 0x8

    goto/16 :goto_5

    :cond_35
    if-eqz v15, :cond_37

    if-eqz v9, :cond_36

    if-eq v9, v10, :cond_36

    const/4 v2, 0x2

    if-eq v9, v2, :cond_7

    if-ne v9, v12, :cond_37

    const/16 v8, 0xf

    goto/16 :goto_5

    :cond_36
    const/16 v8, 0x23

    goto/16 :goto_5

    :cond_37
    instance-of v2, v6, LX/0dTL;

    if-eqz v2, :cond_38

    check-cast v6, LX/0dTL;

    iget-object v2, v6, LX/0dTL;->A00:Ljava/lang/String;

    invoke-static {v2}, Landroidx/media3/common/util/Util;->A05(Ljava/lang/String;)I

    move-result v7

    const/16 v8, 0xd

    goto/16 :goto_5

    :cond_38
    instance-of v2, v6, LX/0J93;

    const/16 v8, 0xe

    if-eqz v2, :cond_39

    check-cast v6, LX/0J93;

    iget v7, v6, LX/0J93;->A00:I

    goto/16 :goto_5

    :cond_39
    instance-of v2, v6, Ljava/lang/OutOfMemoryError;

    if-nez v2, :cond_7

    instance-of v2, v6, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    if-eqz v2, :cond_3a

    check-cast v6, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v7, v6, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->A00:I

    const/16 v8, 0x11

    goto/16 :goto_5

    :cond_3a
    instance-of v2, v6, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    if-eqz v2, :cond_3b

    check-cast v6, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget v7, v6, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->A00:I

    const/16 v8, 0x12

    goto/16 :goto_5

    :cond_3b
    instance-of v2, v6, Landroid/media/MediaCodec$CryptoException;

    if-eqz v2, :cond_3f

    check-cast v6, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v6}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v7

    :goto_b
    invoke-static {v7}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    :cond_3c
    const/16 v8, 0x1b

    goto/16 :goto_5

    :cond_3d
    :pswitch_a
    const/16 v8, 0x18

    goto/16 :goto_5

    :cond_3e
    instance-of v2, v6, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    if-nez v2, :cond_7

    instance-of v2, v6, Landroidx/media3/exoplayer/drm/DefaultDrmSessionManager$MissingSchemeDataException;

    const/16 v8, 0x1e

    if-eqz v2, :cond_7

    :pswitch_b
    const/16 v8, 0x1c

    goto/16 :goto_5

    :pswitch_c
    const/16 v8, 0x19

    goto/16 :goto_5

    :pswitch_d
    const/16 v8, 0x1a

    goto/16 :goto_5

    :cond_3f
    const/16 v8, 0x16

    goto/16 :goto_5

    :cond_40
    sget-object v2, LX/0hjV;->A02:Ljava/util/UUID;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    const/4 v2, 0x2

    goto/16 :goto_4

    :cond_41
    sget-object v2, LX/0hjV;->A00:Ljava/util/UUID;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x6

    goto/16 :goto_4

    :cond_42
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_43
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_44
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2

    :cond_45
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final Ezw(LX/0ltQ;Ljava/io/IOException;)V
    .locals 1

    iget v0, p1, LX/0ltQ;->A00:I

    iput v0, p0, LX/0o00;->A04:I

    return-void
.end method

.method public final FAk(Landroidx/media3/common/PlaybackException;)V
    .locals 0

    iput-object p1, p0, LX/0o00;->A0C:Landroidx/media3/common/PlaybackException;

    return-void
.end method

.method public final FBO(LX/0g1L;I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iput-boolean v0, p0, LX/0o00;->A0N:Z

    :cond_0
    iput p2, p0, LX/0o00;->A03:I

    return-void
.end method

.method public final synthetic FGl(IZ)V
    .locals 0

    return-void
.end method

.method public final FN4(LX/0fie;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p1, LX/0fie;->A09:LX/0msW;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0msW;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LX/0o00;->A01()V

    iput-object p2, p0, LX/0o00;->A0R:Ljava/lang/String;

    new-instance v1, Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackMetrics$Builder;-><init>()V

    const-string v0, "ExoPlayer"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerName(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    const-string v0, "2.8.1"

    invoke-virtual {v1, v0}, Landroid/media/metrics/PlaybackMetrics$Builder;->setPlayerVersion(Ljava/lang/String;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v0

    iput-object v0, p0, LX/0o00;->A07:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget-object v0, p1, LX/0fie;->A07:Landroidx/media3/common/Timeline;

    invoke-direct {p0, v0, v2}, LX/0o00;->A03(Landroidx/media3/common/Timeline;LX/0msW;)V

    return-void
.end method

.method public final FN9(LX/0fie;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FNK(LX/0fie;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p1, LX/0fie;->A09:LX/0msW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0msW;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0o00;->A0R:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0o00;->A01()V

    :cond_1
    iget-object v0, p0, LX/0o00;->A0K:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0o00;->A0J:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FcL(LX/0kCw;)V
    .locals 2

    iget v1, p0, LX/0o00;->A0P:I

    iget v0, p1, LX/0kCw;->A04:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0o00;->A0P:I

    iget v1, p0, LX/0o00;->A0Q:I

    iget v0, p1, LX/0kCw;->A0C:I

    add-int/2addr v1, v0

    iput v1, p0, LX/0o00;->A0Q:I

    return-void
.end method

.method public final Fdg(LX/0m3n;)V
    .locals 5

    iget-object v4, p0, LX/0o00;->A0H:LX/0eJ1;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0eJ1;->A01:LX/0mt4;

    iget v1, v2, LX/0mt4;->A0D:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v2}, LX/0msQ;-><init>(LX/0mt4;)V

    iget v0, p1, LX/0m3n;->A02:I

    iput v0, v1, LX/0msQ;->A0O:I

    iget v0, p1, LX/0m3n;->A01:I

    iput v0, v1, LX/0msQ;->A0B:I

    new-instance v3, LX/0mt4;

    invoke-direct {v3, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    iget v2, v4, LX/0eJ1;->A00:I

    iget-object v0, v4, LX/0eJ1;->A02:Ljava/lang/String;

    new-instance v1, LX/0eJ1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eJ1;->A01:LX/0mt4;

    iput v2, v1, LX/0eJ1;->A00:I

    iput-object v0, v1, LX/0eJ1;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0o00;->A0H:LX/0eJ1;

    :cond_0
    return-void
.end method

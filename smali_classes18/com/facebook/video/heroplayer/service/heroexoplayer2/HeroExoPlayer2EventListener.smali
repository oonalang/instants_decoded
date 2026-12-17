.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ykM;
.implements LX/0yjL;
.implements Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;
.implements LX/0zCk;
.implements LX/04gu;


# static fields
.field public static final AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final AUDIO_TRACK_RELEASED:LX/0kDK;

.field public static final DEFAULT_ERA_REPEAT_COUNT_FLUSH_THRESHOLD:I = 0x5

.field public static final MOQ_URI_SCHEME:Ljava/lang/String; = "moq"

.field public static final TAG:Ljava/lang/String; = "Hero2EventListener"


# instance fields
.field public mAudioChunkLoadFailureCount:I

.field public mAudioInitLoadFailureCount:I

.field public mDecoderCounters:LX/0kCw;

.field public final mDisableTextRendererOn404InitSegmentLoadError:Z

.field public final mDisableTextRendererOn404LoadError:Z

.field public final mDisableTextRendererOn500InitSegmentLoadError:Z

.field public final mDisableTextRendererOn500LoadError:Z

.field public final mDisableTextTrackOnMissingTextAdaptationSet:Z

.field public mEraCurrentEventRepeatCount:I

.field public mEraLoaderEventSequenceNumber:I

.field public mEraRepeatCountFlushThreshold:I

.field public mFailedRequestType:Ljava/lang/String;

.field public final mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final mHeroServicePlayer:LX/0yn0;

.field public mIsExpiredCdnUrlErrorReported:Z

.field public mIsImmediate403IssueReported:Z

.field public mLastHttpStatus:Ljava/lang/Integer;

.field public mLastLoadErrorTimeMs:J

.field public mLastLoadException:Ljava/io/IOException;

.field public mLastManifestLoadException:Ljava/io/IOException;

.field public mLastManifestLoadSuccessTimeMs:J

.field public mLastMediaLoadSuccessTimeMs:J

.field public mLastRetryErrorCode:LX/0d9n;

.field public final mLiveTraceFrameTracker:LX/0yNl;

.field public final mLiveTraceLogger:LX/0oVG;

.field public mLoadDiagnosticsGeneration:J

.field public mLoadDiagnosticsResetTimeMs:J

.field public mManifestLoadFailureCount:I

.field public mManifestTransferEventTracker:LX/0nu3;

.field public final mRelevantLoads:Ljava/util/HashMap;

.field public final mSurfaceMPDFailoverImmediately:Z

.field public mVideoChunkLoadFailureCount:I

.field public mVideoCodec:Ljava/lang/String;

.field public mVideoInitLoadFailureCount:I

.field public mVideoPlayRequest:LX/0qNk;


# direct methods
.method public static bridge synthetic -$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldTrackLoadDiagnostics()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadCompleted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadCompleted(JLX/0mXH;LX/0ltQ;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadError(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;Ljava/io/IOException;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadError(JLX/0mXH;LX/0ltQ;Ljava/io/IOException;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadFinished(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadFinished(JLX/0mXH;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadStarted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0mXH;LX/0ltQ;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadStarted(JLX/0mXH;LX/0ltQ;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0kDK;

    invoke-direct {v0}, LX/0kDK;-><init>()V

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/0kDK;

    return-void
.end method

.method public constructor <init>(LX/0yn0;LX/0oVG;LX/0yNl;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediate403IssueReported:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0yNl;

    if-gtz p4, :cond_0

    const/4 p4, 0x5

    :cond_0
    iput p4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    iput-boolean p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404LoadError:Z

    iput-boolean p6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404InitSegmentLoadError:Z

    iput-boolean p8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500InitSegmentLoadError:Z

    iput-boolean p7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500LoadError:Z

    iput-boolean p9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mSurfaceMPDFailoverImmediately:Z

    iput-boolean p10, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextTrackOnMissingTextAdaptationSet:Z

    iput-object p11, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    return-void
.end method

.method public static ageMs(JJ)Ljava/lang/Long;
    .locals 3

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    cmp-long v0, p2, p0

    if-gtz v0, :cond_0

    sub-long/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private declared-synchronized getLoadDiagnosticsGeneration()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static getParcelableFromFormat(LX/0mt4;)LX/0qMj;
    .locals 24

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v14

    if-nez p0, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    iget-object v15, v2, LX/0mt4;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    iget v1, v2, LX/0mt4;->A0Q:I

    move/from16 p0, v1

    iget v1, v2, LX/0mt4;->A0D:I

    move/from16 v23, v1

    iget v1, v2, LX/0mt4;->A06:I

    move/from16 v22, v1

    iget v1, v2, LX/0mt4;->A0L:I

    move/from16 v21, v1

    iget v1, v2, LX/0mt4;->A05:I

    move/from16 v20, v1

    iget-object v1, v2, LX/0mt4;->A0W:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/0mrY;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0mrY;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v13, v14, LX/0mrY;->A09:Ljava/lang/String;

    iget-object v12, v14, LX/0mrY;->A07:Ljava/lang/String;

    iget-object v11, v14, LX/0mrY;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0mrY;->A05:Ljava/lang/String;

    iget-boolean v9, v14, LX/0mrY;->A0M:Z

    iget-boolean v8, v14, LX/0mrY;->A0N:Z

    iget-boolean v7, v14, LX/0mrY;->A0J:Z

    iget-boolean v6, v14, LX/0mrY;->A0I:Z

    iget-boolean v5, v14, LX/0mrY;->A0H:Z

    iget-boolean v4, v14, LX/0mrY;->A0G:Z

    iget-boolean v3, v14, LX/0mrY;->A0F:Z

    iget-boolean v2, v14, LX/0mrY;->A0E:Z

    iget v1, v14, LX/0mrY;->A02:I

    new-instance v14, LX/0qMj;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v16, ""

    if-nez v15, :cond_1

    move-object/from16 v15, v16

    :cond_1
    iput-object v15, v14, LX/0qMj;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    iput-object v0, v14, LX/0qMj;->A0E:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v14, LX/0qMj;->A05:I

    move/from16 v0, v23

    iput v0, v14, LX/0qMj;->A04:I

    move/from16 v0, v22

    iput v0, v14, LX/0qMj;->A00:I

    move/from16 v0, v21

    iput v0, v14, LX/0qMj;->A01:I

    move/from16 v0, v20

    iput v0, v14, LX/0qMj;->A02:I

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0qMj;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0qMj;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0qMj;->A09:Ljava/lang/String;

    iput-object v13, v14, LX/0qMj;->A0A:Ljava/lang/String;

    iput-object v12, v14, LX/0qMj;->A08:Ljava/lang/String;

    iput-object v11, v14, LX/0qMj;->A0C:Ljava/lang/String;

    iput-object v10, v14, LX/0qMj;->A07:Ljava/lang/String;

    iput-boolean v9, v14, LX/0qMj;->A0L:Z

    iput-boolean v8, v14, LX/0qMj;->A0M:Z

    iput-boolean v7, v14, LX/0qMj;->A0K:Z

    iput-boolean v6, v14, LX/0qMj;->A0J:Z

    iput-boolean v4, v14, LX/0qMj;->A0I:Z

    iput-boolean v5, v14, LX/0qMj;->A0H:Z

    iput-boolean v3, v14, LX/0qMj;->A0G:Z

    iput-boolean v2, v14, LX/0qMj;->A0F:Z

    iput v1, v14, LX/0qMj;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public static getRelevantRequestType(LX/0ltQ;)Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/0ltQ;->A00:I

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    const-string v0, "manifest"

    return-object v0

    :cond_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_4

    iget v0, p0, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_1

    const-string v0, "init_video"

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_4

    const-string v0, "init_audio"

    return-object v0

    :cond_2
    iget v0, p0, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_3

    const-string v0, "chunk_video"

    return-object v0

    :cond_3
    if-ne v0, v1, :cond_4

    const-string v0, "chunk_audio"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static getWebvttTextRepresentationLanguage(LX/0o2e;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0nD4;->A03(LX/0o2e;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v0, v0, LX/0mt4;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleWebvttCaptionsOnManifestCompleted(LX/0o2e;LX/0o2e;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/0o2e;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0o2e;->A0Y:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/0o2e;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldDisableCaptioning(Ljava/lang/String;LX/0o2e;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->Apd()V

    :cond_0
    return-void
.end method

.method private isFromBeforeLoadDiagnosticsReset(LX/0mXH;)Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0mXH;->A00:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isStartedBufferingDiagnosticsEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A07:Z

    return v0
.end method

.method private logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0yNl;

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    const-string v1, "moq"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    new-instance v0, LX/0jKO;

    invoke-direct {v0, p1}, LX/0jKO;-><init>(Landroid/net/Uri;)V

    check-cast v2, LX/0RyF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0RyF;->A01:J

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v4, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0yNl;

    invoke-static {p2}, LX/04iw;->A00(Ljava/lang/String;)[LX/0eE4;

    move-result-object v9

    const/4 v6, 0x0

    if-nez p4, :cond_6

    if-eqz v9, :cond_3

    array-length v0, v9

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v9, v0

    iget-wide v0, v0, LX/0eE4;->A01:J

    invoke-interface {v2, v0, v1}, LX/0yNl;->AvH(J)LX/04iw;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-interface {v2, v3}, LX/0yNl;->AvI(Ljava/lang/String;)LX/04iw;

    move-result-object v1

    :cond_1
    const-string v7, "SUCCESS"

    sget-object v0, LX/04iw;->A08:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_5

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/04iw;->A02:Ljava/lang/String;

    :goto_0
    iget-object v6, v1, LX/04iw;->A01:Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v8, 0x0

    new-instance v2, LX/04iw;

    invoke-direct/range {v2 .. v11}, LX/04iw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0eE4;J)V

    :goto_2
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    if-nez p3, :cond_9

    invoke-virtual {v1, v2, v8}, LX/0oVG;->A04(LX/04iw;Ljava/util/Map;)V

    :cond_3
    return-void

    :cond_4
    move-object v5, v6

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_3

    array-length v0, v9

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    aget-object v0, v9, v0

    iget-wide v0, v0, LX/0eE4;->A01:J

    invoke-interface {v2, v0, v1}, LX/0yNl;->AvH(J)LX/04iw;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-interface {v2, v3}, LX/0yNl;->AvI(Ljava/lang/String;)LX/04iw;

    move-result-object v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v6, v0, LX/04iw;->A01:Ljava/lang/String;

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v8, 0x0

    const-string v7, "SUCCESS"

    new-instance v2, LX/04iw;

    move-object/from16 v5, p5

    invoke-direct/range {v2 .. v11}, LX/04iw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0eE4;J)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v2, p3}, LX/0oVG;->A04(LX/04iw;Ljava/util/Map;)V

    return-void
.end method

.method public static responseCodeOf(Ljava/io/IOException;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, p0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    move-object p0, v0

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static shouldDisableCaptioning(Ljava/lang/String;LX/0o2e;)Z
    .locals 2

    iget-boolean v0, p1, LX/0o2e;->A0Y:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string v0, "Encountered Manifest with usingASRCaptions=true but without a text adaptationSet"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Hero2EventListener"

    const-string v0, "HeroService"

    invoke-static {v0, v1, p0}, LX/04aZ;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return p1

    :cond_1
    return v0
.end method

.method private shouldEnableCaptioning(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private shouldTrackLoadDiagnostics()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/03te;

    iget-boolean v0, v0, LX/03te;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private declared-synchronized trackLoadCompleted(JLX/0mXH;LX/0ltQ;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0mXH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/0mXH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p4, LX/0ltQ;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v0, p3, LX/0mXH;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p4, LX/0ltQ;->A02:I

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-wide v0, p3, LX/0mXH;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private declared-synchronized trackLoadError(JLX/0mXH;LX/0ltQ;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0mXH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/0mXH;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/0ltQ;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    invoke-static {p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->responseCodeOf(Ljava/io/IOException;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    iget-wide v0, p3, LX/0mXH;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "chunk_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    goto :goto_0

    :sswitch_1
    const-string v0, "chunk_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    goto :goto_0

    :sswitch_2
    const-string v0, "manifest"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    goto :goto_0

    :sswitch_3
    const-string v0, "init_audio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    goto :goto_0

    :sswitch_4
    const-string v0, "init_video"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x3cc247c -> :sswitch_0
        -0x2a9abd7 -> :sswitch_1
        0x7c92e2f -> :sswitch_2
        0x22df57e7 -> :sswitch_3
        0x2401d08c -> :sswitch_4
    .end sparse-switch
.end method

.method private declared-synchronized trackLoadFinished(JLX/0mXH;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0mXH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized trackLoadStarted(JLX/0mXH;LX/0ltQ;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/0ltQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0mXH;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p3, LX/0mXH;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public createLoadDiagnosticsEventListenerForCurrentGeneration()LX/0yeL;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getLoadDiagnosticsGeneration()J

    move-result-wide v1

    new-instance v0, LX/0o4k;

    invoke-direct {v0, p0, v1, v2}, LX/0o4k;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;J)V

    return-object v0
.end method

.method public dispose(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->Fqt(Z)V

    return-void
.end method

.method public flush(III)V
    .locals 0

    return-void
.end method

.method public declared-synchronized getLoadDiagnosticsSnapshot(J)LX/0fGc;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v7

    if-eqz v0, :cond_0

    cmp-long v0, v4, p1

    if-gtz v0, :cond_0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_1

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    :cond_1
    move-wide v2, v4

    :cond_2
    const/4 v6, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    cmp-long v4, v0, v7

    if-eqz v4, :cond_4

    cmp-long v4, v0, p1

    if-gtz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    move-object v4, v5

    goto :goto_2

    :goto_1
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    :goto_2
    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v8

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    invoke-static {p1, p2, v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v12

    iget v11, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    iget v9, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    iget v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    iget v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    iget v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I

    invoke-static {p1, p2, v2, v3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->ageMs(JJ)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/0fGc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fGc;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0fGc;->A05:Ljava/lang/Integer;

    iput-object v8, v2, LX/0fGc;->A06:Ljava/lang/Long;

    iput-object v10, v2, LX/0fGc;->A07:Ljava/lang/Long;

    iput-object v12, v2, LX/0fGc;->A08:Ljava/lang/Long;

    iput v11, v2, LX/0fGc;->A02:I

    iput v9, v2, LX/0fGc;->A03:I

    iput v7, v2, LX/0fGc;->A00:I

    iput v1, v2, LX/0fGc;->A04:I

    iput v0, v2, LX/0fGc;->A01:I

    iput-boolean v6, v2, LX/0fGc;->A0B:Z

    iput-object v3, v2, LX/0fGc;->A09:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public handleBuffer(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v1

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ooD;->F6W([B)V

    return-void
.end method

.method public synthetic onAudioCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onAudioCodecInitStart(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0ooD;->Edu(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAudioDataSummaryUpdated(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ooD;->EWX(I)V

    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p1, v1}, LX/0ooD;->EiI(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, v1, p1}, LX/0yn0;->G8Y(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioDisabled(LX/0kCw;)V
    .locals 0

    return-void
.end method

.method public onAudioEnabled(LX/0kCw;)V
    .locals 0

    return-void
.end method

.method public onAudioInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mt4;)LX/0qMj;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ooD;->EWi(LX/0qMj;)V

    return-void
.end method

.method public synthetic onAudioPositionAdvancing(J)V
    .locals 0

    return-void
.end method

.method public synthetic onAudioSessionIdChanged(I)V
    .locals 0

    return-void
.end method

.method public synthetic onAudioSinkError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onAudioTrackInitialized(LX/0evQ;)V
    .locals 1

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onAudioTrackReleased(LX/0evQ;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/0kDK;

    invoke-virtual {v0}, LX/0kDK;->A02()Z

    :cond_0
    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public onAudioUnderrun(IJJ)V
    .locals 0

    return-void
.end method

.method public onConsecutiveDroppedFrames(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A1b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onConsecutiveDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/04tl;->A01(LX/0yn0;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    iget-object v0, v0, LX/0ooD;->A02:LX/0yn0;

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->Ell(IJ)V

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILX/0msW;LX/0ltQ;)V
    .locals 6

    iget-object v5, p3, LX/0ltQ;->A05:LX/0mt4;

    invoke-static {v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mt4;)LX/0qMj;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0mZo;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->BYB()LX/04fd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04fd;->A03()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->GS5()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, v5}, LX/0yn0;->Eke(LX/0mt4;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->DZr()Z

    move-result v0

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0ooD;->Ekg(LX/0qMj;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_0
.end method

.method public onDroppedFrames(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A1N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, p2, p3}, LX/058S;->A1a(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/04tl;->A01(LX/0yn0;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    iget-object v0, v0, LX/0ooD;->A02:LX/0yn0;

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->onDroppedFrames(IJ)V

    return-void
.end method

.method public onErrorRecoveryAttempt(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    move-object v7, p2

    move-object v8, p3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    sget-object v1, LX/0d5P;->A09:LX/0d5P;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0yn0;->Adp(Landroidx/media3/common/PlaybackException;LX/0d5P;)LX/0mtS;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v2

    iget-object v0, v1, LX/0mtS;->A03:LX/0d5P;

    iget-object v3, v0, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0mtS;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0mtS;->A05:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual/range {v2 .. v9}, LX/0ooD;->EoE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {p3, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onErrorRecoveryAttempt: caught exception, reason=%s, errorMsg=%s, url=%s"

    invoke-static {v2, v0, v3, v1}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "null IOException"

    goto :goto_0
.end method

.method public onHdrFrameRendered()V
    .locals 0

    return-void
.end method

.method public onImfEventEmsgReceived([BLjava/lang/String;J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0ooD;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method

.method public synthetic onLiveAvailableRangeChanged(JJ)V
    .locals 0

    return-void
.end method

.method public onLiveEmsg([BLjava/lang/String;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0ooD;->Ezj([BLjava/lang/String;JJ)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 268435456
    move-object v2, p0

    .line 268435457
    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    .line 268435458
    .line 268435459
    if-eqz v1, :cond_0

    .line 268435460
    .line 268435461
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0yNl;

    .line 268435462
    .line 268435463
    if-eqz v0, :cond_0

    .line 268435464
    .line 268435465
    move-object v3, p1

    .line 268435466
    if-eqz p1, :cond_0

    .line 268435467
    .line 268435468
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    .line 268435469
    .line 268435470
    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    .line 268435471
    .line 268435472
    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    .line 268435473
    .line 268435474
    invoke-virtual {v1, v0, p4, p5}, LX/0oVG;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    const/4 v6, 0x1

    .line 268435478
    move-object v4, p2

    .line 268435479
    move-object v5, p3

    .line 268435480
    move-object v7, p6

    .line 268435481
    invoke-direct/range {v2 .. v7}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->logLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    .line 268435482
    .line 268435483
    .line 268435484
    :cond_0
    return-void
.end method

.method public onLiveTraceStreamInfo(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oVG;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0oVG;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/0oVG;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onLoadCanceled(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public onLoadCompleted(ILX/0msW;LX/0mXH;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public onLoadError(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;Z)V
    .locals 7

    iget v5, p4, LX/0ltQ;->A00:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_7

    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadException:Ljava/io/IOException;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nu3;->A01:LX/0oVH;

    invoke-virtual {v0, p5}, LX/0oVH;->FXw(Ljava/io/IOException;)V

    :cond_0
    invoke-static {p5}, LX/0cfb;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mSurfaceMPDFailoverImmediately:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    sget-object v1, LX/0d5P;->A09:LX/0d5P;

    const/16 v0, 0x7d0

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0yn0;->FvT(Landroidx/media3/common/PlaybackException;LX/0d5P;)V

    :cond_1
    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404LoadError:Z

    const/16 v6, 0x194

    if-eqz v0, :cond_2

    iget v0, p4, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_2

    if-ne v5, v3, :cond_2

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_2

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->Apd()V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500LoadError:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_3

    iget v0, p4, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_3

    if-ne v5, v3, :cond_3

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_3

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->Apd()V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404InitSegmentLoadError:Z

    if-eqz v0, :cond_4

    iget v0, p4, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_4

    if-ne v5, v4, :cond_4

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->Apd()V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500InitSegmentLoadError:Z

    if-eqz v0, :cond_5

    iget v0, p4, LX/0ltQ;->A02:I

    if-ne v0, v2, :cond_5

    if-ne v5, v4, :cond_5

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_5

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->Apd()V

    :cond_5
    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0d5P;->A0C:LX/0d5P;

    const-string v0, "EXPIRED_CDN_URL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    const/4 v0, -0x2

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0yn0;->FvT(Landroidx/media3/common/PlaybackException;LX/0d5P;)V

    :cond_6
    return-void

    :cond_7
    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadException:Ljava/io/IOException;

    goto/16 :goto_0
.end method

.method public onLoadRetry(ILX/0msW;LX/0mXH;LX/0ltQ;Ljava/io/IOException;IZ)V
    .locals 31

    const-string v23, "null"

    new-instance v1, LX/0mtS;

    invoke-direct {v1}, LX/0mtS;-><init>()V

    const-string v16, ""

    const/4 v4, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    sget-object v5, LX/0d5P;->A09:LX/0d5P;

    const/16 v3, 0x7d0

    invoke-static {v8, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    invoke-interface {v6, v3, v5}, LX/0yn0;->Adp(Landroidx/media3/common/PlaybackException;LX/0d5P;)LX/0mtS;

    move-result-object v1

    iget-object v3, v1, LX/0mtS;->A02:LX/0d9n;

    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/0d9n;

    if-eq v3, v5, :cond_0

    iput-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/0d9n;

    iput v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    :cond_0
    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    iget v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    rem-int/2addr v6, v5

    if-nez v6, :cond_6

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v14, v23

    goto :goto_1

    :goto_0
    iget-object v5, v7, LX/0mXH;->A03:LX/0jKO;

    if-eqz v5, :cond_1

    iget-object v5, v5, LX/0jKO;->A06:Landroid/net/Uri;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v5, "%s:[%d;%d;%d][%d;%d;%s]"

    if-eqz p7, :cond_5

    const-string v24, "LoaderRetry"

    :goto_2
    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    if-eqz p4, :cond_4

    iget v6, v2, LX/0ltQ;->A00:I

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz p4, :cond_3

    iget v6, v2, LX/0ltQ;->A02:I

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz p4, :cond_2

    iget-object v6, v2, LX/0ltQ;->A05:LX/0mt4;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v6

    iget-object v6, v6, LX/0mrY;->A0A:Ljava/lang/String;

    :goto_5
    move-object/from16 v30, v6

    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_2
    move-object/from16 v6, v23

    goto :goto_5

    :cond_3
    const/4 v6, -0x1

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    goto :goto_3

    :cond_5
    const-string v24, "ContinueLoading"

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    :try_start_1
    iget-object v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v5}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v9

    iget-object v5, v1, LX/0mtS;->A03:LX/0d5P;

    iget-object v10, v5, LX/0d5P;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0mtS;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0mtS;->A05:Ljava/lang/String;

    invoke-virtual/range {v9 .. v16}, LX/0ooD;->EoE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v16, v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    :try_start_2
    iget v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    iget v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraLoaderEventSequenceNumber:I

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    goto :goto_7

    :catch_1
    move-exception v3

    move-object/from16 v16, v15

    :goto_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    if-eqz p4, :cond_8

    iget-object v2, v2, LX/0ltQ;->A05:LX/0mt4;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v5, v1, LX/0mtS;->A02:LX/0d9n;

    iget-object v2, v1, LX/0mtS;->A03:LX/0d5P;

    iget-object v1, v1, LX/0mtS;->A04:Ljava/lang/String;

    if-eqz p5, :cond_7

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :cond_7
    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "onLoadRetry: caught exception, reason=%s, loadEventInfo=%s, mediaLoadData=%s, trackFormat=%s, errorCode=%s, errorDomain=%s, errorMsg=%s, IOException=%s"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v0}, LX/04tl;->A00(LX/0yn0;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object/from16 v19, v23

    goto :goto_8
.end method

.method public onLoadStarted(ILX/0msW;LX/0mXH;LX/0ltQ;I)V
    .locals 2

    const/4 v1, 0x4

    if-nez p5, :cond_0

    iget v0, p4, LX/0ltQ;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    if-eqz v1, :cond_0

    iget-object v0, p3, LX/0mXH;->A03:LX/0jKO;

    invoke-virtual {v1, v0}, LX/0nu3;->A00(LX/0jKO;)V

    :cond_0
    return-void
.end method

.method public onManifestLoadCompleted(LX/0ltQ;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v8, v0, LX/0ltQ;->A00:I

    const/4 v7, 0x4

    move-object/from16 v11, p0

    if-ne v8, v7, :cond_0

    iget-object v1, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    if-eqz v1, :cond_0

    instance-of v0, v10, LX/0o2e;

    if-eqz v0, :cond_2

    move-object v13, v10

    check-cast v13, LX/0o2e;

    invoke-static {v13}, LX/0nD4;->A07(LX/0o2e;)[J

    move-result-object v1

    iget-object v15, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    const/4 v0, 0x0

    aget-wide v5, v1, v0

    const/4 v0, 0x1

    aget-wide v3, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    iget-boolean v2, v13, LX/0o2e;->A0W:Z

    move/from16 v17, v2

    iget-boolean v2, v13, LX/0o2e;->A0S:Z

    move/from16 v16, v2

    iget-boolean v14, v13, LX/0o2e;->A0V:Z

    iget-boolean v12, v13, LX/0o2e;->A0X:Z

    iget-object v2, v15, LX/0nu3;->A01:LX/0oVH;

    iput-wide v5, v2, LX/0oVH;->A0I:J

    iput-wide v3, v2, LX/0oVH;->A0J:J

    iput-wide v0, v2, LX/0oVH;->A0K:J

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0oVH;->A0r:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0oVH;->A0u:Z

    iput-boolean v14, v2, LX/0oVH;->A0z:Z

    iput-boolean v12, v2, LX/0oVH;->A0s:Z

    iget-wide v0, v15, LX/0nu3;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0oVH;->A03(J)V

    iget-object v3, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0oVG;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/0o2e;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    iget-object v0, v0, LX/0qNk;->A0O:LX/0n5c;

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget v0, v13, LX/0o2e;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/0oVG;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextTrackOnMissingTextAdaptationSet:Z

    if-eqz v0, :cond_1

    if-ne v8, v7, :cond_1

    instance-of v0, v10, LX/0o2e;

    if-eqz v0, :cond_1

    instance-of v0, v9, LX/0o2e;

    if-eqz v0, :cond_1

    check-cast v10, LX/0o2e;

    check-cast v9, LX/0o2e;

    invoke-direct {v11, v10, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->handleWebvttCaptionsOnManifestCompleted(LX/0o2e;LX/0o2e;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0nu3;->A01:LX/0oVH;

    iget-wide v0, v1, LX/0nu3;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0oVH;->A03(J)V

    goto :goto_0
.end method

.method public onNewAudioData([BJ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0ooD;->F6F([BJ)V

    return-void
.end method

.method public onNoOutputDecoderFallback(Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A8j:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1, p2, p3}, LX/0yn0;->F6s(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onProgressiveExtractorInitialized(LX/0cig;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->GLF(LX/0cig;)V

    return-void
.end method

.method public onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 5

    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/Surface;

    :goto_0
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v4}, LX/0yn0;->BqO()LX/0UIU;

    move-result-object v0

    new-instance v3, LX/0brR;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0brR;->A00:LX/0UIU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/0kCw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0kCw;->A07:I

    iget v2, v1, LX/0kCw;->A08:I

    :cond_0
    new-instance v1, LX/0cNa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cNa;->A02:LX/0brR;

    iput v0, v1, LX/0cNa;->A00:I

    iput v2, v1, LX/0cNa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1}, LX/0yn0;->ElY(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ooD;->ElZ(LX/0cNa;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public onRendererTypeChanged(LX/0b82;LX/0d6z;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0b82;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0d6z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0yn0;->GMf(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    iget v0, p2, LX/0d6z;->A00:I

    invoke-interface {v1, v0}, LX/0yn0;->G8S(I)V

    return-void
.end method

.method public synthetic onSkipSilenceEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public onTrackDurationUs(IIJ)V
    .locals 3

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, v1, v2}, LX/0yn0;->Gjc(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, v1, v2}, LX/0yn0;->Gfx(J)V

    return-void
.end method

.method public onTrackSelectionFallback(LX/0mt4;LX/0mt4;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 13

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mt4;)LX/0qMj;

    move-result-object v4

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mt4;)LX/0qMj;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->BYB()LX/04fd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04fd;->A03()Ljava/util/List;

    move-result-object v12

    :goto_0
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    sget-object v1, LX/0d5P;->A09:LX/0d5P;

    const/16 v0, 0x7d0

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0yn0;->Adp(Landroidx/media3/common/PlaybackException;LX/0d5P;)LX/0mtS;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v3

    iget-object v0, v1, LX/0mtS;->A03:LX/0d5P;

    iget-object v8, v0, LX/0d5P;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0mtS;->A02:LX/0d9n;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0mtS;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0mtS;->A05:Ljava/lang/String;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v12}, LX/0ooD;->FXa(LX/0qMj;LX/0qMj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0
.end method

.method public onUpstreamDiscarded(ILX/0msW;LX/0ltQ;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onVideoCodecInitFinishedOnPlaybackThread()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A0Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->FcC()V

    :cond_0
    return-void
.end method

.method public onVideoCodecInitStart(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A0Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->FcD(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0ooD;->Edu(Ljava/lang/String;Z)V

    return-void
.end method

.method public onVideoCodecInitStartOnPlaybackThread(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-wide v3, v0, LX/03to;->A0Z:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->FcD(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->FcB()V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p4, p5, p1, v1}, LX/0ooD;->EiI(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, v1, p1}, LX/0yn0;->G8Y(ZLjava/lang/String;)V

    return-void
.end method

.method public onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0ooD;->Edw(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoDisabled(LX/0kCw;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A5Z:Z

    if-eqz v0, :cond_0

    iget v2, p1, LX/0kCw;->A0C:I

    iget v1, p1, LX/0kCw;->A0B:I

    sub-int v0, v2, v1

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    if-lez v0, :cond_1

    const-string v3, "activated"

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "AI FRC %s: renderedFrames=%d, inputFrames=%d, interpolatedFrames=%d"

    invoke-static {v4, v0, v1}, LX/04tl;->A01(LX/0yn0;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "not activated"

    goto :goto_0
.end method

.method public onVideoEnabled(LX/0kCw;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/0kCw;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0, p1}, LX/0yn0;->Gh5(LX/0kCw;)V

    return-void
.end method

.method public synthetic onVideoFrameProcessingOffset(JI)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoInputFormatChanged(LX/0mt4;LX/0jlx;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(LX/0m3n;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/0yn0;

    invoke-interface {v0}, LX/0yn0;->D39()LX/0ooD;

    move-result-object v3

    iget v2, p1, LX/0m3n;->A02:I

    iget v1, p1, LX/0m3n;->A01:I

    iget v0, p1, LX/0m3n;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0ooD;->Fdf(IIF)V

    return-void
.end method

.method public declared-synchronized resetLoadDiagnostics(ZJ)V
    .locals 6

    monitor-enter p0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    goto :goto_1

    :goto_0
    iget-wide v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    iput-wide v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoChunkLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioChunkLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoInitLoadFailureCount:I

    iput v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mAudioInitLoadFailureCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public setManifestTransferEventTracker(LX/0nu3;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0nu3;

    return-void
.end method

.method public setVideoPlayRequest(LX/0qNk;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qNk;

    return-void
.end method

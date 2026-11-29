.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFE;
.implements LX/0rEo;
.implements Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;
.implements LX/0rKH;
.implements LX/04gv;


# static fields
.field public static final AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final AUDIO_TRACK_RELEASED:LX/0kDM;

.field public static final DEFAULT_ERA_REPEAT_COUNT_FLUSH_THRESHOLD:I = 0x5

.field public static final MOQ_URI_SCHEME:Ljava/lang/String; = "moq"

.field public static final TAG:Ljava/lang/String; = "Hero2EventListener"


# instance fields
.field public mAudioChunkLoadFailureCount:I

.field public mAudioInitLoadFailureCount:I

.field public mDecoderCounters:LX/0kCp;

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

.field public final mHeroServicePlayer:LX/18yy;

.field public mIsExpiredCdnUrlErrorReported:Z

.field public mIsImmediate403IssueReported:Z

.field public mLastHttpStatus:Ljava/lang/Integer;

.field public mLastLoadErrorTimeMs:J

.field public mLastLoadException:Ljava/io/IOException;

.field public mLastManifestLoadException:Ljava/io/IOException;

.field public mLastManifestLoadSuccessTimeMs:J

.field public mLastMediaLoadSuccessTimeMs:J

.field public mLastRetryErrorCode:LX/0ZlH;

.field public final mLiveTraceFrameTracker:LX/0zB7;

.field public final mLiveTraceLogger:LX/0nfF;

.field public mLoadDiagnosticsGeneration:J

.field public mLoadDiagnosticsResetTimeMs:J

.field public mManifestLoadFailureCount:I

.field public mManifestTransferEventTracker:LX/0muR;

.field public final mRelevantLoads:Ljava/util/HashMap;

.field public final mSurfaceMPDFailoverImmediately:Z

.field public mVideoChunkLoadFailureCount:I

.field public mVideoCodec:Ljava/lang/String;

.field public mVideoInitLoadFailureCount:I

.field public mVideoPlayRequest:LX/0qOz;


# direct methods
.method public static bridge synthetic -$$Nest$mshouldTrackLoadDiagnostics(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldTrackLoadDiagnostics()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadCompleted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0nqU;LX/0mPu;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadCompleted(JLX/0nqU;LX/0mPu;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadError(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0nqU;LX/0mPu;Ljava/io/IOException;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadError(JLX/0nqU;LX/0mPu;Ljava/io/IOException;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadFinished(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0nqU;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadFinished(JLX/0nqU;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mtrackLoadStarted(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;JLX/0nqU;LX/0mPu;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->trackLoadStarted(JLX/0nqU;LX/0mPu;)V

    return-void
.end method

.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0kDM;

    invoke-direct {v0}, LX/0kDM;-><init>()V

    sput-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/0kDM;

    return-void
.end method

.method public constructor <init>(LX/18yy;LX/0nfF;LX/0zB7;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iput-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsImmediate403IssueReported:Z

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadErrorTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastMediaLoadSuccessTimeMs:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    iput-object p2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0zB7;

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

    invoke-static {p0, p1, p2, p3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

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

.method public static getParcelableFromFormat(LX/0mww;)LX/0qMd;
    .locals 24

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0muS;->A00(LX/0mww;)LX/0muS;

    move-result-object v14

    if-nez p0, :cond_0

    const/4 v14, 0x0

    return-object v14

    :cond_0
    iget-object v15, v2, LX/0mww;->A0Y:Ljava/lang/String;

    iget-object v0, v2, LX/0mww;->A0b:Ljava/lang/String;

    iget v1, v2, LX/0mww;->A0Q:I

    move/from16 p0, v1

    iget v1, v2, LX/0mww;->A0D:I

    move/from16 v23, v1

    iget v1, v2, LX/0mww;->A06:I

    move/from16 v22, v1

    iget v1, v2, LX/0mww;->A0L:I

    move/from16 v21, v1

    iget v1, v2, LX/0mww;->A05:I

    move/from16 v20, v1

    iget-object v1, v2, LX/0mww;->A0W:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v14, LX/0muS;->A0A:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, LX/0muS;->A08:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v13, v14, LX/0muS;->A09:Ljava/lang/String;

    iget-object v12, v14, LX/0muS;->A07:Ljava/lang/String;

    iget-object v11, v14, LX/0muS;->A0B:Ljava/lang/String;

    iget-object v10, v14, LX/0muS;->A05:Ljava/lang/String;

    iget-boolean v9, v14, LX/0muS;->A0M:Z

    iget-boolean v8, v14, LX/0muS;->A0N:Z

    iget-boolean v7, v14, LX/0muS;->A0J:Z

    iget-boolean v6, v14, LX/0muS;->A0I:Z

    iget-boolean v5, v14, LX/0muS;->A0H:Z

    iget-boolean v4, v14, LX/0muS;->A0G:Z

    iget-boolean v3, v14, LX/0muS;->A0F:Z

    iget-boolean v2, v14, LX/0muS;->A0E:Z

    iget v1, v14, LX/0muS;->A02:I

    new-instance v14, LX/0qMd;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const-string v16, ""

    if-nez v15, :cond_1

    move-object/from16 v15, v16

    :cond_1
    iput-object v15, v14, LX/0qMd;->A0D:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    iput-object v0, v14, LX/0qMd;->A0E:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v14, LX/0qMd;->A05:I

    move/from16 v0, v23

    iput v0, v14, LX/0qMd;->A04:I

    move/from16 v0, v22

    iput v0, v14, LX/0qMd;->A00:I

    move/from16 v0, v21

    iput v0, v14, LX/0qMd;->A01:I

    move/from16 v0, v20

    iput v0, v14, LX/0qMd;->A02:I

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0qMd;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0qMd;->A0B:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0qMd;->A09:Ljava/lang/String;

    iput-object v13, v14, LX/0qMd;->A0A:Ljava/lang/String;

    iput-object v12, v14, LX/0qMd;->A08:Ljava/lang/String;

    iput-object v11, v14, LX/0qMd;->A0C:Ljava/lang/String;

    iput-object v10, v14, LX/0qMd;->A07:Ljava/lang/String;

    iput-boolean v9, v14, LX/0qMd;->A0L:Z

    iput-boolean v8, v14, LX/0qMd;->A0M:Z

    iput-boolean v7, v14, LX/0qMd;->A0K:Z

    iput-boolean v6, v14, LX/0qMd;->A0J:Z

    iput-boolean v4, v14, LX/0qMd;->A0I:Z

    iput-boolean v5, v14, LX/0qMd;->A0H:Z

    iput-boolean v3, v14, LX/0qMd;->A0G:Z

    iput-boolean v2, v14, LX/0qMd;->A0F:Z

    iput v1, v14, LX/0qMd;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14
.end method

.method public static getRelevantRequestType(LX/0mPu;)Ljava/lang/String;
    .locals 4

    iget v3, p0, LX/0mPu;->A00:I

    const/4 v0, 0x4

    if-ne v3, v0, :cond_0

    const-string v0, "manifest"

    return-object v0

    :cond_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_4

    iget v0, p0, LX/0mPu;->A02:I

    if-ne v0, v2, :cond_1

    const-string v0, "init_video"

    return-object v0

    :cond_1
    if-ne v0, v1, :cond_4

    const-string v0, "init_audio"

    return-object v0

    :cond_2
    iget v0, p0, LX/0mPu;->A02:I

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

.method public static getWebvttTextRepresentationLanguage(LX/0nLZ;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0mLq;->A03(LX/0nLZ;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0141;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mxP;

    iget-object v0, v0, LX/0mxP;->A04:LX/0mww;

    iget-object v0, v0, LX/0mww;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private handleWebvttCaptionsOnManifestCompleted(LX/0nLZ;LX/0nLZ;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/0nLZ;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p2, LX/0nLZ;->A0Y:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getWebvttTextRepresentationLanguage(LX/0nLZ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->shouldDisableCaptioning(Ljava/lang/String;LX/0nLZ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->B9C()V

    :cond_0
    return-void
.end method

.method private isFromBeforeLoadDiagnosticsReset(LX/0nqU;)Z
    .locals 5

    iget-wide v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsResetTimeMs:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v1, p1, LX/0nqU;->A00:J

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

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A07:Z

    return v0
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

.method public static shouldDisableCaptioning(Ljava/lang/String;LX/0nLZ;)Z
    .locals 2

    iget-boolean v0, p1, LX/0nLZ;->A0Y:Z

    const/4 p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string v0, "Encountered Manifest with usingASRCaptions=true but without a text adaptationSet"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Hero2EventListener"

    const-string v0, "HeroService"

    invoke-static {v0, v1, p0}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2M:LX/03tf;

    iget-boolean v0, v0, LX/03tf;->A07:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private declared-synchronized trackLoadCompleted(JLX/0nqU;LX/0mPu;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0nqU;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/0nqU;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p4, LX/0mPu;->A00:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-wide v0, p3, LX/0nqU;->A00:J

    iput-wide v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadSuccessTimeMs:J

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget v1, p4, LX/0mPu;->A02:I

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
    iget-wide v0, p3, LX/0nqU;->A00:J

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

.method private declared-synchronized trackLoadError(JLX/0nqU;LX/0mPu;Ljava/io/IOException;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0nqU;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->isFromBeforeLoadDiagnosticsReset(LX/0nqU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/0mPu;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mFailedRequestType:Ljava/lang/String;

    invoke-static {p5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->responseCodeOf(Ljava/io/IOException;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastHttpStatus:Ljava/lang/Integer;

    iget-wide v0, p3, LX/0nqU;->A00:J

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

.method private declared-synchronized trackLoadFinished(JLX/0nqU;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0nqU;->A01:J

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

.method private declared-synchronized trackLoadStarted(JLX/0nqU;LX/0mPu;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLoadDiagnosticsGeneration:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    invoke-static {p4}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getRelevantRequestType(LX/0mPu;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    iget-wide v0, p3, LX/0nqU;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p3, LX/0nqU;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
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
.method public createLoadDiagnosticsEventListenerForCurrentGeneration()LX/0rEB;
    .locals 3

    invoke-direct {p0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getLoadDiagnosticsGeneration()J

    move-result-wide v1

    new-instance v0, LX/0mxQ;

    invoke-direct {v0, p0, v1, v2}, LX/0mxQ;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;J)V

    return-object v0
.end method

.method public dispose(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, p1}, LX/18yy;->G5W(Z)V

    return-void
.end method

.method public flush(III)V
    .locals 0

    return-void
.end method

.method public declared-synchronized getLoadDiagnosticsSnapshot(J)LX/0cF2;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mRelevantLoads:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    new-instance v2, LX/0cF2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0cF2;->A0A:Ljava/lang/String;

    iput-object v5, v2, LX/0cF2;->A05:Ljava/lang/Integer;

    iput-object v8, v2, LX/0cF2;->A06:Ljava/lang/Long;

    iput-object v10, v2, LX/0cF2;->A07:Ljava/lang/Long;

    iput-object v12, v2, LX/0cF2;->A08:Ljava/lang/Long;

    iput v11, v2, LX/0cF2;->A02:I

    iput v9, v2, LX/0cF2;->A03:I

    iput v7, v2, LX/0cF2;->A00:I

    iput v1, v2, LX/0cF2;->A04:I

    iput v0, v2, LX/0cF2;->A01:I

    iput-boolean v6, v2, LX/0cF2;->A0B:Z

    iput-object v3, v2, LX/0cF2;->A09:Ljava/lang/Long;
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
    .locals 2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oQm;->FLR([B)V

    return-void
.end method

.method public synthetic onAudioCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onAudioCodecInitStart(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0oQm;->Et8(Ljava/lang/String;Z)V

    return-void
.end method

.method public onAudioDataSummaryUpdated(I)V
    .locals 1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oQm;->Elm(I)V

    return-void
.end method

.method public onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p1, v1}, LX/0oQm;->ExS(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, v1, p1}, LX/18yy;->GMt(ZLjava/lang/String;)V

    return-void
.end method

.method public synthetic onAudioDecoderReleased(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onAudioDisabled(LX/0kCp;)V
    .locals 0

    return-void
.end method

.method public onAudioEnabled(LX/0kCp;)V
    .locals 0

    return-void
.end method

.method public onAudioInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 2

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mww;)LX/0qMd;

    move-result-object v1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0oQm;->Elx(LX/0qMd;)V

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

.method public onAudioTrackInitialized(LX/0etk;)V
    .locals 1

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACKS_ALLOCATED:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public onAudioTrackReleased(LX/0etk;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v3, v0, LX/03tp;->A0Q:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->AUDIO_TRACK_RELEASED:LX/0kDM;

    invoke-virtual {v0}, LX/0kDM;->A02()Z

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

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v3, v0, LX/03tp;->A1b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onConsecutiveDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/04tm;->A01(LX/18yy;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    iget-object v0, v0, LX/0oQm;->A02:LX/18yy;

    invoke-interface {v0, p1, p2, p3}, LX/18yy;->F0t(IJ)V

    :cond_0
    return-void
.end method

.method public onDownstreamFormatChanged(ILX/0n7f;LX/0mPu;)V
    .locals 6

    iget-object v5, p3, LX/0mPu;->A05:LX/0mww;

    invoke-static {v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mww;)LX/0qMd;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0nvL;->A01(Landroid/net/Uri;Z)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->BrB()LX/04fe;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04fe;->A03()Ljava/util/List;

    move-result-object v2

    :goto_1
    if-eqz v5, :cond_1

    iget-object v1, v5, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "video/"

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

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->Gfp()V

    :cond_0
    iput-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoCodec:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, v5}, LX/18yy;->Ezm(LX/0mww;)V

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->Dpg()Z

    move-result v0

    invoke-virtual {v1, v4, v3, v2, v0}, LX/0oQm;->Ezo(LX/0qMd;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :cond_3
    const-string v3, ""

    goto :goto_0
.end method

.method public onDroppedFrames(IJ)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v3, v0, LX/03tp;->A1N:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onDroppedFrames count:%d, elapsedMs:%d"

    invoke-static {v2, v0, v1}, LX/04tm;->A01(LX/18yy;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    iget-object v0, v0, LX/0oQm;->A02:LX/18yy;

    invoke-interface {v0, p1, p2, p3}, LX/18yy;->onDroppedFrames(IJ)V

    return-void
.end method

.method public onErrorRecoveryAttempt(Ljava/io/IOException;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    :try_start_0
    move-object v7, p2

    move-object v8, p3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    sget-object v1, LX/0Zsw;->A09:LX/0Zsw;

    const/16 v0, 0x7d0

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/18yy;->Act(Landroidx/media3/common/PlaybackException;LX/0Zsw;)LX/0lvs;

    move-result-object v1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v2

    iget-object v0, v1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v3, v0, LX/0Zsw;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v1, LX/0lvs;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0lvs;->A05:Ljava/lang/String;

    const-string v9, ""

    invoke-virtual/range {v2 .. v9}, LX/0oQm;->F3K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_0
    filled-new-array {p3, v0, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onErrorRecoveryAttempt: caught exception, reason=%s, errorMsg=%s, url=%s"

    invoke-static {v2, v0, v3, v1}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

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

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0oQm;->onImfEventEmsgReceived([BLjava/lang/String;J)V

    return-void
.end method

.method public synthetic onLiveAvailableRangeChanged(JJ)V
    .locals 0

    return-void
.end method

.method public onLiveEmsg([BLjava/lang/String;JJ)V
    .locals 7

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-wide v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0oQm;->FEg([BLjava/lang/String;JJ)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onLiveTraceEventMessage(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 268435456
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_a

    .line 268435459
    .line 268435460
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0zB7;

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_a

    .line 268435463
    .line 268435464
    if-eqz p1, :cond_a

    .line 268435465
    .line 268435466
    const-string v0, "moq"

    .line 268435467
    .line 268435468
    invoke-static {p1, v0}, LX/0161;->A1L(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 268435469
    .line 268435470
    .line 268435471
    move-result v0

    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    .line 268435475
    .line 268435476
    new-instance v0, LX/0mGI;

    .line 268435477
    .line 268435478
    invoke-direct {v0, p1}, LX/0mGI;-><init>(Landroid/net/Uri;)V

    .line 268435479
    .line 268435480
    .line 268435481
    check-cast v2, LX/0JSB;

    .line 268435482
    .line 268435483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-wide v0

    .line 268435487
    iput-wide v0, v2, LX/0JSB;->A01:J

    .line 268435488
    .line 268435489
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v8

    .line 268435493
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    .line 268435494
    .line 268435495
    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    .line 268435496
    .line 268435497
    iget-object v7, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    .line 268435498
    .line 268435499
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceFrameTracker:LX/0zB7;

    .line 268435500
    .line 268435501
    sget-object v0, LX/04ix;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    .line 268435502
    .line 268435503
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    .line 268435504
    .line 268435505
    invoke-direct {v9, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 268435506
    .line 268435507
    .line 268435508
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 268435509
    .line 268435510
    .line 268435511
    move-result v0

    .line 268435512
    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v6

    .line 268435516
    const/4 v5, 0x0

    .line 268435517
    const/4 v10, 0x0

    .line 268435518
    :goto_0
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 268435519
    .line 268435520
    .line 268435521
    move-result v0

    .line 268435522
    if-ge v10, v0, :cond_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 268435523
    .line 268435524
    :try_start_1
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 268435525
    .line 268435526
    .line 268435527
    move-result-object v1

    .line 268435528
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->getLong(I)J

    .line 268435529
    .line 268435530
    .line 268435531
    move-result-wide v2

    .line 268435532
    const/4 v0, 0x1

    .line 268435533
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-wide v0

    .line 268435537
    const-wide/16 v11, 0x3e8

    .line 268435538
    .line 268435539
    mul-long/2addr v0, v11

    .line 268435540
    new-instance v11, LX/0bDD;

    .line 268435541
    .line 268435542
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 268435543
    .line 268435544
    .line 268435545
    iput-wide v0, v11, LX/0bDD;->A00:J

    .line 268435546
    .line 268435547
    iput-wide v2, v11, LX/0bDD;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 268435548
    .line 268435549
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435550
    .line 268435551
    :try_start_2
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268435552
    .line 268435553
    .line 268435554
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 268435555
    :catch_0
    move-exception v2

    .line 268435556
    :try_start_3
    const-string v1, "LiveTrace"

    .line 268435557
    .line 268435558
    const-string v0, "Malformed live trace id/pts pair in JSON"

    .line 268435559
    .line 268435560
    invoke-static {v1, v0, v2}, LX/04jA;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435561
    .line 268435562
    .line 268435563
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 268435564
    .line 268435565
    goto :goto_0

    .line 268435566
    :cond_1
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 268435567
    .line 268435568
    .line 268435569
    move-result v0

    .line 268435570
    new-array v0, v0, [LX/0bDD;

    .line 268435571
    .line 268435572
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 268435573
    .line 268435574
    .line 268435575
    move-result-object v9

    .line 268435576
    check-cast v9, [LX/0bDD;

    .line 268435577
    .line 268435578
    const/4 v6, 0x0

    .line 268435579
    if-eqz v9, :cond_a
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 268435580
    .line 268435581
    array-length v0, v9

    .line 268435582
    if-eqz v0, :cond_a

    .line 268435583
    .line 268435584
    aget-object v0, v9, v5

    .line 268435585
    .line 268435586
    iget-wide v2, v0, LX/0bDD;->A01:J

    .line 268435587
    .line 268435588
    move-object v0, v4

    .line 268435589
    check-cast v0, LX/0oPf;

    .line 268435590
    .line 268435591
    monitor-enter v4

    .line 268435592
    :try_start_4
    iget-object v11, v0, LX/0oPf;->A00:Ljava/util/PriorityQueue;

    .line 268435593
    .line 268435594
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435595
    .line 268435596
    .line 268435597
    move-result-object v12

    .line 268435598
    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 268435599
    .line 268435600
    .line 268435601
    move-result v0

    .line 268435602
    if-eqz v0, :cond_3

    .line 268435603
    .line 268435604
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435605
    .line 268435606
    .line 268435607
    move-result-object v0

    .line 268435608
    check-cast v0, LX/0i2L;

    .line 268435609
    .line 268435610
    iget-object v10, v0, LX/0i2L;->A02:LX/04ix;

    .line 268435611
    .line 268435612
    iget-object v1, v10, LX/04ix;->A07:[LX/0bDD;

    .line 268435613
    .line 268435614
    iget v0, v0, LX/0i2L;->A00:I

    .line 268435615
    .line 268435616
    aget-object v0, v1, v0

    .line 268435617
    .line 268435618
    iget-wide v0, v0, LX/0bDD;->A01:J

    .line 268435619
    .line 268435620
    cmp-long v5, v0, v2

    .line 268435621
    .line 268435622
    if-nez v5, :cond_2

    .line 268435623
    .line 268435624
    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 268435625
    :cond_3
    monitor-exit v4

    .line 268435626
    monitor-enter v4

    .line 268435627
    :try_start_5
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 268435628
    .line 268435629
    .line 268435630
    move-result-object v1

    .line 268435631
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 268435632
    .line 268435633
    .line 268435634
    move-result v0

    .line 268435635
    if-eqz v0, :cond_5

    .line 268435636
    .line 268435637
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268435638
    .line 268435639
    .line 268435640
    move-result-object v0

    .line 268435641
    check-cast v0, LX/0i2L;

    .line 268435642
    .line 268435643
    iget-object v10, v0, LX/0i2L;->A02:LX/04ix;

    .line 268435644
    .line 268435645
    iget-object v0, v10, LX/04ix;->A04:Ljava/lang/String;

    .line 268435646
    .line 268435647
    if-eqz v0, :cond_4

    .line 268435648
    .line 268435649
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 268435650
    .line 268435651
    .line 268435652
    move-result v0

    .line 268435653
    if-eqz v0, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 268435654
    .line 268435655
    :goto_2
    monitor-exit v4

    .line 268435656
    goto :goto_3

    .line 268435657
    :cond_5
    monitor-exit v4

    .line 268435658
    const/4 v10, 0x0

    .line 268435659
    :goto_3
    const-string v5, "SUCCESS"

    .line 268435660
    .line 268435661
    sget-object v0, LX/04ix;->A08:Landroid/util/LruCache;

    .line 268435662
    .line 268435663
    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435664
    .line 268435665
    .line 268435666
    move-result-object v0

    .line 268435667
    check-cast v0, Ljava/lang/String;

    .line 268435668
    .line 268435669
    if-nez v0, :cond_8

    .line 268435670
    .line 268435671
    if-eqz v10, :cond_7

    .line 268435672
    .line 268435673
    iget-object v0, v10, LX/04ix;->A02:Ljava/lang/String;

    .line 268435674
    .line 268435675
    :goto_4
    iget-object v6, v10, LX/04ix;->A01:Ljava/lang/String;

    .line 268435676
    .line 268435677
    :cond_6
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435678
    .line 268435679
    .line 268435680
    move-result-wide v3

    .line 268435681
    const/4 v2, 0x0

    .line 268435682
    new-instance v1, LX/04ix;

    .line 268435683
    .line 268435684
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435685
    .line 268435686
    .line 268435687
    iput-object v8, v1, LX/04ix;->A04:Ljava/lang/String;

    .line 268435688
    .line 268435689
    iput-object v7, v1, LX/04ix;->A05:Ljava/lang/String;

    .line 268435690
    .line 268435691
    iput-object v9, v1, LX/04ix;->A07:[LX/0bDD;

    .line 268435692
    .line 268435693
    iput-object v0, v1, LX/04ix;->A02:Ljava/lang/String;

    .line 268435694
    .line 268435695
    iput-object v5, v1, LX/04ix;->A03:Ljava/lang/String;

    .line 268435696
    .line 268435697
    iput-object v6, v1, LX/04ix;->A01:Ljava/lang/String;

    .line 268435698
    .line 268435699
    iput-wide v3, v1, LX/04ix;->A00:J

    .line 268435700
    .line 268435701
    iput-object v2, v1, LX/04ix;->A06:Ljava/util/Map;

    .line 268435702
    .line 268435703
    const/4 v0, 0x0

    .line 268435704
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435705
    .line 268435706
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    .line 268435707
    .line 268435708
    move-object/from16 v3, p3

    .line 268435709
    .line 268435710
    if-nez p3, :cond_9

    .line 268435711
    .line 268435712
    invoke-virtual {v0, v1, v2}, LX/0nfF;->A04(LX/04ix;Ljava/util/Map;)V

    .line 268435713
    .line 268435714
    .line 268435715
    return-void

    .line 268435716
    :cond_7
    move-object v0, v6

    .line 268435717
    goto :goto_5

    .line 268435718
    :cond_8
    if-eqz v10, :cond_6

    .line 268435719
    .line 268435720
    goto :goto_4

    .line 268435721
    :cond_9
    invoke-virtual {v0, v1, v3}, LX/0nfF;->A04(LX/04ix;Ljava/util/Map;)V

    .line 268435722
    .line 268435723
    .line 268435724
    return-void

    .line 268435725
    :catchall_0
    move-exception v0

    .line 268435726
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 268435727
    throw v0

    .line 268435728
    :catchall_1
    move-exception v0

    .line 268435729
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 268435730
    throw v0

    .line 268435731
    :catch_1
    :cond_a
    return-void
.end method

.method public onLiveTraceStreamInfo(Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nfF;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v1, LX/0nfF;->A00:I

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0, p1, p2}, LX/0nfF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public onLoadCanceled(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 0

    return-void
.end method

.method public onLoadCompleted(ILX/0n7f;LX/0nqU;LX/0mPu;)V
    .locals 0

    return-void
.end method

.method public onLoadError(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;Z)V
    .locals 7

    iget v5, p4, LX/0mPu;->A00:I

    const/4 v0, 0x4

    if-ne v5, v0, :cond_7

    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastManifestLoadException:Ljava/io/IOException;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0muR;->A01:LX/0nuW;

    invoke-virtual {v0, p5}, LX/0nuW;->Fmd(Ljava/io/IOException;)V

    :cond_0
    invoke-static {p5}, LX/0cj7;->A00(Ljava/io/IOException;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mSurfaceMPDFailoverImmediately:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    sget-object v1, LX/0Zsw;->A09:LX/0Zsw;

    const/16 v0, 0x7d0

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/18yy;->GA4(Landroidx/media3/common/PlaybackException;LX/0Zsw;)V

    :cond_1
    :goto_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v2, 0x3

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404LoadError:Z

    const/16 v6, 0x194

    if-eqz v0, :cond_2

    iget v0, p4, LX/0mPu;->A02:I

    if-ne v0, v2, :cond_2

    if-ne v5, v3, :cond_2

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_2

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v0, v6, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->B9C()V

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500LoadError:Z

    const/16 v1, 0x1f4

    if-eqz v0, :cond_3

    iget v0, p4, LX/0mPu;->A02:I

    if-ne v0, v2, :cond_3

    if-ne v5, v3, :cond_3

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_3

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->B9C()V

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn404InitSegmentLoadError:Z

    if-eqz v0, :cond_4

    iget v0, p4, LX/0mPu;->A02:I

    if-ne v0, v2, :cond_4

    if-ne v5, v4, :cond_4

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_4

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-ne v0, v6, :cond_4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->B9C()V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextRendererOn500InitSegmentLoadError:Z

    if-eqz v0, :cond_5

    iget v0, p4, LX/0mPu;->A02:I

    if-ne v0, v2, :cond_5

    if-ne v5, v4, :cond_5

    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_5

    move-object v0, p5

    check-cast v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;

    iget v0, v0, Landroidx/media3/datasource/HttpDataSource$InvalidResponseCodeException;->A00:I

    if-lt v0, v1, :cond_5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->B9C()V

    :cond_5
    instance-of v0, p5, Landroidx/media3/datasource/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {p5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/0Zsw;->A0C:LX/0Zsw;

    const-string v0, "EXPIRED_CDN_URL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    if-nez v0, :cond_6

    iput-boolean v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mIsExpiredCdnUrlErrorReported:Z

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    const/4 v0, -0x2

    invoke-static {p5, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/18yy;->GA4(Landroidx/media3/common/PlaybackException;LX/0Zsw;)V

    :cond_6
    return-void

    :cond_7
    iput-object p5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastLoadException:Ljava/io/IOException;

    goto/16 :goto_0
.end method

.method public onLoadRetry(ILX/0n7f;LX/0nqU;LX/0mPu;Ljava/io/IOException;IZ)V
    .locals 31

    const-string v23, "null"

    new-instance v1, LX/0lvs;

    invoke-direct {v1}, LX/0lvs;-><init>()V

    const-string v16, ""

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v0, p0

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 v8, p5

    iget-object v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    sget-object v4, LX/0Zsw;->A09:LX/0Zsw;

    const/16 v3, 0x7d0

    invoke-static {v8, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v3

    invoke-interface {v6, v3, v4}, LX/18yy;->Act(Landroidx/media3/common/PlaybackException;LX/0Zsw;)LX/0lvs;

    move-result-object v1

    iget-object v3, v1, LX/0lvs;->A02:LX/0ZlH;

    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/0ZlH;

    if-eq v3, v4, :cond_0

    iput-object v3, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLastRetryErrorCode:LX/0ZlH;

    iput v5, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    :cond_0
    iget v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraCurrentEventRepeatCount:I

    iget v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mEraRepeatCountFlushThreshold:I

    rem-int/2addr v6, v4

    if-nez v6, :cond_6

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v14, v23

    goto :goto_1

    :goto_0
    iget-object v4, v7, LX/0nqU;->A03:LX/0mGI;

    if-eqz v4, :cond_1

    iget-object v4, v4, LX/0mGI;->A06:Landroid/net/Uri;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    const-string v4, "%s:[%d;%d;%d][%d;%d;%s]"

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

    iget v6, v2, LX/0mPu;->A00:I

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    if-eqz p4, :cond_3

    iget v6, v2, LX/0mPu;->A02:I

    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz p4, :cond_2

    iget-object v6, v2, LX/0mPu;->A05:LX/0mww;

    if-eqz v6, :cond_2

    invoke-static {v6}, LX/0BTH;->A0n(LX/0mww;)Ljava/lang/String;

    move-result-object v30

    :goto_5
    filled-new-array/range {v24 .. v30}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    goto :goto_6

    :cond_2
    move-object/from16 v30, v23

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
    invoke-static {v0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v9

    iget-object v4, v1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v10, v4, LX/0Zsw;->A00:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v1, LX/0lvs;->A04:Ljava/lang/String;

    iget-object v13, v1, LX/0lvs;->A05:Ljava/lang/String;

    invoke-virtual/range {v9 .. v16}, LX/0oQm;->F3K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    iget-object v2, v2, LX/0mPu;->A05:LX/0mww;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :goto_8
    iget-object v4, v1, LX/0lvs;->A02:LX/0ZlH;

    iget-object v2, v1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v1, v1, LX/0lvs;->A04:Ljava/lang/String;

    if-eqz p5, :cond_7

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    :cond_7
    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    filled-new-array/range {v16 .. v23}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "onLoadRetry: caught exception, reason=%s, loadEventInfo=%s, mediaLoadData=%s, trackFormat=%s, errorCode=%s, errorDomain=%s, errorMsg=%s, IOException=%s"

    invoke-static {v1, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v0}, LX/04tm;->A00(LX/18yy;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object/from16 v19, v23

    goto :goto_8
.end method

.method public onLoadStarted(ILX/0n7f;LX/0nqU;LX/0mPu;I)V
    .locals 3

    const/4 v1, 0x4

    if-nez p5, :cond_0

    iget v0, p4, LX/0mPu;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    if-eqz v0, :cond_0

    iget-object v2, p3, LX/0nqU;->A03:LX/0mGI;

    iget-object v1, v0, LX/0muR;->A01:LX/0nuW;

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-virtual {v1, v2, v0}, LX/0nuW;->Fmj(LX/0mGI;LX/0Zl3;)V

    :cond_0
    return-void
.end method

.method public onManifestLoadCompleted(LX/0mPu;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    iget v8, v0, LX/0mPu;->A00:I

    const/4 v7, 0x4

    move-object/from16 v11, p0

    if-ne v8, v7, :cond_0

    iget-object v1, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    if-eqz v1, :cond_0

    instance-of v0, v10, LX/0nLZ;

    if-eqz v0, :cond_2

    move-object v13, v10

    check-cast v13, LX/0nLZ;

    invoke-static {v13}, LX/0mLq;->A07(LX/0nLZ;)[J

    move-result-object v1

    iget-object v15, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    const/4 v0, 0x0

    aget-wide v5, v1, v0

    const/4 v0, 0x1

    aget-wide v3, v1, v0

    const/4 v0, 0x2

    aget-wide v0, v1, v0

    iget-boolean v2, v13, LX/0nLZ;->A0W:Z

    move/from16 v17, v2

    iget-boolean v2, v13, LX/0nLZ;->A0S:Z

    move/from16 v16, v2

    iget-boolean v14, v13, LX/0nLZ;->A0V:Z

    iget-boolean v12, v13, LX/0nLZ;->A0X:Z

    iget-object v2, v15, LX/0muR;->A01:LX/0nuW;

    iput-wide v5, v2, LX/0nuW;->A0I:J

    iput-wide v3, v2, LX/0nuW;->A0J:J

    iput-wide v0, v2, LX/0nuW;->A0K:J

    move/from16 v0, v17

    iput-boolean v0, v2, LX/0nuW;->A0r:Z

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0nuW;->A0u:Z

    iput-boolean v14, v2, LX/0nuW;->A0z:Z

    iput-boolean v12, v2, LX/0nuW;->A0s:Z

    iget-wide v0, v15, LX/0muR;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0nuW;->A03(J)V

    iget-object v3, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mLiveTraceLogger:LX/0nfF;

    if-eqz v3, :cond_0

    iget-object v2, v13, LX/0nLZ;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget v0, v13, LX/0nLZ;->A03:I

    invoke-virtual {v3, v1, v2, v0}, LX/0nfF;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDisableTextTrackOnMissingTextAdaptationSet:Z

    if-eqz v0, :cond_1

    if-ne v8, v7, :cond_1

    instance-of v0, v10, LX/0nLZ;

    if-eqz v0, :cond_1

    instance-of v0, v9, LX/0nLZ;

    if-eqz v0, :cond_1

    check-cast v10, LX/0nLZ;

    check-cast v9, LX/0nLZ;

    invoke-direct {v11, v10, v9}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->handleWebvttCaptionsOnManifestCompleted(LX/0nLZ;LX/0nLZ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, v1, LX/0muR;->A01:LX/0nuW;

    iget-wide v0, v1, LX/0muR;->A00:J

    invoke-virtual {v2, v0, v1}, LX/0nuW;->A03(J)V

    goto :goto_0
.end method

.method public onNewAudioData([BJ)V
    .locals 1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0oQm;->FL9([BJ)V

    return-void
.end method

.method public onProgressiveExtractorInitialized(LX/0ZGB;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, p1}, LX/18yy;->GZJ(LX/0ZGB;)V

    return-void
.end method

.method public onRenderedFirstFrame(Ljava/lang/Object;J)V
    .locals 5

    instance-of v0, p1, Landroid/view/Surface;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/Surface;

    :goto_0
    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v4}, LX/18yy;->C9A()LX/0Zl3;

    move-result-object v0

    new-instance v3, LX/0au7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0au7;->A00:LX/0Zl3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/0kCp;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v0, v1, LX/0kCp;->A07:I

    iget v2, v1, LX/0kCp;->A08:I

    :cond_0
    new-instance v1, LX/0bL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bL5;->A02:LX/0au7;

    iput v0, v1, LX/0bL5;->A00:I

    iput v2, v1, LX/0bL5;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, p1}, LX/18yy;->F0g(Landroid/view/Surface;)V

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0oQm;->F0h(LX/0bL5;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public onRendererTypeChanged(LX/0ZjI;LX/0ZkC;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0ZjI;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0ZkC;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18yy;->Gad(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    iget v0, p2, LX/0ZkC;->A00:I

    invoke-interface {v1, v0}, LX/18yy;->GMn(I)V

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

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, v1, v2}, LX/18yy;->GxH(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, v1, v2}, LX/18yy;->Gtd(J)V

    return-void
.end method

.method public onTrackSelectionFallback(LX/0mww;LX/0mww;Ljava/lang/String;Ljava/lang/String;Ljava/io/IOException;)V
    .locals 13

    invoke-static {p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mww;)LX/0qMd;

    move-result-object v4

    invoke-static {p2}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->getParcelableFromFormat(LX/0mww;)LX/0qMd;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->BrB()LX/04fe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04fe;->A03()Ljava/util/List;

    move-result-object v12

    :goto_0
    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    sget-object v1, LX/0Zsw;->A09:LX/0Zsw;

    const/16 v0, 0x7d0

    move-object/from16 v3, p5

    invoke-static {v3, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A01(Ljava/io/IOException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/18yy;->Act(Landroidx/media3/common/PlaybackException;LX/0Zsw;)LX/0lvs;

    move-result-object v1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v3

    iget-object v0, v1, LX/0lvs;->A03:LX/0Zsw;

    iget-object v8, v0, LX/0Zsw;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0lvs;->A02:LX/0ZlH;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, LX/0lvs;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0lvs;->A05:Ljava/lang/String;

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v12}, LX/0oQm;->FmH(LX/0qMd;LX/0qMd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_0
.end method

.method public onUpstreamDiscarded(ILX/0n7f;LX/0mPu;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoCodecError(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onVideoCodecInitStart(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, p1}, LX/18yy;->Fqq(Ljava/lang/String;)V

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0oQm;->Et8(Ljava/lang/String;Z)V

    return-void
.end method

.method public onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0}, LX/18yy;->Fqp()V

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p4, p5, p1, v1}, LX/0oQm;->ExS(JLjava/lang/String;Z)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, v1, p1}, LX/18yy;->GMt(ZLjava/lang/String;)V

    return-void
.end method

.method public onVideoDecoderReleased(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0oQm;->EtA(Ljava/lang/String;)V

    return-void
.end method

.method public onVideoDisabled(LX/0kCp;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroPlayerSetting:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->A5I:Z

    if-eqz v0, :cond_0

    iget v2, p1, LX/0kCp;->A0C:I

    iget v1, p1, LX/0kCp;->A0B:I

    sub-int v0, v2, v1

    iget-object v4, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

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

    invoke-static {v4, v0, v1}, LX/04tm;->A01(LX/18yy;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "not activated"

    goto :goto_0
.end method

.method public onVideoEnabled(LX/0kCp;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mDecoderCounters:LX/0kCp;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mHeroServicePlayer:LX/18yy;

    invoke-interface {v0, p1}, LX/18yy;->Guk(LX/0kCp;)V

    return-void
.end method

.method public synthetic onVideoFrameProcessingOffset(JI)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoInputFormatChanged(LX/0mww;LX/0jt1;)V
    .locals 0

    return-void
.end method

.method public onVideoSizeChanged(LX/0lKp;)V
    .locals 4

    invoke-static {p0}, LX/18yy;->A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)LX/0oQm;

    move-result-object v3

    iget v2, p1, LX/0lKp;->A02:I

    iget v1, p1, LX/0lKp;->A01:I

    iget v0, p1, LX/0lKp;->A00:F

    invoke-virtual {v3, v2, v1, v0}, LX/0oQm;->FsJ(IIF)V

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

.method public setManifestTransferEventTracker(LX/0muR;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mManifestTransferEventTracker:LX/0muR;

    return-void
.end method

.method public setVideoPlayRequest(LX/0qOz;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->mVideoPlayRequest:LX/0qOz;

    return-void
.end method

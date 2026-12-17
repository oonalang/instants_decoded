.class public Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final IS_UNIT_TEST:Z

.field public static final sEmptyAudioPerfStatsProvider:LX/0mBM;

.field public static final sEmptyStateCallback:LX/0ZTn;

.field public static sIsNativeLibLoaded:Z


# instance fields
.field public final mAudioDebugCallback:LX/0UnI;

.field public final mAudioMixingCallback:LX/0TCR;

.field public mAudioOutputCallback:LX/0Unb;

.field public final mAudioPipelineHandler:Landroid/os/Handler;

.field public volatile mAudioPlayerThread:Landroid/os/Handler;

.field public mAudioRecorder:LX/0XGo;

.field public mAudioRecorderCallback:LX/0Zw1;

.field public volatile mAudioRecorderThread:Landroid/os/Handler;

.field public mAudioRenderPerfStats:LX/0Wq2;

.field public volatile mAudioTrack:Landroid/media/AudioTrack;

.field public final mAudioTrackLock:Ljava/lang/Object;

.field public final mBufferSizeInSamples:I

.field public final mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mGraphSampleRate:I

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public mIsManuallyProcessingGraph:Z

.field public mLastAudioRecordTimestampNs:J

.field public final mMobileConfigComponent:LX/0msb;

.field public mPlatformNumChannels:I

.field public final mPlatformOutputErrorCallback:LX/0UMe;

.field public mPlatformSampleType:I

.field public volatile mStartInputCallback:LX/0mHi;

.field public volatile mStartInputHandler:Landroid/os/Handler;

.field public volatile mStopInputCallback:LX/0mHi;

.field public volatile mStopInputHandler:Landroid/os/Handler;

.field public final mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final mThreadPool:LX/0RU2;

.field public final mXplatControlsStartInput:Z


# direct methods
.method public static bridge synthetic -$$Nest$mstopInputInternal(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)I
    .locals 0

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result p0

    return p0
.end method

.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/058S;->A1U()Z

    move-result v0

    sput-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    new-instance v0, LX/0ZTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/0ZTn;

    new-instance v0, LX/0ZqQ;

    invoke-direct {v0}, LX/0ZqQ;-><init>()V

    sput-object v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyAudioPerfStatsProvider:LX/0mBM;

    return-void
.end method

.method public constructor <init>(IILX/0msb;ILX/0TCR;LX/0UnI;LX/0UMe;LX/0lmD;Landroid/os/Handler;LX/0RU2;)V
    .locals 5

    const/16 v3, 0x800

    const/16 v2, 0x3e8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mLastAudioRecordTimestampNs:J

    iput v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    iput-object p10, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mThreadPool:LX/0RU2;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iput-object p9, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    iput-object p5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioMixingCallback:LX/0TCR;

    iput-object p6, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    iput-object p7, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/0UMe;

    const/16 v0, 0x2716

    invoke-interface {p3, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/16 v1, 0x2710

    invoke-interface {p3, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, v1}, LX/0msb;->Dwu(I)Z

    :cond_0
    int-to-float v0, p2

    invoke-direct {p0, v3, v0, v2, v4}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->initHybrid(IFIZ)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    :cond_1
    return-void
.end method

.method private createAudioTrack(I)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    :cond_0
    iget v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v6, 0x1

    if-eq v1, v6, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Out channel count not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v3, 0xc

    goto :goto_0

    :cond_2
    const/4 v3, 0x4

    :goto_0
    iget v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    const/4 v1, 0x3

    new-instance v0, Landroid/media/AudioTrack;

    move v5, p1

    invoke-direct/range {v0 .. v6}, Landroid/media/AudioTrack;-><init>(IIIIII)V

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v1, 0x2710

    invoke-interface {v0, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    :cond_3
    return-void
.end method

.method private native createFbaProcessingGraphInternal(IIZ)I
.end method

.method private native createManualProcessingGraphInternal(II)I
.end method

.method private native initHybrid(IFIZ)Lcom/facebook/jni/HybridData;
.end method

.method public static reportException(ILjava/lang/String;LX/0mHi;)V
    .locals 3

    new-instance v2, LX/0HRC;

    invoke-direct {v2, p1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    const-string v1, "fba_error_code"

    invoke-static {p0}, LX/0RDV;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OM8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, v2}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method

.method private native startInputInternal()I
.end method

.method private native stopInputInternal()I
.end method


# virtual methods
.method public createFbaProcessingGraph(IILX/0Unb;)I
    .locals 3

    iput p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/4 v0, 0x2

    const/4 v2, 0x3

    if-eq p1, v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0msb;->Dwv(I)Z

    move-result v0

    invoke-direct {p0, v2, p2, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createFbaProcessingGraphInternal(IIZ)I

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public createManualProcessingGraph(IILX/0Unb;)I
    .locals 2

    iput p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iput p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    iput-object p3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createManualProcessingGraphInternal(II)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public native getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
.end method

.method public native getDebugInfo()Ljava/lang/String;
.end method

.method public native getFBAProfileInfo(I)Ljava/lang/String;
.end method

.method public handleAudioCallback([BJJ)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    iget-wide v9, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mLastAudioRecordTimestampNs:J

    move-object v1, p1

    move-wide v5, p2

    move-wide v7, p4

    invoke-virtual/range {v0 .. v10}, LX/0Unb;->A01([BIIIJJJ)V

    :cond_0
    return-void
.end method

.method public handleDebugEvent(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    iget-object v3, v0, LX/0UnI;->A00:LX/0WzB;

    const-string v4, "AudioPipelineController"

    iget-object v2, v3, LX/0WzB;->A0G:LX/0WjV;

    iget-object v1, v3, LX/0WzB;->A09:Landroid/media/AudioManager;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0WjV;->A00(Landroid/media/AudioManager;LX/0WjV;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)Ljava/util/HashMap;

    move-result-object v5

    const-string v0, "AP_FBADebugInfo"

    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0WzB;->A0J:LX/0msd;

    invoke-static {v3}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v3, "audio_pipeline_method_exceeded_time"

    invoke-interface/range {v0 .. v5}, LX/0msd;->EDL(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public native isSubgraphInserted()Z
.end method

.method public native onReceivedAudioMixingMode(I)V
.end method

.method public onSubgraphInserted()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    iget-object v0, v0, LX/0UnI;->A00:LX/0WzB;

    iget-object v0, v0, LX/0WzB;->A0I:LX/0TEW;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0TEW;->A00:LX/0msd;

    invoke-interface {v2}, LX/0msd;->BGN()LX/0mgv;

    move-result-object v0

    invoke-interface {v0}, LX/0mgv;->Bj9()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_0
    invoke-interface {v2}, LX/0msd;->CXr()LX/1GAL;

    move-result-object v2

    invoke-static {v1}, LX/0229;->A0z(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "subgraph_inserted"

    invoke-interface {v2, v3, v0, v1}, LX/1GAL;->updateAnnotation(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, ""

    goto :goto_0
.end method

.method public native pause()I
.end method

.method public declared-synchronized prepareRecorder(LX/0We1;LX/0mBM;Landroid/os/Handler;LX/0mHi;Landroid/os/Handler;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    move-object v4, p1

    iget v1, p1, LX/0We1;->A05:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    if-eq v1, v0, :cond_0

    const-string v1, "Requested sample rate does not match graph"

    const/16 v0, 0x55f2

    new-instance v2, LX/0HRC;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    :goto_0
    invoke-interface {p4, v2}, LX/0mHi;->Env(LX/0OM8;)V

    goto/16 :goto_2

    :cond_0
    iget v0, p1, LX/0We1;->A02:I

    iget v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    if-eq v0, v3, :cond_1

    const-string v1, "Requested PCM encoding does not match graph callback"

    const/16 v0, 0x55f2

    new-instance v2, LX/0HRC;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_1
    iget v0, p1, LX/0We1;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    if-eq v1, v0, :cond_2

    const-string v1, "Requested number of channels does not match graph callback"

    const/16 v0, 0x55f2

    new-instance v2, LX/0HRC;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    iget v2, p1, LX/0We1;->A04:I

    iget v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    mul-int/2addr v1, v0

    invoke-static {v3}, LX/0XLM;->A00(I)I

    move-result v0

    mul-int/2addr v1, v0

    if-eq v2, v1, :cond_3

    const-string v1, "Requested samples per frame does not match graph"

    const/16 v0, 0x55f2

    new-instance v2, LX/0HRC;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-nez v0, :cond_5

    new-instance v5, LX/0Zw1;

    invoke-direct {v5, p0}, LX/0Zw1;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0msb;->Dwv(I)Z

    move-result v7

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v0, 0x3ec

    invoke-interface {v1, v0}, LX/0msb;->BSS(I)I

    move-result v6

    new-instance v1, LX/0XGo;

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v1 .. v7}, LX/0XGo;-><init>(Landroid/os/Handler;LX/0mBM;LX/0We1;LX/0mbB;IZ)V

    iput-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v1, 0x2710

    invoke-interface {v0, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    iget-object v1, v0, LX/0XGo;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    invoke-virtual {v0, p4, p5}, LX/0XGo;->A04(LX/0mHi;Landroid/os/Handler;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_1

    :cond_6
    invoke-interface {p4}, LX/0mHi;->onSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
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

.method public native processAndPullSpeaker([BI)I
.end method

.method public native processAndPullSpeakerWithByteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public native processByteBuffer(Ljava/nio/ByteBuffer;I)I
.end method

.method public native processData([BI)I
.end method

.method public native pullCaptureSinkQueue(Ljava/nio/ByteBuffer;I)I
.end method

.method public native resume()I
.end method

.method public setAudioMixing(I)Z
    .locals 4

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioMixingCallback:LX/0TCR;

    iget-object v0, v1, LX/0TCR;->A00:LX/0WzB;

    iget-object v3, v0, LX/0WzB;->A0A:Landroid/os/Handler;

    new-instance v2, LX/0efK;

    invoke-direct {v2, v1, p1}, LX/0efK;-><init>(LX/0TCR;I)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    return v0
.end method

.method public startInput(LX/0mHi;Landroid/os/Handler;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getFBAProfileInfo(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Wq2;->A0I:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    const/4 v1, 0x1

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/0UnI;->A01(LX/0Wq2;Z)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    invoke-virtual {v0}, LX/0Wq2;->A03()V

    iput-boolean v1, v0, LX/0Wq2;->A0L:Z

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    if-eqz v0, :cond_7

    iput-object p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/0mHi;

    iput-object p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v1, 0x2710

    invoke-interface {v0, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    :cond_2
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v1, 0x2711

    invoke-interface {v0, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    :cond_3
    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_4

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v4

    :cond_4
    iget-boolean v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string v2, "startInputInternal failed"

    const/16 v1, 0xc

    const/4 v0, 0x0

    if-eqz v3, :cond_6

    if-eqz v4, :cond_5

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/0mHi;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    :goto_0
    if-eq v4, v1, :cond_b

    invoke-static {v4, v2, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/0mHi;)V

    :cond_5
    return-void

    :cond_6
    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/0mHi;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_b

    goto :goto_0

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string v3, "startInputInternal failed"

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_b

    :goto_1
    invoke-static {v1, v3, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/0mHi;)V

    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    if-eqz v0, :cond_d

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    if-eqz v2, :cond_9

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v2, LX/0Unb;->A00:LX/0TD1;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0TD1;->A00:LX/0ZtQ;

    iget-object v0, v0, LX/0ZtQ;->A0I:LX/0Wq2;

    if-eqz v0, :cond_9

    iput-boolean v1, v0, LX/0Wq2;->A0K:Z

    :cond_9
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    invoke-virtual {v0}, LX/0Zw1;->A00()V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_c

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->startInputInternal()I

    move-result v1

    if-eqz v1, :cond_c

    const/16 v0, 0xc

    if-eq v1, v0, :cond_c

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v1

    goto :goto_2

    :cond_b
    invoke-interface {p1}, LX/0mHi;->onSuccess()V

    return-void

    :cond_c
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    invoke-virtual {v0, p1, p2}, LX/0XGo;->A05(LX/0mHi;Landroid/os/Handler;)V

    return-void

    :cond_d
    const-string v1, "AudioRecorder not created. Cannot start input."

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void
.end method

.method public startPlatformInput()I
    .locals 17

    move-object/from16 v11, p0

    iget-boolean v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    iget-object v4, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/0mHi;

    iget-object v3, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    const/4 v7, 0x0

    iput-object v7, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputCallback:LX/0mHi;

    iput-object v7, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStartInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_0

    if-nez v3, :cond_3

    :cond_0
    sget-object v10, LX/0We1;->A09:LX/0N06;

    iget v9, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    iget v8, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v1, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Channel count not supported"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v6, 0xc

    goto :goto_0

    :cond_2
    const/16 v6, 0x10

    :goto_0
    iget v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    mul-int/2addr v2, v1

    invoke-static {v8}, LX/0XLM;->A00(I)I

    move-result v0

    mul-int/2addr v2, v0

    const/16 v1, 0x1f4

    const/4 v0, 0x3

    new-instance v12, LX/0We1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v9, v12, LX/0We1;->A05:I

    iput v6, v12, LX/0We1;->A01:I

    iput v8, v12, LX/0We1;->A02:I

    iput v2, v12, LX/0We1;->A04:I

    iput-object v10, v12, LX/0We1;->A06:LX/0N06;

    iput v1, v12, LX/0We1;->A00:I

    iput-boolean v5, v12, LX/0We1;->A07:Z

    iput-boolean v5, v12, LX/0We1;->A08:Z

    iput v0, v12, LX/0We1;->A03:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "audio_recorder"

    const/16 v1, -0x13

    sget-object v0, LX/0XCr;->A02:LX/0XCr;

    invoke-static {v7, v0, v2, v1}, LX/0XCr;->A00(Landroid/os/Handler$Callback;LX/0XCr;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v14

    sget-object v13, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyAudioPerfStatsProvider:LX/0mBM;

    sget-object v15, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->sEmptyStateCallback:LX/0ZTn;

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->prepareRecorder(LX/0We1;LX/0mBM;Landroid/os/Handler;LX/0mHi;Landroid/os/Handler;)V

    iput-object v14, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderThread:Landroid/os/Handler;

    :cond_3
    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-eqz v0, :cond_7

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    if-eqz v0, :cond_7

    iget-object v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioOutputCallback:LX/0Unb;

    if-eqz v2, :cond_4

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :goto_1
    iget-object v0, v2, LX/0Unb;->A00:LX/0TD1;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0TD1;->A00:LX/0ZtQ;

    iget-object v0, v0, LX/0ZtQ;->A0I:LX/0Wq2;

    if-eqz v0, :cond_4

    iput-boolean v1, v0, LX/0Wq2;->A0K:Z

    :cond_4
    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    invoke-virtual {v0}, LX/0Zw1;->A00()V

    iget-object v0, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    const/4 v1, 0x1

    new-instance v0, LX/0ZVN;

    invoke-direct {v0, v1, v11, v4}, LX/0ZVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_5

    iget-object v3, v11, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    :cond_5
    invoke-virtual {v2, v0, v3}, LX/0XGo;->A05(LX/0mHi;Landroid/os/Handler;)V

    return v5

    :cond_6
    invoke-virtual {v11}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->isSubgraphInserted()Z

    move-result v1

    goto :goto_1

    :cond_7
    if-eqz v4, :cond_8

    const-string v1, "AudioRecorder not created. Cannot start input."

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return v5

    :cond_8
    const/16 v5, 0x22

    :cond_9
    return v5
.end method

.method public startPlatformOutput()I
    .locals 14

    iget v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    mul-int/2addr v2, v0

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    invoke-static {v0}, LX/0XLM;->A00(I)I

    move-result v0

    mul-int/2addr v2, v0

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v1, 0x2712

    invoke-interface {v0, v1}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    invoke-interface {v0, v1}, LX/0msb;->Dwu(I)Z

    :cond_0
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mMobileConfigComponent:LX/0msb;

    const/16 v0, 0x2713

    invoke-interface {v1, v0}, LX/0msb;->Dwv(I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0D1T;

    invoke-direct {v4, p0, v2}, LX/0D1T;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;I)V

    :goto_0
    const/4 v3, 0x0

    const-string v2, "audio_player_thread"

    const/16 v1, -0x13

    sget-object v0, LX/0XCr;->A02:LX/0XCr;

    invoke-static {v3, v0, v2, v1}, LX/0XCr;->A00(Landroid/os/Handler$Callback;LX/0XCr;Ljava/lang/String;I)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    iget v7, v4, LX/0OW1;->A00:I

    int-to-long v8, v7

    iget v10, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformSampleType:I

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mGraphSampleRate:I

    int-to-long v12, v0

    iget v11, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformNumChannels:I

    invoke-static/range {v8 .. v13}, LX/0XLM;->A01(JIIJ)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    mul-long/2addr v5, v0

    iget v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mBufferSizeInSamples:I

    int-to-long v0, v0

    new-instance v2, LX/0Wq2;

    invoke-direct {v2, v5, v6, v0, v1}, LX/0Wq2;-><init>(JJ)V

    iput-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Wq2;->A0K:Z

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    new-instance v4, LX/0D1I;

    invoke-direct {v4, p0, v2}, LX/0D1I;-><init>(Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, v7}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createAudioTrack(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    invoke-direct {p0, v7}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->createAudioTrack(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    new-instance v0, LX/0egQ;

    invoke-direct {v0, v4, p0}, LX/0egQ;-><init>(LX/0OW1;Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return v0

    :catch_1
    :try_start_5
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    iput-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    const-string v0, "Error with AudioTrack constructor or play()"

    new-instance v1, LX/0HRC;

    invoke-direct {v1, v0}, LX/0HRC;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mPlatformOutputErrorCallback:LX/0UMe;

    invoke-virtual {v0, v1}, LX/0UMe;->A00(LX/0HRC;)V

    monitor-exit v2

    const/16 v0, 0x22

    return v0

    :catchall_0
    move-exception v0

    iput-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method

.method public stopInput(LX/0mHi;Landroid/os/Handler;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    if-eqz v0, :cond_4

    iput-object p1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/0mHi;

    iput-object p2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :goto_0
    iget-boolean v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    const-string v2, "stopInputInternal failed"

    const/16 v1, 0xd

    const/4 v0, 0x0

    if-eqz v3, :cond_2

    if-eqz v4, :cond_1

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/0mHi;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    :goto_1
    if-ne v4, v1, :cond_5

    :cond_0
    invoke-interface {p1}, LX/0mHi;->onSuccess()V

    :cond_1
    return-void

    :cond_2
    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/0mHi;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result v4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mIsManuallyProcessingGraph:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->stopInputInternal()I

    move-result v4

    if-eqz v4, :cond_0

    const/16 v0, 0xd

    if-eq v4, v0, :cond_0

    const-string v2, "stopInputInternal failed"

    :cond_5
    invoke-static {v4, v2, p1}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->reportException(ILjava/lang/String;LX/0mHi;)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-nez v0, :cond_7

    const-string v1, "AudioRecorder not created. Cannot stop input."

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, LX/0mHi;->Env(LX/0OM8;)V

    return-void

    :cond_7
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    const/4 v1, 0x0

    new-instance v0, LX/0ZVN;

    invoke-direct {v0, v1, p0, p1}, LX/0ZVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0, p2}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    iget-object v2, v0, LX/0Zw1;->A01:Ljava/util/HashMap;

    iget-wide v0, v0, LX/0Zw1;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/0UnI;->A00(JLjava/util/HashMap;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    invoke-virtual {v0}, LX/0Zw1;->A00()V

    return-void
.end method

.method public stopPlatformInput()I
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mXplatControlsStartInput:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/0mHi;

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputCallback:LX/0mHi;

    iput-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopInputHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    const-string v1, "AudioRecorder not created. Cannot stop input."

    new-instance v0, LX/0HRC;

    invoke-direct {v0, v1}, LX/0HRC;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, LX/0mHi;->Env(LX/0OM8;)V

    :cond_0
    return v5

    :cond_1
    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mStopped:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorder:LX/0XGo;

    const/4 v1, 0x2

    new-instance v0, LX/0ZVN;

    invoke-direct {v0, v1, p0, v4}, LX/0ZVN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-nez v3, :cond_2

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPipelineHandler:Landroid/os/Handler;

    :cond_2
    invoke-virtual {v2, v0, v3}, LX/0XGo;->A06(LX/0mHi;Landroid/os/Handler;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    iget-object v2, v0, LX/0Zw1;->A01:Ljava/util/HashMap;

    iget-wide v0, v0, LX/0Zw1;->A00:J

    invoke-virtual {v3, v0, v1, v2}, LX/0UnI;->A00(JLjava/util/HashMap;)V

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRecorderCallback:LX/0Zw1;

    invoke-virtual {v0}, LX/0Zw1;->A00()V

    return v5
.end method

.method public stopPlatformOutput()I
    .locals 6

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/0XCr;->A01(Landroid/os/Handler;ZZ)V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioPlayerThread:Landroid/os/Handler;

    :cond_0
    iget-object v4, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrackLock:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->getUnderrunCount()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v2, LX/0Wq2;->A05:J

    :cond_1
    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V

    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioTrack:Landroid/media/AudioTrack;

    :cond_2
    iget-object v3, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    sget-boolean v1, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->IS_UNIT_TEST:Z

    const/4 v0, 0x5

    if-eqz v1, :cond_5

    const-string v0, "test"

    :goto_0
    iput-object v0, v3, LX/0Wq2;->A0I:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    iget-object v0, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioDebugCallback:LX/0UnI;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/0UnI;->A01(LX/0Wq2;Z)V

    :cond_3
    iput-object v5, p0, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->mAudioRenderPerfStats:LX/0Wq2;

    :cond_4
    monitor-exit v4

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v0}, Lcom/facebook/cameracore/audiograph/AudioPipelineImpl;->getFBAProfileInfo(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    return v2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public native updateOutputRouteState(I)V
.end method

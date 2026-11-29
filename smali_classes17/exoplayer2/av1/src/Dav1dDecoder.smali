.class public Lexoplayer2/av1/src/Dav1dDecoder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rDv;


# static fields
.field public static final $redex_init_class:Lexoplayer2/av1/src/Dav1dDecoder;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroidx/media3/decoder/DecoderException;

.field public A04:LX/0K3S;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Thread;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:Ljava/util/ArrayDeque;

.field public final A0B:Z

.field public final A0C:[LX/0K3S;

.field public final A0D:[LX/0H3D;

.field public volatile dav1dDecContext:J

.field public lockCanvasErrorCount:I

.field public final mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public mEnableAV1SRShader:Z

.field public final mItmHeadroomController:LX/0qNj;

.field public volatile mItmSurfaceGeneration:I

.field public mRenderedItmSurfaceGeneration:I

.field public final nativeContextLock:LX/0koZ;

.field public volatile outputMode:I

.field public volatile prevSurfaceHash:I

.field public volatile totalDecodeTime:J

.field public volatile totalSampleCount:I


# direct methods
.method public static bridge synthetic -$$Nest$mdav1dApplySyntheticHdrHeadroomDecision2(Lexoplayer2/av1/src/Dav1dDecoder;JZ)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dApplySyntheticHdrHeadroomDecision2(JZ)Z

    move-result p0

    return p0
.end method

.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "Dav1dExo"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V
    .locals 49

    const/4 v7, 0x4

    new-array v2, v7, [LX/0H3U;

    new-array v6, v7, [Lexoplayer2/av1/src/Dav1dOutputBuffer;

    move-object/from16 v13, p1

    iget-boolean v1, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->useLegacySimpleDecoder:Z

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0A:Ljava/util/ArrayDeque;

    iput-object v2, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0K3S;

    iput v7, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    iput-boolean v1, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0B:Z

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    if-ge v3, v0, :cond_0

    iget-object v2, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0K3S;

    const/4 v1, 0x2

    new-instance v0, LX/0H3U;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0D:[LX/0H3D;

    iput v7, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A01:I

    :cond_1
    new-instance v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->owner:Lexoplayer2/av1/src/Dav1dDecoder;

    const/4 v4, -0x1

    iput v4, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    iput v4, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v1, v6, v5

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v7, :cond_1

    new-instance v0, LX/0uk1;

    invoke-direct {v0, v14}, LX/0uk1;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    iput-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A08:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, LX/0koZ;

    invoke-direct {v0}, LX/0koZ;-><init>()V

    iput-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    const v0, 0x7fffffff

    iput v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    iput-object v13, v14, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    :try_start_0
    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_c

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_c

    iget-boolean v9, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmHeadroomBackoffEnabled:Z

    iget v5, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmTargetDisplayWhiteRatio:F

    iget v8, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    const/16 v7, 0xc

    if-eq v8, v7, :cond_2

    const/16 v0, 0xd

    if-ne v8, v0, :cond_c

    :cond_2
    if-nez v9, :cond_3

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_c

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-ltz v0, :cond_c

    :cond_3
    iget v6, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->itmMinHdrSdrRatio:F

    new-instance v2, LX/0gs0;

    invoke-direct {v2, v14}, LX/0gs0;-><init>(Lexoplayer2/av1/src/Dav1dDecoder;)V

    iget-object v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->appContext:Landroid/content/Context;

    new-instance v1, LX/0cIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_2
    iput-object v0, v1, LX/0cIF;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v10, LX/0Cio;

    invoke-direct {v10, v1, v0}, LX/0Cio;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0qNj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    const/4 v1, 0x1

    if-gez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    if-ne v8, v7, :cond_7

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    iput-boolean v0, v3, LX/0qNj;->A01:Z

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    move v8, v5

    :cond_9
    new-instance v7, LX/0hLK;

    invoke-direct {v7, v2, v3}, LX/0hLK;-><init>(LX/0gs0;LX/0qNj;)V

    const/16 v0, 0xa

    new-instance v5, LX/0Cjk;

    invoke-direct {v5, v10, v0}, LX/0Cjk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0uEk;

    invoke-direct {v0, v2, v1}, LX/0uEk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0qOg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v2, LX/0qOg;->A07:Z

    iput-object v7, v2, LX/0qOg;->A03:LX/0hLK;

    iput-object v5, v2, LX/0qOg;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/0qOg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_a

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, v8, v0

    const/4 v0, 0x1

    if-gez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    iput-boolean v0, v2, LX/0qOg;->A0B:Z

    new-instance v1, LX/0cSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0cSz;->A00:F

    iput-boolean v0, v1, LX/0cSz;->A06:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0cSz;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0qOg;->A02:LX/0cSz;

    iput v4, v2, LX/0qOg;->A0C:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0qOg;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v2, v3, LX/0qNj;->A00:LX/0qOg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_c
    const/4 v3, 0x0

    :goto_3
    :try_start_3
    iput-object v3, v14, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    sget-object v0, LX/0kp2;->A01:LX/0kp2;

    iget-object v12, v0, LX/0kp2;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_d

    iget-object v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct {v14, v13, v0, v12}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dInit2(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J

    move-result-wide v0

    iput-wide v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    :goto_4
    iget-wide v3, v14, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    iget v4, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    iget v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    iget-object v3, v14, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0K3S;

    goto/16 :goto_5

    :cond_d
    iget v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->nThreads:I

    move/from16 v48, v0

    iget v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxFrameDelay:I

    move/from16 v47, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->applyGrain:Z

    move/from16 v46, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenGLRendering:Z

    move/from16 v18, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVulkanRendering:Z

    move/from16 v19, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableVpsLogging:Z

    move/from16 v20, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableMmeLogging:Z

    move/from16 v21, v0

    iget-object v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->scalingMode:Lexoplayer2/av1/src/Dav1dScalingMode;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dScalingMode;->getValue()I

    move-result v22

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->alignLeft:Z

    move/from16 v23, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    move/from16 v24, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDynamicNDK:Z

    move/from16 v25, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDirectPBOCopy:Z

    move/from16 v26, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableModernGLFormats:Z

    move/from16 v27, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRendererFallback:Z

    move/from16 v28, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableNeonOptimizedCopy:Z

    move/from16 v29, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasRenderValidation:Z

    move/from16 v17, v0

    iget-boolean v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasBufferFormatValidation:Z

    move/from16 v16, v0

    iget-boolean v15, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasPictureLayoutValidation:Z

    iget-boolean v11, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagainYield:Z

    iget-boolean v10, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDrainBufferCleanup:Z

    iget-boolean v9, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableFrameDropMonitor:Z

    iget v8, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropLockWaitThresholdMs:I

    iget v7, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->frameDropIntervalThresholdMs:I

    iget-boolean v6, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->resetDataSpaceOnFlush:Z

    iget-boolean v5, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStableRenderWindow:Z

    iget-boolean v4, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableStablePictureRef:Z

    iget-boolean v3, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDecodeErrorRecovery:Z

    iget-boolean v2, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableCanvasCpuDisconnect:Z

    iget v1, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->canvasScalePx:I

    iget-object v0, v13, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v30, v17

    move/from16 v31, v16

    move/from16 v32, v15

    move/from16 v33, v11

    move/from16 v34, v10

    move/from16 v35, v9

    move/from16 v36, v8

    move/from16 v37, v7

    move/from16 v38, v6

    move/from16 v39, v5

    move/from16 v40, v4

    move/from16 v41, v3

    move/from16 v42, v2

    move/from16 v43, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v12

    move/from16 v15, v48

    move/from16 v16, v47

    move/from16 v17, v46

    invoke-direct/range {v14 .. v45}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dInit(IIIZZZZIZZZZZZZZZZZZZIIZZZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J

    move-result-wide v0

    iput-wide v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_5
    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/001K;->A1Q(II)Z

    move-result v0

    :try_start_4
    invoke-static {v0}, LX/04fi;->A05(Z)V

    :cond_e
    aget-object v0, v3, v1

    invoke-virtual {v0, v4}, LX/0K3S;->A04(I)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_e

    return-void

    :cond_f
    const-string v1, "Failed to initialize Dav1d decoder"

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v14, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableInitializationFailureCleanup:Z

    if-eqz v0, :cond_10

    :try_start_5
    invoke-virtual {v14}, Lexoplayer2/av1/src/Dav1dDecoder;->A00()V

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v14}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    throw v0

    :goto_6
    invoke-virtual {v14}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    :cond_10
    throw v1
.end method

.method private closeNativeContextLocked()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qNj;->close()V

    :cond_0
    iget-wide v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dClose(J)J

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dClose2(J)J

    :goto_1
    iput-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native dav1dApplyCpuItmDisplayHeadroom2(JF)I
.end method

.method private native dav1dApplySyntheticHdrHeadroomDecision2(JZ)Z
.end method

.method private native dav1dClose(J)J
.end method

.method private native dav1dClose2(J)J
.end method

.method private native dav1dDecode(JLjava/nio/ByteBuffer;IILcom/facebook/exoplayer/monitor/VpsEventCallback;)J
.end method

.method private native dav1dDecode2(JLjava/nio/ByteBuffer;II)J
.end method

.method private native dav1dDetachSurface(J)V
.end method

.method private native dav1dDetachSurface2(J)V
.end method

.method private native dav1dFlush(J)J
.end method

.method private native dav1dFlush2(J)J
.end method

.method private native dav1dGetDetachInvalidateCount2(J)J
.end method

.method private native dav1dGetOutputHeight(J)I
.end method

.method private native dav1dGetOutputHeight2(J)I
.end method

.method private native dav1dGetOutputWidth(J)I
.end method

.method private native dav1dGetOutputWidth2(J)I
.end method

.method private native dav1dGetPicture(JLexoplayer2/av1/src/Dav1dOutputBuffer;ZLcom/facebook/exoplayer/monitor/VpsEventCallback;)I
.end method

.method private native dav1dGetPicture2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Z)I
.end method

.method private native dav1dGetRendererType(J)I
.end method

.method private native dav1dGetRendererType2(J)I
.end method

.method private native dav1dGetStaleSnapshotFailClosedCount2(J)J
.end method

.method private native dav1dGetStatusCode(J)I
.end method

.method private native dav1dGetStatusCode2(J)I
.end method

.method private native dav1dInit(IIIZZZZIZZZZZZZZZZZZZIIZZZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J
.end method

.method private native dav1dInit2(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;Lcom/facebook/exoplayer/monitor/VpsEventCallback;Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;)J
.end method

.method private native dav1dPresentToSurfaceControlCompat2(JLjava/lang/Object;Ljava/lang/Object;IJ)V
.end method

.method private native dav1dReleaseBuffer(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J
.end method

.method private native dav1dReleaseBuffer2(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J
.end method

.method private native dav1dSetFrameRate(JF)V
.end method

.method private native dav1dSetSurfaceControlPresenter2(JLjava/lang/Object;)V
.end method

.method private native dav1dTrimMemory2(JI)V
.end method

.method private native dav1dTrimMemoryHwBufOnly2(JI)V
.end method

.method private native dav1dVersion()Ljava/lang/String;
.end method

.method private native dav1dVersion2()Ljava/lang/String;
.end method

.method private native dav1dYuvSurfaceRender(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;ZZIZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;)J
.end method

.method private native dav1dYuvSurfaceRender2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)J
.end method

.method private notifyRenderResult(ZJ)V
    .locals 14

    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v3, :cond_0

    if-eqz p1, :cond_1

    const-wide/16 v1, -0x1

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, p2, v1

    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-boolean v0, v3, LX/0qNj;->A01:Z

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x1

    cmp-long v0, p2, v1

    if-nez v0, :cond_0

    :cond_3
    iget-object v5, v3, LX/0qNj;->A00:LX/0qOg;

    iget-object v1, v5, LX/0qOg;->A02:LX/0cSz;

    iget v0, v1, LX/0cSz;->A02:I

    int-to-long v6, v0

    const/16 v10, 0x20

    shl-long/2addr v6, v10

    iget-object v0, v1, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v6, v0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0qOg;->A08:Z

    if-eqz v0, :cond_1a

    iget-object v2, v5, LX/0qOg;->A02:LX/0cSz;

    iget-boolean v0, v2, LX/0cSz;->A09:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0cSz;->A07:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0cSz;->A01:I

    if-eq v1, v0, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    :try_start_1
    iget-object v2, v5, LX/0qOg;->A02:LX/0cSz;

    iget v0, v2, LX/0cSz;->A02:I

    int-to-long v3, v0

    shl-long/2addr v3, v10

    iget-object v0, v2, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v8

    or-long/2addr v3, v0

    cmp-long v0, v3, v6

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-boolean v0, v2, LX/0cSz;->A09:Z

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget v0, v2, LX/0cSz;->A01:I

    if-eq v1, v0, :cond_5

    iput v1, v2, LX/0cSz;->A01:I

    iput-boolean v7, v2, LX/0cSz;->A07:Z

    iput v7, v2, LX/0cSz;->A03:I

    :cond_5
    iget-boolean v0, v2, LX/0cSz;->A09:Z

    const/16 v1, 0x1e

    if-nez v0, :cond_6

    iget-boolean v0, v2, LX/0cSz;->A07:Z

    if-nez v0, :cond_6

    iget v0, v2, LX/0cSz;->A03:I

    if-ge v0, v1, :cond_6

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cSz;->A03:I

    :cond_6
    iget-boolean v0, v2, LX/0cSz;->A09:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v2, LX/0cSz;->A07:Z

    if-nez v0, :cond_1a

    iget v0, v2, LX/0cSz;->A03:I

    if-ne v0, v1, :cond_1a

    iget-wide v3, v5, LX/0qOg;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-exit v5

    :try_start_2
    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v11, v5, LX/0qOg;->A0B:Z

    if-nez v11, :cond_7

    iget-object v0, v5, LX/0qOg;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qOg;->A02:LX/0cSz;

    invoke-virtual {v0}, LX/0cSz;->A00()V

    goto/16 :goto_6

    :cond_7
    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0qOg;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0mCE;

    invoke-virtual {v6}, LX/0mCE;->A04()LX/0bVQ;

    move-result-object v9

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    invoke-static {v9, v5, v8}, LX/0qOg;->A07(LX/0bVQ;LX/0qOg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0qOg;->A02:LX/0cSz;

    iget-boolean v0, v5, LX/0qOg;->A07:Z

    if-nez v0, :cond_8

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    iget-boolean v0, v9, LX/0bVQ;->A03:Z

    iget v10, v9, LX/0bVQ;->A00:F

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v13, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    const/4 v12, 0x0

    cmpl-float v0, v10, v12

    if-lez v0, :cond_a

    iget v1, v2, LX/0cSz;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_a

    cmpl-float v0, v1, v12

    if-lez v0, :cond_a

    cmpg-float v0, v10, v1

    if-gez v0, :cond_a

    iget-object v0, v5, LX/0qOg;->A03:LX/0hLK;

    iget-object v0, v0, LX/0hLK;->A00:LX/0gs0;

    iget-object v6, v0, LX/0gs0;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v6, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {v6, v0, v1, v8}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dApplySyntheticHdrHeadroomDecision2(JZ)Z

    move-result v1

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_16

    invoke-virtual {v2}, LX/0cSz;->A00()V

    goto/16 :goto_7

    :cond_a
    if-eqz v11, :cond_17

    iget-boolean v0, v2, LX/0cSz;->A06:Z

    if-eqz v0, :cond_b

    iget v0, v2, LX/0cSz;->A08:F

    invoke-static {v10, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v12, 0x1

    iget-object v0, v5, LX/0qOg;->A03:LX/0hLK;

    iget-object v0, v0, LX/0hLK;->A00:LX/0gs0;

    iget-object v11, v0, LX/0gs0;->A00:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-wide v0, v11, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {v11, v0, v1, v10}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dApplyCpuItmDisplayHeadroom2(JF)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-static {v0, v8}, LX/0174;->A1X(II)Z

    move-result v1

    :try_start_3
    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_c

    iget-boolean v0, v5, LX/0qOg;->A0A:Z

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/0qOg;->A03(LX/0qOg;)V

    goto/16 :goto_8

    :cond_b
    const/4 v12, 0x0

    :cond_c
    iput-boolean v8, v5, LX/0qOg;->A0A:Z

    if-eqz v12, :cond_d

    goto :goto_0

    :cond_d
    iget v0, v2, LX/0cSz;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cSz;->A02:I

    iget-object v0, v2, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, LX/0cSz;->A01:I

    goto :goto_1

    :goto_0
    iget v0, v2, LX/0cSz;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0cSz;->A02:I

    iget-object v0, v2, LX/0cSz;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v2, LX/0cSz;->A01:I

    iput v10, v2, LX/0cSz;->A08:F

    :goto_1
    iput-boolean v8, v2, LX/0cSz;->A07:Z

    iget v9, v9, LX/0bVQ;->A02:I

    monitor-enter v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-boolean v0, v5, LX/0qOg;->A08:Z

    if-eqz v0, :cond_e

    iget-wide v0, v5, LX/0qOg;->A00:J

    cmp-long v8, v0, v3

    const/4 v0, 0x1

    if-eqz v8, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    const/4 v13, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0qOg;->A01:LX/0qNm;

    if-eqz v0, :cond_10

    iget v0, v5, LX/0qOg;->A0C:I

    if-ne v0, v9, :cond_12

    const/4 v13, 0x1

    goto :goto_2

    :cond_10
    iget v0, v5, LX/0qOg;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0qOg;->A0D:I

    iget v12, v5, LX/0qOg;->A0D:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v5

    new-instance v11, LX/0uBH;

    invoke-direct {v11, v5, v12, v3, v4}, LX/0uBH;-><init>(LX/0qOg;IJ)V

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v6, v11}, LX/0mCE;->A03(Ljava/util/function/Consumer;)LX/0qNm;

    move-result-object v10

    if-eqz v10, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-enter v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-boolean v0, v5, LX/0qOg;->A08:Z

    if-eqz v0, :cond_11

    iget-wide v0, v5, LX/0qOg;->A00:J

    cmp-long v8, v0, v3

    if-nez v8, :cond_11

    iget v0, v5, LX/0qOg;->A0D:I

    if-ne v12, v0, :cond_11

    iget-object v0, v5, LX/0qOg;->A01:LX/0qNm;

    if-nez v0, :cond_11

    iput-object v11, v5, LX/0qOg;->A04:Ljava/util/function/Consumer;

    iput-object v10, v5, LX/0qOg;->A01:LX/0qNm;

    iput v9, v5, LX/0qOg;->A0C:I

    const/4 v13, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_11
    :try_start_9
    monitor-exit v5

    if-nez v13, :cond_13

    goto :goto_3

    :catchall_0
    move-exception v8

    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom listener unavailable; using bounded retry"

    invoke-static {v1, v0, v8}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_12
    :goto_2
    monitor-exit v5

    goto :goto_4

    :goto_3
    invoke-static {v10}, LX/0qOg;->A01(LX/0qNm;)V

    :cond_13
    :goto_4
    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v13, :cond_15

    invoke-virtual {v6}, LX/0mCE;->A04()LX/0bVQ;

    move-result-object v6

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v7}, LX/0qOg;->A07(LX/0bVQ;LX/0qOg;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v7, v2, LX/0cSz;->A04:I

    monitor-enter v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-boolean v0, v5, LX/0qOg;->A08:Z

    if-eqz v0, :cond_14

    iget-wide v1, v5, LX/0qOg;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_14

    invoke-static {v6, v5}, LX/0qOg;->A02(LX/0bVQ;LX/0qOg;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_14
    :try_start_b
    monitor-exit v5

    goto :goto_9

    :cond_15
    invoke-static {v5}, LX/0qOg;->A04(LX/0qOg;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_16
    iput-boolean v7, v5, LX/0qOg;->A0A:Z

    :cond_17
    invoke-static {v5}, LX/0qOg;->A05(LX/0qOg;)V

    goto :goto_b
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v2

    invoke-static {v5, v3, v4}, LX/0qOg;->A08(LX/0qOg;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0qOg;->A0A:Z

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/0qOg;->A02:LX/0cSz;

    iget v0, v1, LX/0cSz;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cSz;->A02:I

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/0cSz;->A08:F

    :cond_18
    iget-boolean v0, v5, LX/0qOg;->A0B:Z

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0qOg;->A04(LX/0qOg;)V

    :goto_5
    const-string v1, "InverseToneMapHeadroom"

    const-string v0, "ITM display-headroom probe failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_19
    invoke-static {v5}, LX/0qOg;->A05(LX/0qOg;)V

    goto :goto_5

    :goto_6
    return-void

    :goto_7
    return-void

    :goto_8
    return-void

    :goto_9
    return-void

    :goto_a
    return-void

    :goto_b
    return-void

    :cond_1a
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A06:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1

    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A08:Ljava/lang/Thread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Thread;->join()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, LX/0213;->A1A()V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final bridge synthetic B4v()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic B51()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic G2M(Ljava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GXR(J)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public closeNativeContext()V
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    invoke-direct {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContextLocked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0
.end method

.method public bridge synthetic createInputBuffer()LX/0K3S;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0H3U;

    invoke-direct {v0, v1}, LX/0K3S;-><init>(I)V

    return-object v0
.end method

.method public bridge synthetic createOutputBuffer()LX/0H3D;
    .locals 2

    new-instance v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->owner:Lexoplayer2/av1/src/Dav1dDecoder;

    const/4 v0, -0x1

    iput v0, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    iput v0, v1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public bridge synthetic createUnexpectedDecodeException(Ljava/lang/Throwable;)Landroidx/media3/decoder/DecoderException;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    const-string v1, "Unexpected decode error"

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public bridge synthetic decode(LX/0K3S;LX/0H3D;Z)Landroidx/media3/decoder/DecoderException;
    .locals 16
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, LX/0H3U;

    check-cast v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    move-object/from16 v9, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v12, v4, LX/0K3S;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v13

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v10, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    iget v14, v9, Lexoplayer2/av1/src/Dav1dDecoder;->outputMode:I

    if-eqz v0, :cond_1

    invoke-direct/range {v9 .. v14}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecode2(JLjava/nio/ByteBuffer;II)J

    move-result-wide v5

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-eqz v0, :cond_2

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v1

    :goto_1
    if-eqz v1, :cond_2

    const-string v0, "Decode error: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v1

    goto :goto_1

    :cond_1
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-object v15, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    invoke-direct/range {v9 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecode(JLjava/nio/ByteBuffer;IILcom/facebook/exoplayer/monitor/VpsEventCallback;)J

    move-result-wide v5

    goto :goto_0

    :cond_2
    iget-wide v1, v4, LX/0K3S;->A01:J

    iget v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->outputMode:I

    iput-wide v1, v3, LX/0H3D;->A00:J

    iput v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v0, -0x1

    iput v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    iget-object v0, v4, LX/0H3U;->A00:LX/0nBM;

    iput-object v0, v3, Lexoplayer2/av1/src/Dav1dOutputBuffer;->colorInfo:LX/0nBM;

    const/4 v1, 0x4

    invoke-virtual {v4, v1}, LX/0fFB;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iput v1, v3, LX/0fFB;->A00:I

    :cond_3
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v1, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, LX/0fFB;->A01(I)Z

    move-result v0

    invoke-direct {v9, v1, v2, v3, v0}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetPicture2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Z)I

    move-result v1

    :goto_2
    invoke-virtual {v4, v5}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v1, :cond_8

    :cond_4
    iget v0, v3, LX/0fFB;->A00:I

    or-int/2addr v5, v0

    iput v5, v3, LX/0fFB;->A00:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_6

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v3

    :goto_3
    if-eqz v3, :cond_8

    const-string v2, "Dav1dDecoderJava"

    const-string v1, "AV1 Error: %d"

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_5

    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dFlush2(J)J

    :goto_4
    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->dav1dThrowExceptionOnPictureError:Z

    if-eqz v0, :cond_8

    const-string v0, "Get Frame Result error: "

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dFlush(J)J

    goto :goto_4

    :cond_6
    invoke-direct {v9, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v3

    goto :goto_3

    :cond_7
    invoke-virtual {v4, v5}, LX/0fFB;->A01(I)Z

    move-result v14

    iget-object v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-object v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object v10, v9

    move-wide v11, v1

    move-object v13, v3

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetPicture(JLexoplayer2/av1/src/Dav1dOutputBuffer;ZLcom/facebook/exoplayer/monitor/VpsEventCallback;)I

    move-result v1

    goto :goto_2

    :cond_8
    monitor-enter v9

    :try_start_0
    iget-wide v2, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    invoke-static {v7, v8}, LX/020P;->A0C(J)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    iget v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    monitor-exit v9

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public declared-synchronized detachSurface()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface2(J)V

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V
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

.method public detachSurfaceAndInvalidate()V
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface(J)V

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDetachSurface2(J)V

    :goto_1
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->markItmSurfaceResetPending()V

    :cond_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0

    :cond_2
    return-void
.end method

.method public finalize()V
    .locals 6

    const-string v5, "Dav1dDecoderJava"

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const-string v0, "Dav1dDecoder was not released! Cleaning up in finalize(). This indicates a lifecycle leak - please ensure release() is called."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v2, 0x1f4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v1, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-direct {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContextLocked()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    :cond_0
    const-string v0, "finalize() could not acquire the lifecycle lock; skipping native close to avoid blocking the finalizer thread."

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A05:Z

    const/4 v0, 0x0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A02:I

    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0K3S;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0K3S;->A02()V

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0K3S;

    iget v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0K3S;

    :cond_0
    :goto_0
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0K3S;

    invoke-virtual {v3}, LX/0K3S;->A02()V

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0K3S;

    iget v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dDecoder;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H3D;

    invoke-virtual {v0}, LX/0H3D;->release()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public getDetachInvalidateCount()J
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetDetachInvalidateCount2(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-wide v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0
.end method

.method public getRendererTypeCode()I
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    const/4 v0, -0x1

    return v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_1

    :try_start_2
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetRendererType2(J)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetRendererType(J)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return v0

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0
.end method

.method public getStaleSnapshotFailClosedCount()J
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStaleSnapshotFailClosedCount2(J)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-wide v0

    :cond_0
    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-wide v1

    :catchall_0
    move-exception v0

    invoke-static {p0}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0
.end method

.method public declared-synchronized markItmSurfaceResetPending()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v0, :cond_0

    iget v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I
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

.method public onNativeRendererTypeChanged(I)V
    .locals 6

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qNj;->A00:LX/0qOg;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0qOg;->A06(LX/0qOg;Z)V

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->decoderEventListener:Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

    if-eqz v5, :cond_3

    invoke-static {p1}, LX/0de5;->A00(I)LX/0ZjI;

    move-result-object v4

    iget v3, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    sget-object v0, LX/0ZkC;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ZkC;

    iget v0, v0, LX/0ZkC;->A00:I

    if-ne v0, v3, :cond_1

    :goto_0
    check-cast v1, LX/0ZkC;

    if-nez v1, :cond_2

    sget-object v1, LX/0ZkC;->A04:LX/0ZkC;

    :cond_2
    invoke-interface {v5, v4, v1}, Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;->onRendererTypeChanged(LX/0ZjI;LX/0ZkC;)V

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public release()V
    .locals 0

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->A00()V

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dDecoder;->closeNativeContext()V

    return-void
.end method

.method public declared-synchronized releaseOutputBufferInternalDav1d(Lexoplayer2/av1/src/Dav1dOutputBuffer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v5, -0x1

    if-nez v0, :cond_1

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    if-eq v0, v5, :cond_1

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v2, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dReleaseBuffer(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J

    goto :goto_1

    :goto_0
    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dReleaseBuffer2(JLexoplayer2/av1/src/Dav1dOutputBuffer;)J

    :cond_1
    :goto_1
    iput v5, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    iput v5, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->bufferId:I

    const/4 v0, 0x0

    iput v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->height:I

    iput v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->width:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public renderYuvFrameToSurfaceAndReportOutcome(Lexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)LX/0ZFI;
    .locals 23

    move-object/from16 v10, p0

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->nativeContextLock:LX/0koZ;

    iget-object v0, v0, LX/0koZ;->A00:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-wide v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v0, 0x0

    cmp-long v2, v3, v0

    if-eqz v2, :cond_f

    move-object/from16 v14, p2

    if-nez p2, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v2, :cond_1

    iget v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmSurfaceGeneration:I

    iget v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mRenderedItmSurfaceGeneration:I

    if-eq v2, v3, :cond_1

    iput v3, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mRenderedItmSurfaceGeneration:I

    goto :goto_1

    :cond_1
    iget v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    const/4 v15, 0x0

    if-eq v2, v4, :cond_2

    :goto_1
    const/4 v15, 0x1

    :cond_2
    iput v4, v10, Lexoplayer2/av1/src/Dav1dDecoder;->prevSurfaceHash:I

    if-eqz v15, :cond_3

    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mItmHeadroomController:LX/0qNj;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/0qNj;->A00:LX/0qOg;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0qOg;->A06(LX/0qOg;Z)V

    :cond_3
    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v6, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    iget-wide v11, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    move-object/from16 v13, p1

    if-eqz v6, :cond_4

    invoke-direct/range {v10 .. v15}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dYuvSurfaceRender2(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)J

    move-result-wide v2

    goto :goto_2

    :cond_4
    iget-boolean v9, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mEnableAV1SRShader:Z

    iget-object v2, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v8, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxWidthForAV1SRShader:I

    iget-boolean v7, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableRenderingHandleAspectRatio:Z

    iget-boolean v5, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->skipSetDataSpaceForSDR:Z

    iget-boolean v4, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableScopeGuard:Z

    iget v3, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    iget-object v2, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move/from16 v16, v9

    move/from16 v17, v8

    move/from16 v18, v7

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move-object/from16 v22, v2

    invoke-direct/range {v10 .. v22}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dYuvSurfaceRender(JLexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;ZZIZZZILcom/facebook/exoplayer/monitor/VpsEventCallback;)J

    move-result-wide v2

    :goto_2
    cmp-long v4, v2, v0

    if-eqz v4, :cond_7

    if-eqz v6, :cond_5

    const-wide/16 v7, 0x1

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    const-wide/16 v7, 0x2

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    const-wide/16 v7, 0x3

    cmp-long v4, v2, v7

    if-eqz v4, :cond_7

    :cond_5
    iget-wide v4, v10, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    if-eqz v6, :cond_6

    invoke-direct {v10, v4, v5}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode2(J)I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-direct {v10, v4, v5}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dGetStatusCode(J)I

    move-result v4

    goto :goto_3

    :cond_7
    const/4 v4, 0x0

    :goto_3
    cmp-long v5, v2, v0

    if-nez v5, :cond_8

    invoke-direct {v10, v6, v2, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->notifyRenderResult(ZJ)V

    sget-object v0, LX/0ZFI;->A01:LX/0ZFI;

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_b

    const-wide/16 v7, 0x1

    cmp-long v5, v2, v7

    if-nez v5, :cond_9

    invoke-direct {v10, v6, v2, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->notifyRenderResult(ZJ)V

    sget-object v0, LX/0ZFI;->A02:LX/0ZFI;

    goto :goto_5

    :cond_9
    const-wide/16 v7, 0x2

    cmp-long v5, v2, v7

    if-nez v5, :cond_a

    invoke-direct {v10, v6, v2, v3}, Lexoplayer2/av1/src/Dav1dDecoder;->notifyRenderResult(ZJ)V

    sget-object v0, LX/0ZFI;->A03:LX/0ZFI;

    goto :goto_5

    :cond_a
    const-wide/16 v7, 0x3

    cmp-long v5, v2, v7

    if-nez v5, :cond_b

    if-nez p3, :cond_c

    invoke-direct {v10, v6, v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;->notifyRenderResult(ZJ)V

    goto :goto_4

    :cond_b
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Render YUV Result %d, Status Code %d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "Dav1dDecoderJava"

    const/4 v0, 0x5

    if-ne v4, v0, :cond_d

    iget v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    const-string v0, "Failed to lock canvas"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget v1, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    iget-object v0, v10, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxNumRetryLockingCanvas:I

    if-gt v1, v0, :cond_e

    :cond_c
    :goto_4
    sget-object v0, LX/0ZFI;->A03:LX/0ZFI;

    goto :goto_5

    :cond_d
    iput v5, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    if-nez v4, :cond_e

    sget-object v0, LX/0ZFI;->A00:LX/0ZFI;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v10}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    return-object v0

    :cond_e
    :try_start_1
    iput v5, v10, Lexoplayer2/av1/src/Dav1dDecoder;->lockCanvasErrorCount:I

    const-string v0, "Render YUV Result error: "

    invoke-static {v0, v2, v3}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const-string v1, "Dav1d decoder is released"

    const-string v0, "Dav1dDecoderException: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_6
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10}, LX/0koZ;->A00(Lexoplayer2/av1/src/Dav1dDecoder;)V

    throw v0
.end method

.method public declared-synchronized setContentFrameRate(F)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dSetFrameRate(JF)V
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

.method public declared-synchronized setSurfaceControlPresenter(Ljava/lang/Object;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dSetSurfaceControlPresenter2(JLjava/lang/Object;)V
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

.method public declared-synchronized trimMemory(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dTrimMemory2(JI)V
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

.method public declared-synchronized trimMemoryHwBufOnly(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    invoke-direct {p0, v0, v1, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dTrimMemoryHwBufOnly2(JI)V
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

.class public Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10AC;
.implements Landroid/content/ComponentCallbacks2;


# static fields
.field public static final TAG:Ljava/lang/String; = "Dav1dMediaCodecAdapter"


# instance fields
.field public mBitmap:Landroid/graphics/Bitmap;

.field public mCallbacksRegistered:Z

.field public mColorInfo:LX/0nE7;

.field public mCurrentHeight:I

.field public mCurrentWidth:I

.field public mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

.field public mDecodeExceptionReported:Z

.field public volatile mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

.field public mFrameRate:F

.field public mInputBufferInUse:Ljava/util/HashMap;

.field public mInputIndex:I

.field public mLastOutputBufferReleaseResult:LX/0cmb;

.field public mOutputBufferInUse:Ljava/util/HashMap;

.field public mOutputFormatNotified:Z

.field public mOutputFormatSet:Z

.field public mOutputIndex:I

.field public mOutputMode:I

.field public mPendingOutputIndex:I

.field public mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

.field public mRenderExceptionReported:Z

.field public mRetiredInputBuffers:Ljava/util/ArrayList;

.field public mSurface:Landroid/view/Surface;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputIndex:I

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputIndex:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    sget-object v0, LX/0cmb;->A02:LX/0cmb;

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputFormatSet:Z

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputFormatNotified:Z

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCallbacksRegistered:Z

    const/4 v0, -0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPendingOutputIndex:I

    const/4 v0, 0x0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRenderExceptionReported:Z

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecodeExceptionReported:Z

    return-void
.end method

.method private clearRenderedFirstFrame()V
    .locals 0

    return-void
.end method

.method private hasOutput()Z
    .locals 2

    iget v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputMode:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isSurfaceEligible(Landroid/view/Surface;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/Surface;->isValid()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private onOutputChanged()V
    .locals 0

    return-void
.end method

.method private onOutputRemoved()V
    .locals 0

    return-void
.end method

.method private onOutputReset()V
    .locals 0

    return-void
.end method

.method private rebindFormatAndSurface(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 3

    invoke-static {p1}, LX/0n7d;->A02(Landroid/media/MediaFormat;)LX/0nE7;

    move-result-object v0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mColorInfo:LX/0nE7;

    const/4 v2, 0x0

    iput v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    const-string v1, "frame-rate"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSetFrameRate:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    invoke-virtual {v1, v0}, Lexoplayer2/av1/src/Dav1dDecoder;->setContentFrameRate(F)V

    :cond_1
    invoke-direct {p0, p2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->setOutputSurfaceInternal(Landroid/view/Surface;)V

    return-void
.end method

.method private render(Lexoplayer2/av1/src/Dav1dOutputBuffer;J)LX/0cmb;
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-nez v0, :cond_0

    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    return-object v0

    :cond_0
    :try_start_0
    invoke-direct {p0, p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->renderOutputBuffer(Lexoplayer2/av1/src/Dav1dOutputBuffer;)LX/0cmb;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->reportRenderFailure(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    sget-object v0, LX/0cmb;->A01:LX/0cmb;

    return-object v0
.end method

.method private renderOutputBuffer(Lexoplayer2/av1/src/Dav1dOutputBuffer;)LX/0cmb;
    .locals 8

    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mSurface:Landroid/view/Surface;

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->isSurfaceEligible(Landroid/view/Surface;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v3}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->isSurfaceEligible(Landroid/view/Surface;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->mode:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dMediaCodecAdapterSurfaceFixes:Z

    if-eqz v0, :cond_4

    move v2, v1

    :cond_4
    if-nez v2, :cond_9

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->height:I

    if-lez v0, :cond_9

    iget v0, p1, Lexoplayer2/av1/src/Dav1dOutputBuffer;->width:I

    if-lez v0, :cond_9

    :try_start_0
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-nez v1, :cond_5

    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    return-object v0

    :cond_5
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->isOutputBufferReleaseResultEnabled()Z

    move-result v0

    invoke-virtual {v1, p1, v3, v0}, Lexoplayer2/av1/src/Dav1dDecoder;->renderYuvFrameToSurfaceAndReportOutcome(Lexoplayer2/av1/src/Dav1dOutputBuffer;Landroid/view/Surface;Z)LX/0chV;

    move-result-object v2

    sget-object v1, LX/0chV;->A02:LX/0chV;

    if-ne v2, v1, :cond_6

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->getHdrFrameRenderedListener()Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v0}, Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;->onHdrFrameRendered()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :cond_6
    :try_start_2
    sget-object v0, LX/0chV;->A00:LX/0chV;

    if-ne v2, v0, :cond_7

    sget-object v0, LX/0cmb;->A01:LX/0cmb;

    return-object v0

    :cond_7
    sget-object v0, LX/0chV;->A01:LX/0chV;

    if-eq v2, v0, :cond_8

    if-eq v2, v1, :cond_8

    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    return-object v0

    :cond_8
    sget-object v0, LX/0cmb;->A02:LX/0cmb;

    return-object v0
    :try_end_2
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "renderOutputBuffer() - Exception calling renderOutputBuffer(): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Dav1dMediaCodecAdapter"

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    const/4 v4, 0x2

    const/16 v6, 0xfa3

    move-object v1, v0

    move v7, v5

    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlaybackException;->A00(LX/0mt4;LX/0msW;Ljava/lang/String;Ljava/lang/Throwable;IIIZ)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    return-object v0
.end method

.method private reportDecodeFailure(Lexoplayer2/av1/src/Dav1dDecoderException;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecodeExceptionReported:Z

    if-nez v0, :cond_0

    iget-object v6, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDecodeErrorRecovery:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v5, "op=%s renderer=%s size=%dx%d cause=%s"

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->getRendererTypeCode()I

    move-result v0

    invoke-static {v0}, LX/0ejh;->A00(I)LX/0b82;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {p2, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const-string v1, "AV1_DAV1D_DECODER"

    const-string v0, "DAV1D_DECODE_ERROR"

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecodeExceptionReported:Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "Dav1dMediaCodecAdapter"

    const-string v0, "reportDecodeFailure() - reporting threw; swallowed"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    return-void
.end method

.method private reportRenderFailure(Landroidx/media3/exoplayer/ExoPlaybackException;)V
    .locals 18

    const-string v2, "Dav1dMediaCodecAdapter"

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRenderExceptionReported:Z

    if-nez v0, :cond_1

    iget-object v6, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v6, :cond_1

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v4}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->getRendererTypeCode()I

    move-result v0

    invoke-static {v0}, LX/0ejh;->A00(I)LX/0b82;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "reportRenderFailure() - renderer type read threw; using UNKNOWN"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v5, "UNKNOWN"

    :goto_0
    :try_start_1
    const-string v8, "renderer=%s size=%dx%d cause=%s"

    iget v0, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v13, p1

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v5, v7, v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->vpsEventCallback:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    const-string v14, "AV1_DAV1D_DECODER"

    const-string v15, "DAV1D_RENDER_EXCEPTION"

    invoke-interface {v0, v14, v15, v9}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->errorCallback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRenderExceptionReported:Z

    const-wide/16 v10, -0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v4}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->getDetachInvalidateCount()J

    move-result-wide v7

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_3
    const-string v0, "reportRenderFailure() - getDetachInvalidateCount threw"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v7, -0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_1
    :try_start_4
    invoke-virtual {v4}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->getStaleSnapshotFailClosedCount()J

    move-result-wide v10

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    const-string v0, "reportRenderFailure() - getStaleSnapshotFailClosedCount threw"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string v3, "%s detach_invalidates=%d stale_fail_closed=%d"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v9, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    iget-boolean v0, v6, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableMmeLogging:Z

    if-eqz v0, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, LX/0lYk;->A01:LX/0lYk;

    iget-object v12, v0, LX/0lYk;->A00:Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;

    if-eqz v12, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "codec"

    const-string v0, "av1"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "decoder"

    const-string v0, "dav1d"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "renderer_type"

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4b1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget v1, v4, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "detach_invalidate_count"

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "stale_snapshot_fail_closed_count"

    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v17}, Lcom/facebook/video/heroplayer/service/errorcallback/HeroErrorCallback;->onError(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_7
    const-string v0, "reportRenderFailure() - MME logging threw; swallowed"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    :goto_3
    const-string v1, "render() - dav1d render failure: %s"

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v1

    const-string v0, "reportRenderFailure() - reporting threw; swallowed to protect buffer release"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_1
    return-void
.end method

.method private setOutputSurfaceInternal(Landroid/view/Surface;)V
    .locals 3

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mSurface:Landroid/view/Surface;

    const/4 v1, -0x1

    const/4 v0, 0x0

    if-eq v2, p1, :cond_0

    iput-object p1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mSurface:Landroid/view/Surface;

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dMediaCodecAdapterSurfaceFixes:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPendingOutputIndex:I

    :cond_0
    invoke-static {p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->isSurfaceEligible(Landroid/view/Surface;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputMode:I

    if-eq v1, v0, :cond_2

    if-eqz v2, :cond_2

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputMode:I

    iput v1, v2, Lexoplayer2/av1/src/Dav1dDecoder;->outputMode:I

    :cond_2
    if-nez p1, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lexoplayer2/av1/src/Dav1dDecoder;->detachSurfaceAndInvalidate()V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enhancementMode:I

    invoke-static {v0}, LX/0gcF;->A00(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHardwareBuffer:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableEagerHwbufTeardown:Z

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v2}, Lexoplayer2/av1/src/Dav1dDecoder;->detachSurface()V

    return-void
.end method

.method private wirePresenter(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;)V
    .locals 6

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    invoke-interface {v0, v3, v4}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->setNativeContext(J)V

    :cond_0
    iput-object p1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    iget-object v5, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz p1, :cond_1

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lexoplayer2/av1/src/Dav1dDecoder;->dav1dDecContext:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {p1, v1, v2}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->setNativeContext(J)V

    invoke-virtual {v5, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->setSurfaceControlPresenter(Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dav1dMediaCodecAdapter"

    const-string v0, "Failed to wire SurfaceControlPresenter"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V
    .locals 4

    if-eqz p5, :cond_5

    instance-of v0, p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v0, :cond_5

    check-cast p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iput-object p5, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    const/4 v0, -0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputMode:I

    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCallbacksRegistered:Z

    if-nez v0, :cond_1

    iget-object v1, p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->appContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    iget-boolean v0, p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenglTrimMemory:Z

    if-nez v0, :cond_0

    iget-boolean v0, p5, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHwBufTrimMemory:Z

    if-eqz v0, :cond_1

    :cond_0
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCallbacksRegistered:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dav1dMediaCodecAdapter"

    const-string v0, "Failed to register ComponentCallbacks2"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v3, :cond_4

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dDetachSurfaceOnNullOutput:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v1, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->creatorItmVetoed:Z

    iget-boolean v0, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->creatorItmVetoed:Z

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dReuseRebind:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, p1, p2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->rebindFormatAndSurface(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lexoplayer2/av1/src/Dav1dDecoder;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    const/4 v0, 0x0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    :cond_4
    invoke-virtual {p0, p1, p2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->createDav1dDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)V

    :cond_5
    return-void
.end method

.method public synthetic consumeResetSinceLastStart()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public createDav1dDecoder(Landroid/media/MediaFormat;Landroid/view/Surface;)V
    .locals 6

    const-string v4, "frame-rate"

    const v5, 0x55b5828c

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v3, "dav1d"

    const-string v2, "dav1d_decoder"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/00Ij;

    invoke-direct {v1, v2, v5, v0}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v3, v1, LX/00Ij;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/000N;->A00(LX/00Ns;)V

    :cond_0
    :try_start_0
    const-string v0, "createDav1dDecoder"

    invoke-static {v0}, LX/04dk;->A01(Ljava/lang/String;)V

    sget-object v0, Lexoplayer2/av1/src/Dav1dDecoder;->$redex_init_class:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    new-instance v0, Lexoplayer2/av1/src/Dav1dDecoder;

    invoke-direct {v0, v1}, Lexoplayer2/av1/src/Dav1dDecoder;-><init>(Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    invoke-static {p1}, LX/0n7d;->A02(Landroid/media/MediaFormat;)LX/0nE7;

    move-result-object v0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mColorInfo:LX/0nE7;

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    :cond_1
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableSetFrameRate:Z

    if-eqz v0, :cond_2

    iget v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mFrameRate:F

    invoke-virtual {v1, v0}, Lexoplayer2/av1/src/Dav1dDecoder;->setContentFrameRate(F)V

    :cond_2
    invoke-static {}, LX/04dk;->A00()V

    goto :goto_0
    :try_end_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "configure() - Exception initializing Dav1dDecoder: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-direct {p0, p2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->setOutputSurfaceInternal(Landroid/view/Surface;)V

    return-void
.end method

.method public dequeueInputBufferIndex()I
    .locals 7

    const/4 v6, -0x1

    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_2

    iget-object v5, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-object v4, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_1

    iget-object v0, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0J8h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fh;->A05(Z)V

    iget v1, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    if-nez v1, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A0C:[LX/0J8h;

    sub-int/2addr v1, v2

    iput v1, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A00:I

    aget-object v3, v0, v1

    :goto_0
    iput-object v3, v5, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0J8h;

    monitor-exit v4

    if-eqz v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputIndex:I

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputIndex:I

    invoke-static {v3, v1, v2}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return v2
    :try_end_3
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    :try_start_4
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :cond_2
    return v6
    :try_end_5
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dequeueInputBuffer() - Exception calling mDecoder.dequeueInputBuffer(): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "dequeueInputBuffer"

    invoke-direct {p0, v2, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->reportDecodeFailure(Lexoplayer2/av1/src/Dav1dDecoderException;Ljava/lang/String;)V

    return v6
.end method

.method public dequeueOutputBufferIndex(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 6

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPendingOutputIndex:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    iput v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPendingOutputIndex:I

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-object v2, v1, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lexoplayer2/av1/src/Dav1dDecoder;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_6

    iget-object v1, v1, Lexoplayer2/av1/src/Dav1dDecoder;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J8g;

    :goto_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    check-cast v5, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    if-eqz v5, :cond_7

    iget-wide v0, v5, LX/0J8g;->A00:J

    iput-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/0fJZ;->A01(I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    :cond_2
    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v5, Lexoplayer2/av1/src/Dav1dOutputBuffer;->data:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    :goto_1
    iput v0, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v4, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputIndex:I

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputIndex:I

    invoke-static {v5, v1, v4}, LX/010p;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v2, v5, Lexoplayer2/av1/src/Dav1dOutputBuffer;->width:I

    if-lez v2, :cond_5

    iget v1, v5, Lexoplayer2/av1/src/Dav1dOutputBuffer;->height:I

    if-lez v1, :cond_5

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-ne v0, v2, :cond_4

    iget v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    if-eq v0, v1, :cond_5

    :cond_4
    iput v4, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPendingOutputIndex:I

    iput v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    goto :goto_3

    :cond_5
    return v4
    :try_end_2
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    :try_start_3
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :goto_3
    const/4 v3, -0x2

    :cond_7
    return v3
    :try_end_4
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "dequeueOutputBuffer() - Exception calling mDecoder.dequeueOutputBuffer(): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "dequeueOutputBuffer"

    invoke-direct {p0, v2, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->reportDecodeFailure(Lexoplayer2/av1/src/Dav1dDecoderException;Ljava/lang/String;)V

    return v3
.end method

.method public detachOutputSurface()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->setOutputSurfaceInternal(Landroid/view/Surface;)V

    return-void
.end method

.method public enableSR(Z)V
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iput-boolean p1, v0, Lexoplayer2/av1/src/Dav1dDecoder;->mEnableAV1SRShader:Z

    :cond_0
    return-void
.end method

.method public flush()V
    .locals 2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J8g;->release()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dDecoder;->flush()V

    :cond_2
    return-void
.end method

.method public synthetic getConfiguredFormat()Landroid/media/MediaFormat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDetachInvalidateCount()J
    .locals 2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dDecoder;->getDetachInvalidateCount()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getInputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J8h;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getLastOutputBufferReleaseResult()LX/0cmb;
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    return-object v0
.end method

.method public getMetrics()Landroid/os/PersistableBundle;
    .locals 1

    new-instance v0, Landroid/os/PersistableBundle;

    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    return-object v0
.end method

.method public getOutputBuffer(I)Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lexoplayer2/av1/src/Dav1dOutputBuffer;->data:Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputFormatNotified:Z

    iget v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    iget v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public getPerFrameTotalDecodeTimeAndCount()Landroid/util/Pair;
    .locals 4

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    monitor-enter v3

    :try_start_0
    iget-wide v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v2

    const-wide/16 v0, 0x0

    iput-wide v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->totalDecodeTime:J

    const/4 v0, 0x0

    iput v0, v3, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v2

    return-object v2
.end method

.method public getRendererType()LX/0b82;
    .locals 1

    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->getRendererTypeCode()I

    move-result v0

    invoke-static {v0}, LX/0ejh;->A00(I)LX/0b82;

    move-result-object v0

    return-object v0
.end method

.method public getRendererTypeCode()I
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dDecoder;->getRendererTypeCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getStaleSnapshotFailClosedCount()J
    .locals 2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dDecoder;->getStaleSnapshotFailClosedCount()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getTotalSampleCount()I
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget v0, v0, Lexoplayer2/av1/src/Dav1dDecoder;->totalSampleCount:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public growInputBuffer(II)Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    invoke-static {v0, p1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J8h;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p2}, LX/0J8h;->A04(I)V

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRetiredInputBuffers:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRetiredInputBuffers:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/0J8h;->A03:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public isOutputBufferReleaseResultEnabled()Z
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dPresentationOutcomeAccounting:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lexoplayer2/av1/src/Dav1dDecoder;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    :goto_0
    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableDav1dJniV2:Z

    return v0

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPoolable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isReuseReady()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSREnabled(I)Z
    .locals 1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-boolean v0, v0, Lexoplayer2/av1/src/Dav1dDecoder;->mEnableAV1SRShader:Z

    if-eqz v0, :cond_0

    if-lez p1, :cond_0

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->maxWidthForAV1SRShader:I

    if-le v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public needsReconfiguration()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/16 v0, 0x3c

    invoke-virtual {p0, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->trimMemory(I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->trimMemory(I)V

    return-void
.end method

.method public processOutputBuffersChanged()V
    .locals 0

    return-void
.end method

.method public queueInputBuffer(IIIJI)V
    .locals 5

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0J9G;

    if-eqz v4, :cond_4

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    iput v0, v4, LX/0fJZ;->A00:I

    :cond_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mColorInfo:LX/0nE7;

    if-eqz v0, :cond_1

    iput-object v0, v4, LX/0J9G;->A00:LX/0nE7;

    :cond_1
    :try_start_0
    iput-wide p4, v4, LX/0J8h;->A01:J

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    iget-object v1, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A03:Landroidx/media3/decoder/DecoderException;

    if-nez v0, :cond_3

    iget-object v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0J8h;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/04fh;->A04(Z)V

    iget-object v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A01:I

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, Lexoplayer2/av1/src/Dav1dDecoder;->A04:LX/0J8h;

    monitor-exit v1

    goto :goto_0

    :cond_3
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catch Lexoplayer2/av1/src/Dav1dDecoderException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "queueInputBuffer() - Exception calling mDecoder.queueInputBuffer(): %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Dav1dMediaCodecAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string v0, "queueInputBuffer"

    invoke-direct {p0, v2, v0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->reportDecodeFailure(Lexoplayer2/av1/src/Dav1dDecoderException;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public queueSecureInputBuffer(IILX/0in2;JI)V
    .locals 0

    return-void
.end method

.method public release()V
    .locals 4

    const v3, -0x32a156a0

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/00Aj;

    invoke-direct {v0, v1, v3, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    :cond_0
    iget-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCallbacksRegistered:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->appContext:Landroid/content/Context;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCallbacksRegistered:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Dav1dMediaCodecAdapter"

    const-string v0, "Failed to unregister ComponentCallbacks2"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    iget-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->setNativeContext(J)V

    iput-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    :cond_2
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    invoke-virtual {v0}, Lexoplayer2/av1/src/Dav1dDecoder;->release()V

    iput-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    :cond_3
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRetiredInputBuffers:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    iput-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRetiredInputBuffers:Ljava/util/ArrayList;

    :cond_4
    iput-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mSurface:Landroid/view/Surface;

    return-void
.end method

.method public releaseOutputBuffer(IJ)V
    .locals 4

    .line 268435456
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    .line 268435457
    .line 268435458
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v3

    .line 268435462
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v2

    .line 268435466
    check-cast v2, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    .line 268435467
    .line 268435468
    if-nez v2, :cond_0

    .line 268435469
    .line 268435470
    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    .line 268435471
    .line 268435472
    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    :try_start_0
    sget-object v0, LX/0cmb;->A01:LX/0cmb;

    .line 268435476
    .line 268435477
    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    .line 268435478
    .line 268435479
    invoke-direct {p0, v2, p2, p3}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->render(Lexoplayer2/av1/src/Dav1dOutputBuffer;J)LX/0cmb;

    .line 268435480
    .line 268435481
    .line 268435482
    move-result-object v0

    .line 268435483
    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435484
    .line 268435485
    :try_start_1
    invoke-virtual {v2}, LX/0J8g;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 268435486
    .line 268435487
    .line 268435488
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    .line 268435489
    .line 268435490
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435491
    .line 268435492
    .line 268435493
    return-void

    .line 268435494
    :catchall_0
    move-exception v1

    .line 268435495
    :try_start_2
    invoke-virtual {v2}, LX/0J8g;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 268435496
    .line 268435497
    .line 268435498
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    .line 268435499
    .line 268435500
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435501
    .line 268435502
    .line 268435503
    throw v1

    .line 268435504
    :catchall_1
    move-exception v1

    .line 268435505
    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    .line 268435506
    .line 268435507
    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435508
    .line 268435509
    .line 268435510
    throw v1
.end method

.method public releaseOutputBuffer(IZ)V
    .locals 4

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lexoplayer2/av1/src/Dav1dOutputBuffer;

    if-nez v2, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0cmb;->A03:LX/0cmb;

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_2

    :try_start_0
    sget-object v0, LX/0cmb;->A01:LX/0cmb;

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    const-wide/16 v0, -0x1

    invoke-direct {p0, v2, v0, v1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->render(Lexoplayer2/av1/src/Dav1dOutputBuffer;J)LX/0cmb;

    move-result-object v0

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v2}, LX/0J8g;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_2
    :goto_0
    :try_start_2
    invoke-virtual {v2}, LX/0J8g;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v1

    iget-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputBufferInUse:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public reset()V
    .locals 4

    const v3, 0x3b7169eb

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/006m;

    invoke-direct {v0, v1, v3, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    :cond_0
    invoke-virtual {p0}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->flush()V

    const/4 v1, 0x0

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mInputIndex:I

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mOutputIndex:I

    const/4 v3, 0x0

    iput-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mColorInfo:LX/0nE7;

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentWidth:I

    iput v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mCurrentHeight:I

    sget-object v0, LX/0cmb;->A02:LX/0cmb;

    iput-object v0, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mLastOutputBufferReleaseResult:LX/0cmb;

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mRenderExceptionReported:Z

    iput-boolean v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecodeExceptionReported:Z

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;->setNativeContext(J)V

    iput-object v3, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mPresenter:Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    :cond_1
    return-void
.end method

.method public setDav1dPresenter(Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;

    invoke-direct {p0, p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->wirePresenter(Lcom/facebook/exoplayer2/dav1d/Dav1dSurfaceControlPresenterApi;)V

    return-void
.end method

.method public setOnFrameRenderedListener(LX/0mFg;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method

.method public setOutputSurface(Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->setOutputSurfaceInternal(Landroid/view/Surface;)V

    return-void
.end method

.method public setParameters(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public synthetic setPoolable(Z)V
    .locals 0

    return-void
.end method

.method public synthetic setReuseReady(Z)V
    .locals 0

    return-void
.end method

.method public setVideoScalingMode(I)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 4

    const v3, 0x29e5c134

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v2, "dav1d_decoder"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/005j;

    invoke-direct {v0, v2, v3, v1}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 4

    const v3, 0x37d043de

    invoke-static {}, LX/000N;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/058S;->A0V(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/004u;

    invoke-direct {v0, v1, v3, v2}, LX/00Ns;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-static {v0}, LX/000N;->A00(LX/00Ns;)V

    :cond_0
    return-void
.end method

.method public trimMemory(I)V
    .locals 3

    iget-object v2, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDecoder:Lexoplayer2/av1/src/Dav1dDecoder;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lexoplayer2/av1/src/Dav1dMediaCodecAdapter;->mDav1dMediaCodecAdapterSetting:Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget-boolean v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableOpenglTrimMemory:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->trimMemory(I)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->enableHwBufTrimMemory:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Lexoplayer2/av1/src/Dav1dDecoder;->trimMemoryHwBufOnly(I)V

    return-void
.end method

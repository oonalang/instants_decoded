.class public final Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;
.super Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/0RR2;


# instance fields
.field public final impl:LX/0Wqo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RR2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->Companion:LX/0RR2;

    const-string v0, "mediastreaming"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;-><init>(Lcom/facebook/jni/HybridData;)V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v1, LX/0Wqo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wqo;->A09:LX/01AG;

    iput-object p0, v1, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-static {}, LX/0633;->A0p()Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v1, LX/0Wqo;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/0VzA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Wqo;->A0C:LX/0VzA;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Wqo;->A0G:Ljava/lang/Integer;

    const-string v0, "UNKNOWN"

    iput-object v0, v1, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0Wqo;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0Wqo;->A0K:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    return-void
.end method


# virtual methods
.method public final drain()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v8, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    const-string v15, "mss:AndroidPlatformVideoEncoderImpl"

    const/4 v7, 0x0

    iget-object v2, v8, LX/0Wqo;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    iget-object v0, v8, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder cannot be drained when it\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0RR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v15, v1, v0}, LX/0Xff;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, v8, LX/0Wqo;->A07:Landroid/media/MediaCodec;

    const-string v18, "Required value was null."

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v13, v8, LX/0Wqo;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v13, :cond_17

    iget-object v6, v8, LX/0Wqo;->A07:Landroid/media/MediaCodec;

    if-eqz v6, :cond_16

    iget-object v5, v8, LX/0Wqo;->A06:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v5, :cond_15

    iget v0, v13, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    move/from16 v17, v0

    const/16 v16, 0x0

    :cond_2
    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v2, -0x1

    if-eq v4, v2, :cond_e

    const/4 v2, -0x3

    if-ne v4, v2, :cond_3

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v2, -0x2

    if-ne v4, v2, :cond_4

    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v8, LX/0Wqo;->A08:Landroid/media/MediaFormat;

    goto :goto_0

    :cond_4
    if-ltz v4, :cond_b

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v2, :cond_a

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v2, :cond_a

    iget-wide v11, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v11, v0

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_5

    iget v1, v13, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_5

    iget-boolean v0, v8, LX/0Wqo;->A0O:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0Wqo;->A09:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    iget v2, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    iput-wide v0, v8, LX/0Wqo;->A05:J

    :cond_5
    :goto_1
    array-length v0, v14

    if-ge v4, v0, :cond_10

    aget-object v2, v14, v4

    if-eqz v2, :cond_f

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v3

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    iput v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v8, LX/0Wqo;->A0F:LX/0mOc;

    if-eqz v0, :cond_11

    invoke-interface {v0, v2}, LX/0mOc;->Dgp(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v2

    :cond_6
    iget-boolean v3, v8, LX/0Wqo;->A0R:Z

    iget-boolean v0, v8, LX/0Wqo;->A0Q:Z

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    iget-wide v9, v8, LX/0Wqo;->A05:J

    sub-long v2, v0, v9

    long-to-float v9, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float v2, v2, v17

    cmpl-float v2, v9, v2

    if-lez v2, :cond_5

    iput-wide v0, v8, LX/0Wqo;->A05:J

    const/16 v16, 0x1

    goto :goto_1

    :goto_2
    if-nez v3, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Wqo;->A0M:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v8, LX/0Wqo;->A04:J

    :cond_8
    iput-boolean v3, v8, LX/0Wqo;->A0Q:Z

    if-nez v3, :cond_d

    iget-object v0, v8, LX/0Wqo;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_d

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-boolean v0, v8, LX/0Wqo;->A0M:Z

    if-eqz v0, :cond_c

    and-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_c

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v8, LX/0Wqo;->A09:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    iget-wide v0, v8, LX/0Wqo;->A04:J

    sub-long v11, v2, v0

    const-wide/16 v9, 0x1f4

    cmp-long v0, v11, v9

    if-ltz v0, :cond_d

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "request-sync"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    iput-wide v2, v8, LX/0Wqo;->A04:J

    goto :goto_4

    :cond_a
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_b
    iget v0, v8, LX/0Wqo;->A01:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v8, LX/0Wqo;->A01:I

    const/16 v0, 0x64

    if-le v3, v0, :cond_2

    goto :goto_5

    :goto_3
    iput-boolean v7, v8, LX/0Wqo;->A0M:Z

    :cond_c
    iget-object v3, v8, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v21

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v22

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v0, v8, LX/0Wqo;->A08:Landroid/media/MediaFormat;

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-wide/from16 v23, v11

    move-wide/from16 v25, v11

    move/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v7

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v32, v7

    invoke-virtual/range {v19 .. v32}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V

    :cond_d
    :goto_4
    invoke-virtual {v6, v4, v7}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    :cond_e
    iget-boolean v0, v8, LX/0Wqo;->A0O:Z

    if-eqz v0, :cond_12

    goto :goto_7

    :cond_f
    iget-object v0, v8, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoderOutputBuffer was null "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " was null"

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :cond_10
    iget-object v0, v8, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder index out of bounds: "

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_6

    :goto_5
    iget-object v2, v8, LX/0Wqo;->A0H:Ljava/lang/String;

    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v6, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, " video encoder bad parameters ret="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " offs="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sz="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pts="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-static {v0, v5, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_6

    :cond_11
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :goto_7
    if-eqz v16, :cond_13

    goto :goto_8

    :cond_12
    iget-boolean v0, v8, LX/0Wqo;->A0P:Z

    if-eqz v0, :cond_13

    iput-boolean v7, v8, LX/0Wqo;->A0P:Z

    iget-object v0, v8, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    goto :goto_9

    :goto_8
    iget-boolean v0, v8, LX/0Wqo;->A0P:Z

    if-eqz v0, :cond_14

    iput-boolean v7, v8, LX/0Wqo;->A0P:Z

    iget-object v0, v8, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->requestRestartEncoder()V

    :cond_13
    :goto_9
    iput v7, v8, LX/0Wqo;->A03:I

    goto :goto_a

    :cond_14
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "request-sync"

    invoke-virtual {v1, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    goto :goto_9

    :cond_15
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static/range {v18 .. v18}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v8, v3}, LX/0Wqo;->A02(LX/0Wqo;Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v8, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "Failed to drain "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " video encoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v15, v3, v1, v0}, LX/0Xff;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v8, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    sget-object v1, LX/0O06;->A08:LX/0O06;

    const-string v0, "Failed to drain video encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0O06;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_a
    return-void
.end method

.method public final getEncoderBitrateMode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v0, LX/0Wqo;->A0C:LX/0VzA;

    iget-object v0, v0, LX/0VzA;->A00:LX/0NV6;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getEncoderProfile()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v0, LX/0Wqo;->A0C:LX/0VzA;

    iget-object v0, v0, LX/0VzA;->A01:LX/0NX9;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public native onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;ZIII)V
.end method

.method public final prepare(Ljava/lang/String;IIIIIIFZIIZZZ)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iput-object v1, v6, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "prepare "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder:w="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p2

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",h="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p3

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-static {v1, v9, v10, v11, v12}, LX/0749;->A0t(Ljava/lang/StringBuilder;IIII)V

    move/from16 v13, p8

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",enforceColorInfo="

    move/from16 v5, p14

    invoke-static {v0, v1, v5}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v3, v0}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Wqo;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v0, :cond_0

    iget-object v1, v6, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "Calling prepare when "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder is already initialized "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0RR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/0Xff;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    move/from16 v1, p12

    iput-boolean v1, v6, LX/0Wqo;->A0L:Z

    move/from16 v0, p13

    iput-boolean v0, v6, LX/0Wqo;->A0O:Z

    iput-boolean v5, v6, LX/0Wqo;->A0N:Z

    if-nez p12, :cond_3

    new-instance v0, LX/0ZLn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0mOc;

    iput-object v0, v6, LX/0Wqo;->A0F:LX/0mOc;

    iget-object v3, v6, LX/0Wqo;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v0, 0x0

    iput-object v0, v6, LX/0Wqo;->A08:Landroid/media/MediaFormat;

    iput v2, v6, LX/0Wqo;->A01:I

    iput v2, v6, LX/0Wqo;->A03:I

    iput v2, v6, LX/0Wqo;->A02:I

    iget v1, v6, LX/0Wqo;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    if-nez p3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    iput v1, v6, LX/0Wqo;->A00:F

    :cond_1
    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    invoke-virtual/range {v6 .. v16}, LX/0Wqo;->A04(IIIIIIFZII)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Wqo;->A0G:Ljava/lang/Integer;

    iget-object v0, v6, LX/0Wqo;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    int-to-float v1, v7

    int-to-float v0, v8

    div-float/2addr v1, v0

    goto :goto_1

    :cond_3
    new-instance v0, LX/0ZLl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public final prepareEncoder()Lcom/facebook/mediastreaming/opt/common/SurfaceHolder;
    .locals 25

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    :try_start_0
    iget-object v1, v4, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "prepare "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v2, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v2, v0}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v4, LX/0Wqo;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "Cannot prepare "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder when uninitialized!"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0Xff;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v5, :cond_1

    invoke-static {v4}, LX/0Wqo;->A01(LX/0Wqo;)V

    :cond_1
    iget-object v8, v4, LX/0Wqo;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    const-string v12, "Required value was null."

    if-eqz v8, :cond_a

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v4, LX/0Wqo;->A06:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v4, LX/0Wqo;->A0F:LX/0mOc;

    if-eqz v0, :cond_9

    invoke-interface {v0, v8}, LX/0mOc;->Div(Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;)Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move-result-object v11

    iget-object v13, v4, LX/0Wqo;->A0C:LX/0VzA;

    iget-boolean v1, v4, LX/0Wqo;->A0O:Z

    iget-boolean v10, v4, LX/0Wqo;->A0N:Z

    iget-object v15, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoProfile:LX/0NX9;

    iput-object v15, v13, LX/0VzA;->A01:LX/0NX9;

    iget-boolean v0, v13, LX/0VzA;->A02:Z

    if-eqz v0, :cond_4

    sget-object v15, LX/0NX9;->A03:LX/0NX9;

    :goto_0
    iput-object v15, v13, LX/0VzA;->A01:LX/0NX9;

    :cond_2
    iget-boolean v0, v13, LX/0VzA;->A03:Z

    if-eqz v0, :cond_3

    sget-object v14, LX/0NV6;->A05:LX/0NV6;

    :goto_1
    iput-object v14, v13, LX/0VzA;->A00:LX/0NV6;

    goto :goto_2

    :cond_3
    iget-object v14, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->videoBitrateMode:LX/0NV6;

    goto :goto_1

    :cond_4
    iget-boolean v0, v13, LX/0VzA;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0NX9;->A05:LX/0NX9;

    if-ne v15, v0, :cond_2

    sget-object v15, LX/0NX9;->A04:LX/0NX9;

    goto :goto_0

    :goto_2
    if-eqz v1, :cond_6

    const/high16 v16, 0x42700000    # 60.0f

    :cond_5
    :goto_3
    if-eqz v15, :cond_8

    if-eqz v14, :cond_7

    goto :goto_4

    :cond_6
    iget v1, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->iFrameInterval:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    const/high16 v16, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    move/from16 v16, v1

    goto :goto_3

    :cond_7
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_9
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_a
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    iget v9, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v7, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget v6, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->bitRate:I

    iget v3, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->frameRate:I

    iget-boolean v2, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->enableAndroidEncoderLowLatencyControl:Z

    iget v1, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyLatency:I

    iget v0, v11, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->keyPriority:I

    move/from16 v22, v0

    move/from16 v23, v10

    move/from16 v24, v2

    move/from16 v21, v1

    move/from16 v20, v3

    move/from16 v19, v6

    move/from16 v18, v7

    move/from16 v17, v9

    invoke-static/range {v13 .. v24}, LX/0VzA;->A00(LX/0VzA;LX/0NV6;LX/0NX9;FIIIIIIZZ)Landroid/media/MediaCodec;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v4, LX/0Wqo;->A07:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v3

    iget v2, v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v0, v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    new-instance v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A02:Landroid/view/Surface;

    iput v2, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A01:I

    iput v0, v1, Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Wqo;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    iget-object v0, v4, LX/0Wqo;->A0G:Ljava/lang/Integer;

    if-ne v0, v5, :cond_b

    iget-object v1, v4, LX/0Wqo;->A07:Landroid/media/MediaCodec;

    if-eqz v1, :cond_b

    const v0, 0x616898bd

    invoke-static {v1, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_b
    iget-object v0, v4, LX/0Wqo;->A0B:Lcom/facebook/mediastreaming/opt/encoder/video/VideoEncoderInputSurface;

    if-nez v0, :cond_e

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {v4, v3}, LX/0Wqo;->A02(LX/0Wqo;Ljava/lang/Exception;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v1, v4, LX/0Wqo;->A0H:Ljava/lang/String;

    const-string v0, "Failed to prepare "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v0, v3, v2, v1}, LX/0Xff;->A06(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Wqo;->A0A:Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;

    sget-object v1, LX/0O06;->A08:LX/0O06;

    const-string v0, "Failed to prepare encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0O06;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_6
    const/4 v0, 0x0

    :cond_e
    return-object v0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v3, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder release"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v2, v0, v1}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Wqo;->A03()V

    return-void
.end method

.method public native requestRestartEncoder()V
.end method

.method public final setABRVideoConfig(IIIIIIFZII)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v2, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " encoder setABRVideoConfig:w="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ",h="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, p2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move/from16 v11, p3

    move/from16 v12, p4

    move/from16 v8, p5

    move/from16 v5, p6

    invoke-static {v4, v11, v12, v8, v5}, LX/0749;->A0t(Ljava/lang/StringBuilder;IIII)V

    move/from16 v15, p7

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v4, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v4, v9, v0}, LX/0Xff;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wqo;->A0F:LX/0mOc;

    const-string v10, "Required value was null."

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0mOc;->CuL()I

    move-result v9

    rem-int v0, p1, v9

    if-nez v0, :cond_3

    rem-int v0, p2, v9

    if-nez v0, :cond_3

    iget v9, v2, LX/0Wqo;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-ltz v0, :cond_3

    iget-object v0, v2, LX/0Wqo;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v0, :cond_2

    iget v9, v0, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v10, v0, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    invoke-static {v8}, LX/0RR5;->A00(I)LX/0NX9;

    move-result-object v13

    const/4 v0, 0x1

    if-eq v5, v0, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_0

    sget-object v14, LX/0NV6;->A05:LX/0NV6;

    :goto_0
    new-instance v8, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    move/from16 v16, p8

    move/from16 v17, p9

    move/from16 v18, p10

    invoke-direct/range {v8 .. v18}, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;-><init>(IIIILX/0NX9;LX/0NV6;FZII)V

    iput-object v8, v2, LX/0Wqo;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0Wqo;->A00(Landroid/util/Pair;LX/0Wqo;)V

    return-void

    :cond_0
    sget-object v14, LX/0NV6;->A04:LX/0NV6;

    goto :goto_0

    :cond_1
    sget-object v14, LX/0NV6;->A03:LX/0NV6;

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget v2, v2, LX/0Wqo;->A00:F

    const-string v0, "Invalid size from ABR: w="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",ar="

    invoke-static {v0, v1, v2}, LX/0633;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0Xff;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final setAspectRatio(F)V
    .locals 6

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v3, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder setAspectRatio: "

    invoke-static {v0, v1, p1}, LX/0633;->A0h(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v4, v0}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v3, LX/0Wqo;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_6

    iget v1, v3, LX/0Wqo;->A00:F

    const/4 v5, 0x0

    cmpg-float v0, v1, v5

    if-eqz v0, :cond_1

    cmpg-float v0, p1, v1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput p1, v3, LX/0Wqo;->A00:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v2, v3, LX/0Wqo;->A0D:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0Wqo;->A0E:Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;

    if-eqz v0, :cond_4

    iget v4, v2, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->width:I

    iget v2, v2, Lcom/facebook/mediastreaming/opt/encoder/video/encoding/VideoEncoderConfig;->height:I

    iget-object v0, v3, LX/0Wqo;->A0F:LX/0mOc;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0mOc;->CuL()I

    move-result v1

    iget-boolean v0, v3, LX/0Wqo;->A0L:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v4, v2, v1, v0}, LX/0RR4;->A00(FIIIZ)Landroid/util/Pair;

    move-result-object v2

    iget v0, v3, LX/0Wqo;->A00:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    div-float/2addr v1, v0

    iput v1, v3, LX/0Wqo;->A00:F

    :cond_2
    invoke-static {v2, v3}, LX/0Wqo;->A00(Landroid/util/Pair;LX/0Wqo;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v3, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder setAspectRatio is not supported "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0RR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " once a stream has started "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/0Xff;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final setBaseVideoConfig(IIIIIIFZII)V
    .locals 11

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-virtual/range {v0 .. v10}, LX/0Wqo;->A04(IIIIIIFZII)V

    return-void
.end method

.method public final setPausedForTrackSet(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iput-boolean p1, v0, LX/0Wqo;->A0R:Z

    return-void
.end method

.method public final setPausesOnPreEncodedFrames(Z)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    iget-object v0, v4, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder start"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v0

    const-string v3, "mss:AndroidPlatformVideoEncoderImpl"

    invoke-static {v1, v3, v0}, LX/0Xff;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LX/0Wqo;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    iget-object v0, v4, LX/0Wqo;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " encoder cannot be started when it\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/0RR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0Wqo;->A07:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    const v0, 0x616898bd

    invoke-static {v1, v0}, LX/0Xdd;->A05(Landroid/media/MediaCodec;I)V

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Wqo;->A0G:Ljava/lang/Integer;

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/video/AndroidPlatformVideoEncoderHybrid;->impl:LX/0Wqo;

    invoke-virtual {v0}, LX/0Wqo;->A03()V

    return-void
.end method

.method public native updateVideoEncoderConfig(IIIIIIFZII)V
.end method

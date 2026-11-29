.class public final Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;
.super Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;
.source ""


# static fields
.field public static final Companion:LX/0dgu;


# instance fields
.field public final impl:LX/0cSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0dgu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->Companion:LX/0dgu;

    const-string v0, "mediastreaming"

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;-><init>(Lcom/facebook/jni/HybridData;)V

    new-instance v2, LX/0cSL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0cSL;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0cSL;->A09:Z

    const/16 v1, 0x18

    new-instance v0, LX/0wB4;

    invoke-direct {v0, v2, v1}, LX/0wB4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0cSL;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    return-void
.end method


# virtual methods
.method public final drain(Ljava/nio/ByteBuffer;IZJ)V
    .locals 30

    invoke-static/range {p1 .. p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    const/4 v6, 0x0

    :goto_0
    :try_start_0
    iget-object v5, v7, LX/0cSL;->A03:Landroid/media/MediaCodec$BufferInfo;

    const-string v18, "Required value was null."

    if-eqz v5, :cond_f

    iget-object v4, v7, LX/0cSL;->A04:Landroid/media/MediaCodec;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-wide/16 v0, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v20

    const-wide/16 v12, 0x0

    if-ltz v20, :cond_1

    aget-object v1, v2, v20

    invoke-virtual {v1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    cmp-long v0, p4, v12

    if-ltz v0, :cond_0

    move-wide/from16 v23, p4

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v23

    :goto_1
    const-wide/16 v0, 0x3e8

    mul-long v23, v23, v0

    move/from16 v22, p2

    move-object/from16 v19, v4

    move/from16 v21, v6

    move/from16 v25, v6

    invoke-virtual/range {v19 .. v25}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {v4}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    :cond_2
    :goto_2
    const-wide/16 v2, 0x3e8

    invoke-virtual {v4, v5, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    const/4 v0, -0x1

    if-ne v8, v0, :cond_3

    if-nez p3, :cond_2

    goto/16 :goto_5

    :cond_3
    const/4 v0, -0x3

    if-ne v8, v0, :cond_4

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    const/4 v0, -0x2

    if-ne v8, v0, :cond_5

    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, v7, LX/0cSL;->A05:Landroid/media/MediaFormat;

    iget-object v0, v7, LX/0cSL;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->profile:LX/0Zgb;

    iget v1, v0, LX/0Zgb;->A00:I

    const-string v0, "Audio format for configured profile("

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "): "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v2, v1, v0}, LX/09go;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v7, LX/0cSL;->A05:Landroid/media/MediaFormat;

    const-string v0, "Audio format changed "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09go;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    const/4 v9, 0x1

    if-ltz v8, :cond_c

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v1, :cond_b

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-ltz v0, :cond_b

    aget-object v16, v17, v8

    if-eqz v16, :cond_d

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    iput-wide v12, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_6
    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v10

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v10, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    div-long/2addr v0, v2

    iget-object v2, v7, LX/0cSL;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v2, :cond_7

    iget-boolean v2, v2, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->useAudioASC:Z

    if-ne v2, v9, :cond_7

    iget-object v10, v7, LX/0cSL;->A05:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    if-eqz v10, :cond_a

    const-string v3, "csd-0"

    invoke-virtual {v10, v3}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-eqz v11, :cond_a

    iget-boolean v2, v7, LX/0cSL;->A09:Z

    if-eqz v2, :cond_9

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, ""

    :goto_3
    move v15, v2

    array-length v14, v10

    if-ge v2, v14, :cond_8

    add-int/lit8 v2, v2, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    aget-byte v14, v10, v15
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->byteValue()B

    move-result v14

    invoke-static {v14}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    const-string v14, "%02X "

    invoke-static {v14, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v14, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const-string v2, "AudioEncoderConfig: ASC Hex value:"

    invoke-static {v2, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-array v3, v6, [Ljava/lang/Object;

    const-string v2, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v2, v9, v3}, LX/09go;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v6, v7, LX/0cSL;->A09:Z

    :cond_9
    invoke-virtual {v11}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_a
    :goto_4
    iget-object v10, v7, LX/0cSL;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->position()I

    move-result v21

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->remaining()I

    move-result v22

    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-object v3, v7, LX/0cSL;->A05:Landroid/media/MediaFormat;

    move-wide/from16 v23, v0

    move-wide/from16 v25, v0

    move/from16 v27, v9

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v16

    invoke-virtual/range {v19 .. v29}, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4, v8, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    :goto_5
    iput v6, v7, LX/0cSL;->A02:I

    goto/16 :goto_9

    :cond_b
    invoke-virtual {v4, v8, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_c
    iget v0, v7, LX/0cSL;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, v7, LX/0cSL;->A00:I

    const/16 v0, 0x64

    if-le v3, v0, :cond_2

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    const/16 v0, 0x2d9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was null"

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_7

    :goto_6
    iget v10, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v9, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v2, "Audio encoder bad parameters ret="

    invoke-static {v8, v2}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " offs="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " sz="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " pts="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " cnt="

    invoke-static {v0, v4, v3}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7

    :cond_e
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7

    :cond_f
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_7

    :cond_10
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "handleAudioException/original"

    invoke-static {v2, v0, v1}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v0, v3, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_11

    move-object v0, v3

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-eqz v0, :cond_11

    iget v1, v7, LX/0cSL;->A02:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_14

    const-string v1, "audio_enc_exception_transient"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v7, LX/0cSL;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0cSL;->A02:I

    goto/16 :goto_0

    :cond_11
    iget v0, v7, LX/0cSL;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0cSL;->A01:I

    const-string v0, "audio_enc_exception_restart_count="

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v7, LX/0cSL;->A01:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_14

    :try_start_4
    iget-object v4, v7, LX/0cSL;->A04:Landroid/media/MediaCodec;

    if-eqz v4, :cond_12
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-virtual {v4}, Landroid/media/MediaCodec;->flush()V

    goto :goto_8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v0

    :try_start_6
    const-string v1, "restartAudioEncoderOnError/flush"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    invoke-static {v4}, LX/0jjZ;->A01(Landroid/media/MediaCodec;)V

    :cond_12
    iget-object v0, v7, LX/0cSL;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0jjZ;->A00(Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, v7, LX/0cSL;->A04:Landroid/media/MediaCodec;

    const v0, -0x473e2e85

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    const-string v1, "audio_enc_exception_restart"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_9
    return-void

    :cond_13
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "restartAudioEncoderOnError"

    invoke-static {v2, v0, v1}, LX/09go;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    iget-object v2, v7, LX/0cSL;->A06:Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;

    sget-object v1, LX/0Zjd;->A02:LX/0Zjd;

    const-string v0, "Failed to drain audio encoder"

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/mediastreaming/opt/common/StreamingHybridClassBase;->fireError(LX/0Zjd;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public native onEncoded(Ljava/nio/ByteBuffer;IIJJILandroid/media/MediaFormat;Ljava/nio/ByteBuffer;)V
.end method

.method public final prepare(IIIIZ)V
    .locals 11

    iget-object v4, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    const/4 v0, 0x5

    if-ne p4, v0, :cond_0

    sget-object v9, LX/0Zgb;->A03:LX/0Zgb;

    :goto_0
    new-instance v5, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    move v6, p1

    move v7, p2

    move v8, p3

    move/from16 v10, p5

    invoke-direct/range {v5 .. v10}, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;-><init>(IIILX/0Zgb;Z)V

    iput-object v5, v4, LX/0cSL;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    const-string v0, "AudioEncoderConfig: sampleRate:"

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bitRate:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", channels:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", profile:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", useASC:"

    invoke-static {v0, v1, v10}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "mss:AndroidPlatformAudioEncoderImpl"

    invoke-static {v0, v3, v1}, LX/09go;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0cSL;->A05:Landroid/media/MediaFormat;

    iput v2, v4, LX/0cSL;->A00:I

    iput v2, v4, LX/0cSL;->A02:I

    iput v2, v4, LX/0cSL;->A01:I

    return-void

    :cond_0
    sget-object v9, LX/0Zgb;->A04:LX/0Zgb;

    goto :goto_0
.end method

.method public final release()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "AndroidPlatformAudioEncoderImpl.release"

    invoke-static {v1, v0, v2}, LX/09go;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0cSL;->A00()V

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "mss:AndroidPlatformAudioEncoderImpl"

    const-string v0, "AndroidPlatformAudioEncoderImpl.start"

    invoke-static {v1, v0, v2}, LX/09go;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, v3, LX/0cSL;->A03:Landroid/media/MediaCodec$BufferInfo;

    iget-object v0, v3, LX/0cSL;->A07:Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0jjZ;->A00(Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;)Landroid/media/MediaCodec;

    move-result-object v1

    iput-object v1, v3, LX/0cSL;->A04:Landroid/media/MediaCodec;

    const v0, 0x11eb8075

    invoke-static {v1, v0}, LX/0mLp;->A05(Landroid/media/MediaCodec;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AndroidPlatformAudioEncoderHybrid;->impl:LX/0cSL;

    invoke-virtual {v0}, LX/0cSL;->A00()V

    return-void
.end method

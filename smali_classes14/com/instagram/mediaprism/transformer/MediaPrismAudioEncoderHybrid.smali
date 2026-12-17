.class public final Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0SFV;


# instance fields
.field public final mHybridData:Lcom/facebook/jni/HybridData;

.field public final output:LX/0PF1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SFV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->Companion:LX/0SFV;

    return-void
.end method

.method public constructor <init>(LX/0lph;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "mediaprism-audio-encoder-native"

    invoke-static {v0}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->mHybridData:Lcom/facebook/jni/HybridData;

    new-instance v1, LX/0PF1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0PF1;->A01:LX/0lph;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, v1, LX/0PF1;->A00:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->output:LX/0PF1;

    return-void
.end method

.method private final native attachNative(III)V
.end method

.method private final native detachNative()V
.end method

.method private final native flushNative()V
.end method

.method private final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method private final native inputBufferNative()Ljava/nio/ByteBuffer;
.end method

.method private final onCodecError(II)Ljava/lang/Throwable;
    .locals 5

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-string v0, "Unknown native encoder phase: "

    invoke-static {v0, p2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/0NS2;->A06:LX/0NS2;

    goto :goto_0

    :cond_1
    sget-object v4, LX/0NS2;->A07:LX/0NS2;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0NS2;->A05:LX/0NS2;

    :goto_0
    const-string v0, "Native MediaPrism AAC encoder error: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "fdk-aac-encoder"

    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method private final onOutputFormat(III[B)V
    .locals 3

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, "audio/mp4a-latm"

    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    const-string v0, "bitrate"

    invoke-virtual {v2, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "aac-profile"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "csd-0"

    invoke-static {p4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v0, "addTrack"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final onSample(Ljava/nio/ByteBuffer;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->output:LX/0PF1;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    move v2, p2

    invoke-virtual {p1, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v0, v0, LX/0PF1;->A00:Landroid/media/MediaCodec$BufferInfo;

    move-wide v3, p3

    move v5, v1

    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const-string v0, "writeSampleData"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private final native processBufferNative(Ljava/nio/ByteBuffer;II)I
.end method

.method private final native requestCancelNative()V
.end method

.method private final native signalEndOfStreamNative()Z
.end method

.method private final native waitUntilFinishedNative()V
.end method


# virtual methods
.method public attach(III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->attachNative(III)V

    return-void
.end method

.method public detach()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->detachNative()V

    return-void
.end method

.method public flush()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->flushNative()V

    return-void
.end method

.method public inputBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->inputBufferNative()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public processBuffer(Ljava/nio/ByteBuffer;II)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->processBufferNative(Ljava/nio/ByteBuffer;II)I

    move-result v0

    return v0
.end method

.method public requestCancel()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->requestCancelNative()V

    return-void
.end method

.method public signalEndOfStream()Z
    .locals 1

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->signalEndOfStreamNative()Z

    move-result v0

    return v0
.end method

.method public waitUntilFinished()V
    .locals 0

    invoke-direct {p0}, Lcom/instagram/mediaprism/transformer/MediaPrismAudioEncoderHybrid;->waitUntilFinishedNative()V

    return-void
.end method

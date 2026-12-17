.class public final LX/0XOZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaCodec$BufferInfo;

.field public A02:Landroid/media/MediaMuxer;

.field public A03:Landroid/view/Surface;

.field public A04:LX/0mjt;

.field public A05:LX/0mOe;

.field public A06:LX/0BY8;

.field public A07:LX/0msb;

.field public A08:Z

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0XOZ;->A01:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XOZ;->A08:Z

    iput-boolean v0, p0, LX/0XOZ;->A09:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0XOZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0XOZ;)V
    .locals 3

    iget-boolean v0, p0, LX/0XOZ;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v0}, LX/0mjt;->GXh()V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0XOZ;->A03(LX/0XOZ;Z)V

    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->flush()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {p0, v0}, LX/0XOZ;->A02(LX/0XOZ;Ljava/lang/IllegalStateException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-boolean v2, p0, LX/0XOZ;->A09:Z

    :try_start_2
    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-static {v0}, LX/0VGo;->A00(LX/0mjt;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "MediaCodec.stop() Error"

    invoke-static {p0, v1, v0}, LX/0XOZ;->A01(LX/0XOZ;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    iput-boolean v2, p0, LX/0XOZ;->A08:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0XOZ;->A00:I

    iget-object v0, p0, LX/0XOZ;->A05:LX/0mOe;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mOe;->EnD()V

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v2, p0, LX/0XOZ;->A09:Z

    throw v0

    :cond_1
    return-void
.end method

.method public static A01(LX/0XOZ;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XOZ;->A09:Z

    const-string v0, "BoomerangEncoder"

    invoke-static {v0, p2, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0XOZ;->A05:LX/0mOe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p1}, LX/0mOe;->EnC(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public static A02(LX/0XOZ;Ljava/lang/IllegalStateException;)V
    .locals 1

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    const-string v0, "MediaCodec.CodecException Error"

    :goto_0
    invoke-static {p0, p1, v0}, LX/0XOZ;->A01(LX/0XOZ;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "IllegalStateException Error"

    goto :goto_0
.end method

.method public static A03(LX/0XOZ;Z)V
    .locals 8

    iget-boolean v0, p0, LX/0XOZ;->A09:Z

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v1, p0, LX/0XOZ;->A04:LX/0mjt;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0XOZ;->A02:Landroid/media/MediaMuxer;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {v1}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v7

    :cond_1
    :goto_1
    iget-object v2, p0, LX/0XOZ;->A04:LX/0mjt;

    iget-object v6, p0, LX/0XOZ;->A01:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x9c4

    invoke-interface {v2, v6, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v5

    const/4 v0, -0x1

    const-string v3, "BoomerangEncoder"

    if-ne v5, v0, :cond_2

    if-nez p1, :cond_1

    return-void

    :cond_2
    const/4 v0, -0x3

    if-ne v5, v0, :cond_3

    iget-object v1, p0, LX/0XOZ;->A04:LX/0mjt;

    goto :goto_0

    :cond_3
    const/4 v0, -0x2

    const/4 v2, 0x1

    if-ne v5, v0, :cond_4

    iget-boolean v0, p0, LX/0XOZ;->A08:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iget-object v0, p0, LX/0XOZ;->A02:Landroid/media/MediaMuxer;

    invoke-virtual {v0, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p0, LX/0XOZ;->A00:I

    iget-object v0, p0, LX/0XOZ;->A02:Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v2, p0, LX/0XOZ;->A08:Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    if-gez v5, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    aget-object v2, v7, v5

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    iput v4, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_6
    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0XOZ;->A08:Z

    if-eqz v0, :cond_9

    invoke-static {v6, v2}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget-object v1, p0, LX/0XOZ;->A02:Landroid/media/MediaMuxer;

    iget v0, p0, LX/0XOZ;->A00:I

    invoke-virtual {v1, v0, v2, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_7
    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-interface {v0, v5, v4}, LX/0mjt;->releaseOutputBuffer(IZ)V

    iget v0, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const-string v0, "video/avc"

    if-nez p1, :cond_a

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: reached end of stream unexpectedly"

    invoke-static {v3, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": format changed twice"

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :goto_2
    return-void

    :cond_9
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": muxer hasn\'t started"

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0XOZ;->A02(LX/0XOZ;Ljava/lang/IllegalStateException;)V

    return-void

    :cond_a
    return-void
.end method


# virtual methods
.method public final declared-synchronized A04(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0XOZ;->A06:LX/0BY8;

    if-nez v0, :cond_0

    const-string v0, "BurstFramesEncoderThread"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0BY8;

    invoke-direct {v1, v0, p0}, LX/0BY8;-><init>(Landroid/os/Looper;LX/0XOZ;)V

    iput-object v1, p0, LX/0XOZ;->A06:LX/0BY8;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iput v2, v1, Landroid/os/Message;->arg1:I

    iget-object v0, p0, LX/0XOZ;->A06:LX/0BY8;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "startVideoEncoding() is called more than once!"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(IIII)Z
    .locals 5

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge p4, v2, :cond_0

    :try_start_0
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v4

    const-string v1, "video/avc"

    sget-object v0, LX/0O0S;->A0H:LX/0O0S;

    invoke-interface {v4, v0, v1}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v0

    iput-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-static {v1, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v4

    const-string v0, "bitrate"

    invoke-virtual {v4, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v4, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-input-size"

    invoke-virtual {v4, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    const/16 v0, 0x1e

    invoke-virtual {v4, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0XOZ;->A04:LX/0mjt;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0, v2}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    iget-object v0, p0, LX/0XOZ;->A04:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, p0, LX/0XOZ;->A03:Landroid/view/Surface;

    return v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, p1, p2, p3, v2}, LX/0XOZ;->A05(IIII)Z

    move-result v0

    return v0

    :catch_1
    move-exception v0

    invoke-static {p0, v0}, LX/0XOZ;->A02(LX/0XOZ;Ljava/lang/IllegalStateException;)V

    return v3

    :catch_2
    move-exception v2

    const-string v1, "Cannot create encoder!"

    const-string v0, "BoomerangEncoder"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0XOZ;->A05:LX/0mOe;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XOZ;->A05:LX/0mOe;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0mOe;->EnC(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_0
    return v3
.end method

.class public final LX/0ZuQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msh;


# instance fields
.field public A00:Landroid/media/MediaCodec$BufferInfo;

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:LX/0mjt;

.field public A04:LX/0msb;

.field public A05:LX/0Unq;

.field public A06:LX/0TF1;

.field public A07:LX/0UpZ;

.field public A08:LX/0VCg;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Z

.field public volatile A0B:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0ZuQ;Z)V
    .locals 10

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pcoAEgob"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v0, "pcoAEgobs"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0ZuQ;->A08:LX/0VCg;

    iget v5, v0, LX/0VCg;->A05:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v4, 0x0

    goto :goto_2

    :goto_1
    const-string v0, "pcoAEgob1"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v9

    const-string v0, "pcoAEgob1s"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    :cond_1
    :goto_2
    const-string v0, "pcoAEdqb"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v7, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    int-to-long v0, v5

    invoke-interface {v7, v6, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v6

    const-string v0, "pcoAEdqbs"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    const/4 v0, -0x1

    if-ne v6, v0, :cond_3

    if-eqz p1, :cond_9

    add-int/lit8 v1, v4, 0x1

    iget-object v0, p0, LX/0ZuQ;->A08:LX/0VCg;

    iget v0, v0, LX/0VCg;->A06:I

    if-ge v4, v0, :cond_a

    move v4, v1

    goto :goto_2

    :cond_3
    const/4 v0, -0x3

    if-ne v6, v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x2

    if-ne v6, v0, :cond_5

    const-string v0, "pcoAEgof"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, p0, LX/0ZuQ;->A01:Landroid/media/MediaFormat;

    const-string v0, "pcoAEgofs"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    if-gez v6, :cond_6

    const-string v0, "pcoAEe1"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ZuQ;->A07:LX/0UpZ;

    const-string v1, "unexpected result from encoder.dequeueOutputBuffer: %d"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0633;->A0Z(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v1, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0ZuQ;->A0A:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_7
    aget-object v8, v9, v6

    if-nez v8, :cond_8

    const-string v0, "pcoAEe2"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0ZuQ;->A07:LX/0UpZ;

    const-string v1, "encoderOutputBuffer : %d was null"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0633;->A0Z(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_8
    iget v0, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v8, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-result-object v1

    iget-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v1, p0, LX/0ZuQ;->A07:LX/0UpZ;

    iget-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v0, v8}, LX/0UpZ;->A00(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    const-string v0, "pcoAErob1"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-interface {v0, v6, v2}, LX/0mjt;->releaseOutputBuffer(IZ)V

    const-string v0, "pcoAErob1s"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    const-string v0, "pcoAEeos2"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    :try_start_1
    const-string v0, "pcoAErob"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v6, v2}, LX/0mjt;->releaseOutputBuffer(IZ)V

    const-string v0, "pcoAErobs"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    return-void

    :goto_6
    const/4 v2, 0x1

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v1

    goto :goto_7

    :catch_1
    move-exception v1

    const/4 v2, 0x1

    :goto_7
    iget-object v3, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pcoAEe3"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A07:LX/0UpZ;

    invoke-virtual {v0, v1}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    :goto_8
    if-eqz p1, :cond_9

    if-eqz v2, :cond_a

    :cond_9
    return-void

    :cond_a
    const-string v0, "pcoAEe4"

    invoke-virtual {v3, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "Codec not in End-Of-Stream stage when stopping"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final BZe(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, LX/0ZuQ;->A05:LX/0Unq;

    invoke-virtual {v0}, LX/0Unq;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "recording_audio_encoder_calls"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final CaP()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0ZuQ;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final Doo(LX/0cqP;IJ)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0ZuQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :try_start_0
    iput p2, p1, LX/0cqP;->A00:I

    iput-wide p3, p1, LX/0cqP;->A01:J

    invoke-virtual {p1}, LX/0cqP;->A00()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0ZuQ;->A00(LX/0ZuQ;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "idAEe2"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A07:LX/0UpZ;

    invoke-virtual {v0, v2}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "idAEe1"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Dop([BIJ)V
    .locals 13

    move v9, p2

    const-string v3, "idAEs"

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0ZuQ;->A02:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/0ZuQ;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "idAE"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v8, 0x0

    if-gez p2, :cond_0

    const-string v1, "Failure to read input data, bytesRead=%d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0633;->A0Z(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object v2

    const/4 v9, 0x0

    :cond_0
    iget-object v0, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v6

    const-string v0, "idAEdqb"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v5, p0, LX/0ZuQ;->A03:LX/0mjt;

    iget-object v0, p0, LX/0ZuQ;->A08:LX/0VCg;

    iget v0, v0, LX/0VCg;->A04:I

    int-to-long v0, v0

    invoke-interface {v5, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v7

    const-string v0, "idAEdqbs"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    if-ltz v7, :cond_1

    aget-object v0, v6, v7

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v0, p1, v8, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    const-string v0, "idAEqb"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v6, p0, LX/0ZuQ;->A03:LX/0mjt;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v10, p3

    move v12, v8

    invoke-interface/range {v6 .. v12}, LX/0mjt;->queueInputBuffer(IIIJI)V

    const-string v0, "idAEqbs"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, v8}, LX/0ZuQ;->A00(LX/0ZuQ;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v3}, LX/0Unq;->A01(Ljava/lang/String;)V

    if-eqz v2, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ZuQ;->A05:LX/0Unq;

    invoke-virtual {v0, v3}, LX/0Unq;->A01(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v2

    iget-object v4, p0, LX/0ZuQ;->A05:LX/0Unq;

    invoke-virtual {v4, v3}, LX/0Unq;->A01(Ljava/lang/String;)V

    :goto_0
    const-string v0, "idAEe2"

    invoke-virtual {v4, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZuQ;->A07:LX/0UpZ;

    invoke-virtual {v0, v2}, LX/0UpZ;->A01(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "idAEe1"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "inputData must be invoked on the same thread as the other methods"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fkf(Landroid/os/Handler;LX/0mGf;)V
    .locals 2

    iget-object v1, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "pAE"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0ZuQ;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-object v1, p0, LX/0ZuQ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gBn;

    invoke-direct {v0, p1, p2, p0}, LX/0gBn;-><init>(Landroid/os/Handler;LX/0mGf;LX/0ZuQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GYi(Landroid/os/Handler;LX/0mGf;)V
    .locals 2

    iget-object v1, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "stAE"

    invoke-virtual {v1, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZuQ;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gCA;

    invoke-direct {v0, p1, p2, p0}, LX/0gCA;-><init>(Landroid/os/Handler;LX/0mGf;LX/0ZuQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GaO(Landroid/os/Handler;LX/0mGf;)V
    .locals 3

    iget-object v2, p0, LX/0ZuQ;->A05:LX/0Unq;

    const-string v0, "sAE"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0ZuQ;->A02:Landroid/os/Handler;

    if-nez v1, :cond_0

    const-string v0, "sAEe"

    invoke-virtual {v2, v0}, LX/0Unq;->A01(Ljava/lang/String;)V

    const-string v0, "Cannot stop encoder: encoder handler is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0VGV;->A01(Landroid/os/Handler;LX/0mGf;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v0, LX/0gCL;

    invoke-direct {v0, p1, p2, p0}, LX/0gCL;-><init>(Landroid/os/Handler;LX/0mGf;LX/0ZuQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

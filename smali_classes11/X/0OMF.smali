.class public final LX/0OMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:Ljava/lang/String;

.field public A02:[Ljava/nio/ByteBuffer;

.field public A03:[Ljava/nio/ByteBuffer;

.field public A04:I

.field public final A05:Landroid/view/Surface;

.field public final A06:LX/0bwo;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/StringBuilder;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Landroid/media/MediaCodec$BufferInfo;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0bwo;Ljava/lang/Integer;Ljava/lang/String;ZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->A0C:Landroid/media/MediaCodec$BufferInfo;

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iput-object p3, p0, LX/0OMF;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0OMF;->A06:LX/0bwo;

    iput-object p1, p0, LX/0OMF;->A05:Landroid/view/Surface;

    iput-boolean p5, p0, LX/0OMF;->A0B:Z

    iput-object p4, p0, LX/0OMF;->A01:Ljava/lang/String;

    iput-boolean p6, p0, LX/0OMF;->A09:Z

    iput-boolean p7, p0, LX/0OMF;->A0A:Z

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, p0, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    const-string v0, "MediaCodecWrapper "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0bwo;->Gzu()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A00(J)LX/0RGB;
    .locals 4

    iget-object v0, p0, LX/0OMF;->A05:Landroid/view/Surface;

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0QMK;->A0A(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v1, p1, p2}, LX/0bwo;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_2

    iget-boolean v0, p0, LX/0OMF;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0bwo;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0RGB;

    invoke-direct {v0, v2, v1, v3}, LX/0RGB;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0OMF;->A02:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A01(J)LX/0RGB;
    .locals 15

    const-string v5, "Codec info: "

    const-string v2, "tid:"

    iget-boolean v0, p0, LX/0OMF;->A0A:Z

    if-nez v0, :cond_7

    const-string v0, "MediaCodecWrapper.dequeueNextOutputBuffer"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    const-string v0, "MediaCodecWrapper.dequeueOutputBuffer"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0OMF;->A0C:Landroid/media/MediaCodec$BufferInfo;

    iget-object v6, p0, LX/0OMF;->A06:LX/0bwo;

    move-wide/from16 v0, p1

    invoke-interface {v6, v3, v0, v1}, LX/0bwo;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0QKK;->A00()V

    if-ltz v2, :cond_2

    invoke-static {}, LX/024U;->A0B()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v1

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-static {v3, v1, v0}, LX/0255;->A18(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaCodec$BufferInfo;I)V

    iget-boolean v0, p0, LX/0OMF;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v6, v2}, LX/0bwo;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    new-instance v4, LX/0RGB;

    invoke-direct {v4, v2, v0, v1}, LX/0RGB;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const-string v0, "MediaCodecWrapper.dequeueOutputBuffer.done"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget v0, p0, LX/0OMF;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0OMF;->A04:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0OMF;->A03:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, -0x3

    const/4 v4, 0x0

    if-eq v2, v0, :cond_3

    const/4 v0, -0x2

    const/4 v3, -0x1

    if-ne v2, v0, :cond_4

    invoke-interface {v6}, LX/0bwo;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, p0, LX/0OMF;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0OMF;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New output format: "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->A01:Ljava/lang/String;

    new-instance v1, LX/0RGB;

    invoke-direct {v1, v3, v4, v4}, LX/0RGB;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RGB;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {}, LX/0QKK;->A00()V

    return-object v1

    :cond_3
    :try_start_3
    const-string v0, " MediaCodecWrapper.buffersChanged()"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->A03:[Ljava/nio/ByteBuffer;

    :goto_1
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    invoke-static {}, LX/0QKK;->A00()V

    return-object v4

    :catchall_0
    move-exception v4

    :try_start_4
    invoke-static {v4}, LX/025N;->A0Z(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v9}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0OMF;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0Hut;->A06:LX/0Hut;

    :goto_2
    invoke-static {}, LX/00Mj;->A01()Ljava/util/List;

    move-result-object v11

    iget-object v6, p0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v6}, LX/0bwo;->Gzu()I

    move-result v0

    invoke-static {v0}, LX/00Mj;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00ub;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    sget-object v0, LX/00Kw;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/00Kw;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    sub-long/2addr v1, v13

    iget-object v0, p0, LX/0OMF;->A01:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    iget v7, p0, LX/0OMF;->A04:I

    invoke-static {v5, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " state: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unreleased: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cross check counter: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dequeueCounter: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " methodInvocationList: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaCodecException: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_5
    const-string v12, "unknown"

    goto :goto_3

    :cond_6
    sget-object v3, LX/0Hut;->A0B:LX/0Hut;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_4
    :try_start_5
    invoke-interface {v6}, LX/0bwo;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    const/4 v1, 0x0

    :goto_5
    :try_start_6
    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0Hut;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0

    :cond_7
    const-string v0, "dequeueNextOutputBuffer() must not be called in async codec mode"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 6

    iget-object v2, p0, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    const-string v5, "tid:"

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-static {v4, v0, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "startB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v3}, LX/0bwo;->start()V

    iget-boolean v0, p0, LX/0OMF;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0OMF;->A05:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "getInputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0bwo;->CQL()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->A02:[Ljava/nio/ByteBuffer;

    const-string v0, "getInputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "getOutputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0bwo;->Crx()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0OMF;->A03:[Ljava/nio/ByteBuffer;

    const-string v0, "getOutputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "startE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A03()V
    .locals 5

    iget-object v4, p0, LX/0OMF;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "tid:"

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v4}, LX/021Q;->A1X(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "stopB,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LX/0PEo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0}, LX/0bwo;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0OMF;->A06:LX/0bwo;

    :try_start_1
    invoke-static {}, LX/0252;->A0B()LX/0bbp;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/0bbp;->GDo(LX/0bwo;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0OMF;->A02:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0OMF;->A03:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0OMF;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0OMF;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, v3, LX/0PEo;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_1

    const-string v0, "stopE,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_1
    throw v0
.end method

.method public final A04(LX/0RGB;)V
    .locals 8

    :try_start_0
    iget-object v1, p0, LX/0OMF;->A06:LX/0bwo;

    iget v2, p1, LX/0RGB;->A02:I

    iget-object v0, p1, LX/0RGB;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface/range {v1 .. v7}, LX/0bwo;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A05(LX/0RGB;Z)V
    .locals 2

    const-string v0, "MediaCodecWrapper.releaseOutputBuffer"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget v1, p1, LX/0RGB;->A02:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0OMF;->A06:LX/0bwo;

    invoke-interface {v0, v1, p2}, LX/0bwo;->releaseOutputBuffer(IZ)V

    :cond_0
    invoke-static {}, LX/0QKK;->A00()V

    return-void
.end method

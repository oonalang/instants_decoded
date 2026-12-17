.class public final LX/0VFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:Ljava/lang/String;

.field public A02:[Ljava/nio/ByteBuffer;

.field public A03:[Ljava/nio/ByteBuffer;

.field public A04:I

.field public final A05:Landroid/view/Surface;

.field public final A06:LX/0mjt;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/StringBuilder;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:J

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0mjt;Ljava/lang/Integer;Ljava/lang/String;JZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iput-object p3, p0, LX/0VFZ;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0VFZ;->A06:LX/0mjt;

    iput-object p1, p0, LX/0VFZ;->A05:Landroid/view/Surface;

    iput-boolean p7, p0, LX/0VFZ;->A0B:Z

    iput-object p4, p0, LX/0VFZ;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/0VFZ;->A09:Z

    iput-boolean p9, p0, LX/0VFZ;->A0D:Z

    iput-wide p5, p0, LX/0VFZ;->A0C:J

    iput-boolean p10, p0, LX/0VFZ;->A0A:Z

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, p0, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    const-string v0, "MediaCodecWrapper "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, LX/0mjt;->GmL()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final A00(J)LX/0adV;
    .locals 4

    iget-object v0, p0, LX/0VFZ;->A05:Landroid/view/Surface;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0Xgf;->A0A(ZLjava/lang/String;)V

    iget-object v1, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v1, p1, p2}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_2

    iget-boolean v0, p0, LX/0VFZ;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, LX/0mjt;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0adV;

    invoke-direct {v0, v2, v1, v3}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0VFZ;->A02:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public final A01(J)LX/0adV;
    .locals 15

    const-string v5, "Codec info: "

    const-string v6, " MediaCodecWrapper.dequeueOutputBuffer done buffer ts: "

    const-string v2, "tid:"

    iget-boolean v0, p0, LX/0VFZ;->A0A:Z

    if-nez v0, :cond_8

    const-string v3, " dequeueNextOutputBuffer with timeout: "

    move-wide/from16 v0, p1

    invoke-static {v3, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v4

    invoke-static {v3, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v3, v4, v0, v1}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/0DjR;->A00()V

    if-ltz v1, :cond_2

    iget-boolean v0, p0, LX/0VFZ;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, LX/0mjt;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0adV;

    invoke-direct {v2, v1, v0, v4}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, v2, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v6, v0, v1}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget v0, p0, LX/0VFZ;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0VFZ;->A04:I

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/0VFZ;->A03:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v0, v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    const/4 v0, -0x3

    if-eq v1, v0, :cond_3

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    invoke-interface {v3}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, p0, LX/0VFZ;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0VFZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New output format: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VFZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/0adV;

    invoke-direct {v2, v0, v1, v1}, LX/0adV;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0adV;->A01:Z

    goto :goto_2

    :cond_3
    const-string v0, " MediaCodecWrapper.buffersChanged()"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0VFZ;->A03:[Ljava/nio/ByteBuffer;

    :goto_1
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_2
    invoke-static {}, LX/0DjR;->A00()V

    return-object v2

    :catchall_0
    move-exception v4

    :try_start_3
    instance-of v0, v4, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/0Xgf;->A04(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v8

    :goto_3
    iget-object v9, p0, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v9}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    iget-object v1, p0, LX/0VFZ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const-string v8, "null"

    goto :goto_3

    :goto_4
    if-ne v1, v0, :cond_6

    sget-object v3, LX/0NS2;->A08:LX/0NS2;

    goto :goto_5

    :cond_6
    sget-object v3, LX/0NS2;->A0D:LX/0NS2;

    :goto_5
    invoke-static {}, LX/004g;->A01()Ljava/util/List;

    move-result-object v11

    iget-object v6, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v6}, LX/0mjt;->GmL()I

    move-result v0

    invoke-static {v0}, LX/004g;->A00(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00Rz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    :goto_6
    sget-object v0, LX/01bo;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/01bo;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    sub-long/2addr v1, v13

    iget-object v0, p0, LX/0VFZ;->A01:Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    iget v7, p0, LX/0VFZ;->A04:I

    invoke-static {v5, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    invoke-static {v0, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_7
    const-string v12, "unknown"

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    :try_start_4
    invoke-interface {v6}, LX/0mjt;->getName()Ljava/lang/String;

    move-result-object v1

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    const/4 v1, 0x0

    :goto_8
    :try_start_5
    new-instance v0, Lcom/facebook/mediacomposition/shared/util/VideoException;

    invoke-direct {v0, v3, v2, v1, v4}, Lcom/facebook/mediacomposition/shared/util/VideoException;-><init>(LX/0NS2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0

    :cond_8
    const-string v0, "dequeueNextOutputBuffer() must not be called in async codec mode"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02()V
    .locals 6

    iget-object v2, p0, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    const-string v5, "tid:"

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ","

    invoke-static {v4, v0, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "startB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v3}, LX/0mjt;->start()V

    iget-boolean v0, p0, LX/0VFZ;->A0A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0VFZ;->A05:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "getInputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0VFZ;->A02:[Ljava/nio/ByteBuffer;

    const-string v0, "getInputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "getOutputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0VFZ;->A03:[Ljava/nio/ByteBuffer;

    const-string v0, "getOutputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "startE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v3, p0, LX/0VFZ;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v1, v0

    const-string v0, "tid:"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1, v3}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "stopB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/0VFZ;->A0D:Z

    if-eqz v0, :cond_0

    :try_start_1
    iget-wide v0, p0, LX/0VFZ;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->stop()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    const/4 v5, 0x1

    :goto_0
    iget-object v2, v4, LX/0WmJ;->A01:Ljava/lang/Throwable;

    const-string v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0VFZ;->A06:LX/0mjt;

    :try_start_2
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v0

    invoke-interface {v0, v1, v5}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v4, LX/0WmJ;->A01:Ljava/lang/Throwable;

    if-ne v0, v2, :cond_1

    const-string v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0VFZ;->A02:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0VFZ;->A03:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/0VFZ;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/0VFZ;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v0, v4, LX/0WmJ;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    const-string v0, "stopE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    throw v0
.end method

.method public final A04(LX/0adV;)V
    .locals 8

    :try_start_0
    iget-object v1, p0, LX/0VFZ;->A06:LX/0mjt;

    iget v2, p1, LX/0adV;->A02:I

    iget-object v0, p1, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface/range {v1 .. v7}, LX/0mjt;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A05(LX/0adV;Z)V
    .locals 3

    iget-object v0, p1, LX/0adV;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v0, " MediaCodecWrapper.releaseOutputBuffer ts: "

    invoke-static {v0, v1, v2}, LX/0678;->A1G(Ljava/lang/String;J)V

    iget v1, p1, LX/0adV;->A02:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0VFZ;->A06:LX/0mjt;

    invoke-interface {v0, v1, p2}, LX/0mjt;->releaseOutputBuffer(IZ)V

    :cond_0
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method

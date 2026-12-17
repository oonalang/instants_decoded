.class public final LX/0Xcf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:LX/0Rg8;

.field public static final A0N:[I


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0mjt;

.field public A03:LX/0mjt;

.field public A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

.field public A05:LX/0WMZ;

.field public A06:LX/0mjr;

.field public A07:LX/0Vzc;

.field public A08:Ljava/io/File;

.field public A09:Ljava/nio/channels/WritableByteChannel;

.field public A0A:Z

.field public A0B:[Ljava/nio/ByteBuffer;

.field public A0C:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

.field public A0D:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

.field public A0E:LX/0WIK;

.field public A0F:Ljava/io/FileOutputStream;

.field public A0G:Ljava/nio/ByteBuffer;

.field public A0H:Z

.field public A0I:[Ljava/nio/ByteBuffer;

.field public final A0J:Landroid/media/MediaCodec$BufferInfo;

.field public final A0K:Landroid/media/MediaCodec$BufferInfo;

.field public final A0L:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Rg8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xcf;->A0M:LX/0Rg8;

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0Xcf;->A0N:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x17700
        0x15888
        0xfa00
        0xbb80
        0xac44
        0x7d00
        0x5dc0
        0x5622
        0x3e80
        0x2ee0
        0x2b11
        0x1f40
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    new-array v0, v0, [B

    iput-object v0, p0, LX/0Xcf;->A0L:[B

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0J:Landroid/media/MediaCodec$BufferInfo;

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0K:Landroid/media/MediaCodec$BufferInfo;

    return-void
.end method

.method public static final A00(Landroid/media/MediaCodec$BufferInfo;Landroid/media/MediaFormat;LX/0Wzt;LX/0Xcf;[BFI)V
    .locals 7

    move v6, p6

    invoke-static {p0, p2, p3, p4}, LX/0Xcf;->A01(Landroid/media/MediaCodec$BufferInfo;LX/0Wzt;LX/0Xcf;[B)V

    const-string v0, "channel-count"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    iget-object v3, p3, LX/0Xcf;->A07:LX/0Vzc;

    if-eqz v3, :cond_3

    invoke-virtual {p2}, LX/0Wzt;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "pcm-encoding"

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    iget v1, v3, LX/0Vzc;->A01:I

    if-eq p0, v1, :cond_1

    new-instance v0, LX/0WIK;

    invoke-direct {v0, p0, v1}, LX/0WIK;-><init>(II)V

    :goto_0
    iput-object v0, p3, LX/0Xcf;->A0E:LX/0WIK;

    :goto_1
    sget-object v0, LX/0WMZ;->A03:Ljava/nio/ByteBuffer;

    const-string v0, "sample-rate"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v1, LX/0TEC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0TEC;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0oZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0WMZ;

    move v3, p5

    invoke-direct/range {v0 .. v7}, LX/0WMZ;-><init>(LX/0TEC;LX/0lyK;FFIII)V

    iput-object v0, p3, LX/0Xcf;->A05:LX/0WMZ;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0Vzc;->A01:I

    mul-int v6, p6, v0

    div-int/2addr v6, p0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/media/MediaCodec$BufferInfo;LX/0Wzt;LX/0Xcf;[B)V
    .locals 11

    :goto_0
    iget-object v0, p2, LX/0Xcf;->A05:LX/0WMZ;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v0}, LX/0mfG;->getFramesAvailable()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v4, p2, LX/0Xcf;->A03:LX/0mjt;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_5

    const-wide/16 v0, 0x1388

    invoke-interface {v4, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_1

    iget-object v0, p2, LX/0Xcf;->A0B:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_4

    aget-object v3, v0, v5

    iget-object v1, p2, LX/0Xcf;->A05:LX/0WMZ;

    if-eqz v1, :cond_3

    iget-object v2, p2, LX/0Xcf;->A0E:LX/0WIK;

    invoke-virtual {v3}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p1}, LX/0Wzt;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, LX/0WMZ;->A00()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0WIK;->A00(Ljava/nio/ByteBuffer;)V

    iget-object v1, v2, LX/0WIK;->A02:Ljava/nio/ByteBuffer;

    iget-object v0, v2, LX/0WIK;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, v2, LX/0WIK;->A02:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    :cond_0
    :goto_1
    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    const/4 v6, 0x0

    invoke-interface/range {v4 .. v10}, LX/0mjt;->queueInputBuffer(IIIJI)V

    :cond_1
    invoke-static {p0, p2, p3}, LX/0Xcf;->A04(Landroid/media/MediaCodec$BufferInfo;LX/0Xcf;[B)Z

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    iget-object v2, v1, LX/0WMZ;->A01:LX/0mfG;

    invoke-interface {v2}, LX/0mfG;->getFramesAvailable()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-interface {v2, v0}, LX/0mfG;->getOutput(Ljava/nio/ShortBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v0, v1

    mul-int/lit8 v7, v0, 0x2

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method

.method public static final A02(LX/0Xcf;)V
    .locals 4

    iget-boolean v0, p0, LX/0Xcf;->A0A:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0G:Ljava/nio/ByteBuffer;

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v0}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    iput-object v0, p0, LX/0Xcf;->A0C:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    sget-object v2, LX/0Sg3;->A00:LX/0HqC;

    iget-object v0, p0, LX/0Xcf;->A08:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;-><init>(LX/0HqC;Ljava/lang/String;Z)V

    iput-object v0, p0, LX/0Xcf;->A0D:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->initialize()Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    :goto_0
    iput-boolean v3, p0, LX/0Xcf;->A0H:Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0Xcf;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0F:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A09:Ljava/nio/channels/WritableByteChannel;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Xcf;[BII)V
    .locals 6

    iget-object v3, p0, LX/0Xcf;->A03:LX/0mjt;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v2

    :try_start_0
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const-string v2, "audio/mp4a-latm"

    sget-object v0, LX/0O0S;->A0D:LX/0O0S;

    invoke-interface {v1, v0, v2}, LX/0mTa;->Aua(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v3

    iput-object v3, p0, LX/0Xcf;->A03:LX/0mjt;

    iget-object v0, p0, LX/0Xcf;->A07:LX/0Vzc;

    if-eqz v0, :cond_3

    iget v1, v0, LX/0Vzc;->A00:I

    invoke-static {v2, p2, p3}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "bitrate"

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "sample-rate"

    invoke-virtual {v2, v0, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-count"

    invoke-virtual {v2, v0, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "aac-profile"

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    const v0, 0xfa00

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-interface {v3, v2, v4, v1}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    const/4 v0, -0x1

    const/4 v4, 0x0

    aput-byte v0, p1, v4

    const/16 v0, -0xf

    aput-byte v0, p1, v1

    sget-object v5, LX/0Xcf;->A0N:[I

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    aget v0, v5, v0

    if-ne p2, v0, :cond_1

    :goto_1
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    int-to-byte v1, v0

    int-to-byte v5, p3

    const/16 v0, 0x40

    const/4 v2, 0x2

    aput-byte v0, p1, v2

    shl-int/2addr v1, v2

    or-int/lit8 v0, v1, 0x40

    int-to-byte v1, v0

    aput-byte v1, p1, v2

    shr-int/lit8 v0, v5, 0x2

    or-int/2addr v1, v0

    int-to-byte v0, v1

    aput-byte v0, p1, v2

    const/4 v2, 0x3

    and-int/lit8 v0, v5, 0x3

    const/4 v1, 0x6

    shl-int/2addr v0, v1

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    const/4 v0, 0x4

    aput-byte v4, p1, v0

    const/4 v0, 0x5

    aput-byte v4, p1, v0

    const/4 v0, -0x4

    aput-byte v0, p1, v1

    invoke-interface {v3}, LX/0mjt;->start()V

    invoke-interface {v3}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0B:[Ljava/nio/ByteBuffer;

    invoke-interface {v3}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/0Xcf;->A0I:[Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Landroid/media/MediaCodec$BufferInfo;LX/0Xcf;[B)Z
    .locals 12

    iget-object v7, p1, LX/0Xcf;->A03:LX/0mjt;

    const-string v11, "Required value was null."

    if-eqz v7, :cond_f

    const-wide/16 v1, 0x0

    invoke-interface {v7, p0, v1, v2}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v8, -0x1

    if-eq v4, v8, :cond_e

    if-ltz v4, :cond_6

    iget-object v0, p1, LX/0Xcf;->A0I:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_c

    aget-object v8, v0, v4

    invoke-static {p0, v8}, LX/0678;->A10(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/Buffer;)V

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_8

    iget-object v9, p1, LX/0Xcf;->A0C:Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    if-eqz v9, :cond_b

    iget-object v10, p1, LX/0Xcf;->A0G:Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_a

    iget v3, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    sub-int/2addr v3, v0

    add-int/lit8 v0, v3, 0x7

    invoke-static {v0, p2}, LX/0749;->A0Q(I[B)V

    :try_start_0
    iget-boolean v0, p1, LX/0Xcf;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v10}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0678;->A1M(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/4 v0, 0x1

    iput v6, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v3, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v1, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    iget-object v0, p1, LX/0Xcf;->A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v9, v10}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    :goto_1
    iget-boolean v0, p1, LX/0Xcf;->A0A:Z

    if-eqz v0, :cond_1

    iget v10, p0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, p0, Landroid/media/MediaCodec$BufferInfo;->size:I

    const/4 v0, 0x1

    iput v10, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v3, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v1, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v9, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    iget-object v0, p1, LX/0Xcf;->A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v9, v8}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto/16 :goto_3

    :cond_0
    iget-object v3, p1, LX/0Xcf;->A09:Ljava/nio/channels/WritableByteChannel;

    if-eqz v3, :cond_4

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/0Xcf;->A09:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_2

    invoke-interface {v0, v8}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    goto :goto_3

    :cond_2
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_6
    const/4 v0, -0x3

    if-eq v4, v0, :cond_7

    const/4 v0, -0x2

    if-ne v4, v0, :cond_9
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/ffmpeg/FFMpegBadDataException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {v7}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    iget-object v3, p1, LX/0Xcf;->A0D:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v3, :cond_d

    iget-boolean v0, p1, LX/0Xcf;->A0A:Z

    if-eqz v0, :cond_9

    :try_start_1
    invoke-static {v4}, Lcom/facebook/ffmpeg/FFMpegMediaFormat;->toFFMpegMediaFormat(Landroid/media/MediaFormat;)Lcom/facebook/ffmpeg/FFMpegMediaFormat;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A00(Lcom/facebook/ffmpeg/FFMpegMediaFormat;I)Lcom/facebook/ffmpeg/FFMpegAVStream;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v9, p1, LX/0Xcf;->A04:Lcom/facebook/ffmpeg/FFMpegAVStream;

    invoke-virtual {v3}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A01()V

    const-string v0, "csd-0"

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v8

    if-eqz v8, :cond_9

    new-instance v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;

    invoke-direct {v4}, Lcom/facebook/ffmpeg/FFMpegBufferInfo;-><init>()V

    invoke-virtual {v8}, Ljava/nio/Buffer;->limit()I

    move-result v3

    const/4 v0, 0x2

    iput v6, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->offset:I

    iput v3, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->size:I

    iput-wide v1, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->presentationTimeUs:J

    iput v0, v4, Lcom/facebook/ffmpeg/FFMpegBufferInfo;->flags:I

    const/high16 v0, 0x100000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0, v8}, LX/0678;->A1M(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v9, v4, v0}, Lcom/facebook/ffmpeg/FFMpegAVStream;->writeFrame(Lcom/facebook/ffmpeg/FFMpegBufferInfo;Ljava/nio/ByteBuffer;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    :try_start_3
    move-exception v4

    const-string v3, "Error in writing CSD data"

    new-instance v0, Lcom/facebook/videolite/transcoder/muxers/BadSampleDataException;

    invoke-direct {v0, v3, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_7
    invoke-interface {v7}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p1, LX/0Xcf;->A0I:[Ljava/nio/ByteBuffer;

    goto :goto_4

    :catch_1
    :cond_8
    :goto_3
    iget v0, p0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-static {v0, v5}, LX/0179;->A1Z(IZ)Z

    move-result v5

    invoke-virtual {v8}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    invoke-interface {v7, v4, v6}, LX/0mjt;->releaseOutputBuffer(IZ)V

    :catch_2
    :cond_9
    :goto_4
    invoke-interface {v7, p0, v1, v2}, LX/0mjt;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    return v5

    :cond_f
    invoke-static {v11}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-boolean v0, p0, LX/0Xcf;->A0H:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/0WmJ;->A00()LX/0WmJ;

    move-result-object v3

    iget-object v0, p0, LX/0Xcf;->A02:LX/0mjt;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/0mjt;->stop()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0Xcf;->A02:LX/0mjt;

    :try_start_1
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, p0, LX/0Xcf;->A03:LX/0mjt;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-interface {v0}, LX/0mjt;->stop()V

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object v2, p0, LX/0Xcf;->A03:LX/0mjt;

    :try_start_3
    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v1, p0, LX/0Xcf;->A06:LX/0mjr;

    new-instance v0, LX/0I17;

    invoke-direct {v0, v3, v1}, LX/0I17;-><init>(LX/0WmJ;LX/0mjr;)V

    invoke-virtual {v0}, LX/0UNB;->A00()V

    iget-boolean v0, p0, LX/0Xcf;->A0A:Z

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, p0, LX/0Xcf;->A0D:Lcom/facebook/ffmpeg/FFMpegMediaMuxer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/ffmpeg/FFMpegMediaMuxer;->A02()V

    goto :goto_5

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_3
    iget-object v0, p0, LX/0Xcf;->A09:Ljava/nio/channels/WritableByteChannel;

    if-eqz v0, :cond_4

    :try_start_5
    invoke-interface {v0}, Ljava/nio/channels/Channel;->close()V

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object v0, p0, LX/0Xcf;->A0F:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_5

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_0
    :catchall_5
    move-exception v0

    invoke-static {v3, v0}, LX/0WmJ;->A01(LX/0WmJ;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Xcf;->A0H:Z

    invoke-virtual {v3}, LX/0WmJ;->A02()V

    :cond_6
    return-void
.end method

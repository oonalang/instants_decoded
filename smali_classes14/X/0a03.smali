.class public final LX/0a03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhv;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Landroid/media/MediaFormat;

.field public A04:Landroid/media/MediaFormat;

.field public A05:LX/0dBm;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public volatile A09:J

.field public volatile A0A:J

.field public volatile A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z

.field public volatile A0G:Z


# direct methods
.method private A00()V
    .locals 4

    iget-object v3, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0a03;->A03:Landroid/media/MediaFormat;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0a03;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0n7d;->A03(Landroid/media/MediaFormat;)LX/0mt4;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/0dBm;->A00(LX/0mt4;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0a03;->A06:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0a03;->A0C:Z

    goto :goto_0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "setAudioMediaFormat encounters an error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_0
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A01()V
    .locals 4

    iget-object v3, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0a03;->A04:Landroid/media/MediaFormat;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0a03;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0n7d;->A03(Landroid/media/MediaFormat;)LX/0mt4;

    move-result-object v0

    new-instance v1, LX/0msQ;

    invoke-direct {v1, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    invoke-static {v2}, LX/0n7d;->A02(Landroid/media/MediaFormat;)LX/0nE7;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0msQ;->A0Q:LX/0nE7;

    :cond_0
    new-instance v2, LX/0mt4;

    invoke-direct {v2, v1}, LX/0mt4;-><init>(LX/0msQ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LX/0dBm;->A00(LX/0mt4;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0a03;->A08:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/0a03;->A0E:Z

    goto :goto_0
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "setVideoMediaFormat encounters an error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private A02()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0a03;->A09:J

    iput-wide v0, p0, LX/0a03;->A0A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0a03;->A0B:Z

    iput-boolean v0, p0, LX/0a03;->A0D:Z

    iput-boolean v0, p0, LX/0a03;->A0G:Z

    iput-boolean v0, p0, LX/0a03;->A0F:Z

    iput-boolean v0, p0, LX/0a03;->A0C:Z

    iput-boolean v0, p0, LX/0a03;->A0E:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0a03;->A06:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a03;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a03;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0a03;->A03:Landroid/media/MediaFormat;

    iput-object v0, p0, LX/0a03;->A04:Landroid/media/MediaFormat;

    iput-object v0, p0, LX/0a03;->A05:LX/0dBm;

    iput-object v0, p0, LX/0a03;->A07:Ljava/lang/Integer;

    return-void
.end method

.method private A03()V
    .locals 4

    iget-object v3, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0a03;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0YDx;

    invoke-direct {v1, v0}, LX/0YDx;-><init>(I)V

    iget-object v0, v2, LX/0dBm;->A01:LX/0UVN;

    invoke-virtual {v0, v1}, LX/0UVN;->A00(LX/0yFA;)V

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static A04(Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "PlatformMp4MuxerImpl"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to delete corrupted recording file: %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final APr()Z
    .locals 1

    iget-boolean v0, p0, LX/0a03;->A02:Z

    return v0
.end method

.method public final AcV(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0a03;->A01:Ljava/lang/String;

    return-void
.end method

.method public final AcW(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0a03;->A01:Ljava/lang/String;

    return-void
.end method

.method public final Aqr()V
    .locals 3

    iget-object v2, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v0, :cond_0

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/0dBm;->close()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    iput-object v1, p0, LX/0a03;->A05:LX/0dBm;

    throw v0

    :catch_0
    :goto_0
    iput-object v1, p0, LX/0a03;->A05:LX/0dBm;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final G4g(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0a03;->A03:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0a03;->A00()V

    return-void
.end method

.method public final GJG(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0a03;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0a03;->A03()V

    return-void
.end method

.method public final GSE(Landroid/media/MediaFormat;)V
    .locals 0

    iput-object p1, p0, LX/0a03;->A04:Landroid/media/MediaFormat;

    invoke-direct {p0}, LX/0a03;->A01()V

    return-void
.end method

.method public final GaH([I)I
    .locals 9

    iget-object v4, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, LX/0a03;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0a03;->A0C:Z

    const-wide/high16 v6, -0x8000000000000000L

    if-eqz v0, :cond_0

    iget-wide v1, p0, LX/0a03;->A09:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a03;->A0B:Z

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LX/0a03;->A0E:Z

    if-eqz v0, :cond_1

    iget-wide v1, p0, LX/0a03;->A0A:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0a03;->A0D:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    aput v8, p1, v5

    iget-object v0, p0, LX/0a03;->A05:LX/0dBm;

    invoke-virtual {v0}, LX/0dBm;->close()V

    const/4 v0, 0x3

    aput v0, p1, v5

    :cond_2
    :goto_0
    iget-wide v1, p0, LX/0a03;->A09:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-wide v1, p0, LX/0a03;->A0A:J

    cmp-long v0, v1, v6

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0a03;->A0F:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0a03;->A04(Ljava/lang/String;)V

    :cond_3
    move v8, v5

    if-eqz v5, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/0a03;->A0F:Z

    if-nez v0, :cond_6

    iget-boolean v0, p0, LX/0a03;->A0G:Z

    if-eqz v0, :cond_5

    add-int/lit8 v8, v8, 0x14

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0xa
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_1
    :try_start_2
    invoke-direct {p0}, LX/0a03;->A02()V

    monitor-exit v4

    return v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v3

    goto :goto_2

    :catch_1
    :try_start_3
    move-exception v2

    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "stop() encounters a MuxerException, deleting corrupted file"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/0a03;->A04(Ljava/lang/String;)V

    new-instance v3, Ljava/io/IOException;

    invoke-direct {v3, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "Unexpected Error during close"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-direct {p0}, LX/0a03;->A02()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final GmW(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v3, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v0, "nativeWriteAudio"

    invoke-static {v0}, LX/0633;->A09(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v1, p0, LX/0a03;->A0B:Z

    iget-object v7, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0a03;->A06:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0258;->A1V(II)Z

    move-result v5

    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_0

    or-int/lit8 v5, v5, 0x4

    :cond_0
    :try_start_2
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v2, LX/0TqK;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0TqK;-><init>(JII)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v2, p2, v0}, LX/0dBm;->A01(LX/0TqK;Ljava/nio/ByteBuffer;I)V

    iget-wide v4, p0, LX/0a03;->A09:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0a03;->A09:J

    :cond_1
    if-eqz v8, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_3

    :try_start_5
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "writeAudioSampleData encounters an error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final Gn7(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V
    .locals 9

    iget-object v3, p0, LX/0a03;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v0, "nativeWriteVideo"

    invoke-static {v0}, LX/0633;->A09(Ljava/lang/String;)I

    move-result v8

    const/4 v1, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-boolean v1, p0, LX/0a03;->A0D:Z

    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    iget-object v7, p0, LX/0a03;->A05:LX/0dBm;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/0a03;->A08:Ljava/lang/Integer;

    if-eqz v6, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0, v1}, LX/0258;->A1V(II)Z

    move-result v5

    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_0

    or-int/lit8 v5, v5, 0x4

    :cond_0
    :try_start_2
    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v2, LX/0TqK;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0TqK;-><init>(JII)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v2, p2, v0}, LX/0dBm;->A01(LX/0TqK;Ljava/nio/ByteBuffer;I)V

    iget-wide v4, p0, LX/0a03;->A0A:J

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v4, v1

    if-nez v0, :cond_1

    iget-wide v0, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, p0, LX/0a03;->A0A:J

    :cond_1
    if-eqz v8, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, LX/0DjR;->A00()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    monitor-exit v3

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    if-eqz v8, :cond_3

    :try_start_5
    invoke-static {}, LX/0DjR;->A00()V

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v1, v0}, LX/0YeV;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    throw v1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "writeVideoSampleData encounters an error"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0
.end method

.method public final start()V
    .locals 4

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/0a03;->A0G:Z

    iget-object v0, p0, LX/0a03;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/0mlt;->A00:LX/0mlt;

    new-instance v0, LX/0dBm;

    invoke-direct {v0, v1, v2, v3}, LX/0dBm;-><init>(LX/0mlt;Ljava/io/FileOutputStream;Z)V

    iput-object v0, p0, LX/0a03;->A05:LX/0dBm;

    :try_start_0
    invoke-direct {p0}, LX/0a03;->A00()V

    invoke-direct {p0}, LX/0a03;->A01()V

    invoke-direct {p0}, LX/0a03;->A03()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-boolean v3, p0, LX/0a03;->A0F:Z

    iget-boolean v0, p0, LX/0a03;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0a03;->A0E:Z

    if-nez v0, :cond_0

    const-string v1, "PlatformMp4MuxerImpl"

    const-string v0, "No tracks added to the muxer when start() was called"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :catch_0
    move-exception v1

    invoke-virtual {p0}, LX/0a03;->Aqr()V

    iget-object v0, p0, LX/0a03;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0a03;->A04(Ljava/lang/String;)V

    throw v1
.end method

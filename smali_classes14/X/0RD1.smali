.class public abstract LX/0RD1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Z
    .locals 16

    const/4 v11, 0x0

    const/4 v12, 0x1

    :try_start_0
    invoke-static {}, LX/0534;->A0D()Landroid/media/MediaExtractor;

    move-result-object v10

    move-object/from16 v0, p0

    invoke-virtual {v10, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    new-instance v9, Landroid/media/MediaMuxer;

    move-object/from16 v0, p1

    invoke-direct {v9, v0, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v8, -0x1

    const/4 v1, 0x0

    const/4 v14, -0x1

    const/4 v7, -0x1

    const/4 v6, -0x1

    :goto_0
    const/4 v0, 0x2

    move-object/from16 v13, p2

    if-ge v1, v2, :cond_2

    invoke-virtual {v10, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    invoke-static {v3}, LX/058S;->A0c(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08EC;->A03:LX/08EC;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "max-input-size"

    invoke-virtual {v3, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v10, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v7

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08EC;->A02:LX/08EC;

    invoke-interface {v13, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v9, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v6

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    if-gez v14, :cond_3

    const/high16 v14, 0x100000

    :cond_3
    const-wide/16 p1, 0x3e8

    const-wide/16 v4, 0x0

    invoke-virtual {v10, v4, v5, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v2

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->start()V

    :goto_2
    iput v11, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v3, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-gez v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    iput-wide v0, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, p3, v4

    if-lez v14, :cond_5

    mul-long v15, p3, p1

    cmp-long v14, v0, v15

    if-lez v14, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_6

    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-ne v0, v7, :cond_7

    if-eq v7, v8, :cond_7

    move v0, v7

    goto :goto_3

    :cond_7
    invoke-virtual {v10}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-ne v0, v6, :cond_8

    if-eq v6, v8, :cond_8

    move v0, v6

    :goto_3
    invoke-virtual {v9, v0, v3, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_2

    :goto_4
    iput v11, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :goto_5
    invoke-virtual {v9}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, Landroid/media/MediaExtractor;->release()V

    return v12

    :cond_8
    const-string v0, "Invalid track index!"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v11
.end method

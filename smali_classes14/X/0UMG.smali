.class public final LX/0UMG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mej;Ljava/io/File;Ljava/lang/String;II)Ljava/io/File;
    .locals 14

    const/4 v11, 0x0

    invoke-interface {p1}, LX/0Mej;->AnX()V

    sget-object v1, LX/0H3Q;->A01:LX/0ULL;

    const-string v0, "audio_download_util"

    invoke-virtual {v1, v0}, LX/0ULL;->A00(Ljava/lang/String;)LX/0H3Q;

    move-result-object v10

    new-instance v1, LX/0BXD;

    invoke-direct {v1}, Landroid/media/MediaDataSource;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0BXD;->A02:Ljava/lang/String;

    new-instance v0, LX/0ceZ;

    invoke-direct {v0}, LX/0ceZ;-><init>()V

    iput-object v0, v1, LX/0BXD;->A01:LX/0ceZ;

    const/4 v4, -0x1

    iput v4, v1, LX/0BXD;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0BWV;

    invoke-direct {v2}, Landroid/media/MediaDataSource;-><init>()V

    iput-object v1, v2, LX/0BWV;->A00:Landroid/media/MediaDataSource;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v2}, Landroid/media/MediaExtractor;->setDataSource(Landroid/media/MediaDataSource;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, v2}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0534;->A1W(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v10, v2}, LX/0ZBT;->G1y(I)V

    :goto_1
    if-eq v2, v4, :cond_4

    if-nez p2, :cond_2

    const-string v1, "-audio"

    const-string v0, ".mp4"

    invoke-static {v1, v0}, LX/00BW;->A0A(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    goto :goto_1

    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    new-instance v9, Landroid/media/MediaMuxer;

    invoke-direct {v9, v0, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, v2}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "mime"

    invoke-virtual {v1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {p1}, LX/0Mej;->EP5()V

    :try_start_3
    invoke-virtual {v9, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->start()V

    invoke-interface {p1}, LX/0Mej;->EP6()V

    const/16 v0, 0x3e8

    mul-int v12, p4, v0

    mul-int p5, p5, v0

    int-to-long v1, v12

    invoke-virtual {v10, v1, v2, v11}, LX/0ZBT;->G1b(JI)V

    const/16 v0, 0x800

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    :goto_3
    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v8, v11}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v13

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    if-ltz v13, :cond_3

    add-int v0, v12, p5

    int-to-long v3, v0

    cmp-long v0, v5, v3

    if-gtz v0, :cond_3

    iput v13, v7, Landroid/media/MediaCodec$BufferInfo;->size:I

    sub-long/2addr v5, v1

    iput-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v10, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    iput v0, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v9, v11, v8, v7}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    goto :goto_3

    :cond_3
    invoke-interface {p1}, LX/0Mej;->EP3()V

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, LX/0ZBT;->release()V

    invoke-interface {p1}, LX/0Mej;->EP4()V

    return-object p2

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v10}, LX/0ZBT;->release()V

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "couldn\'t create MediaMuxer"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    const-string v0, "couldn\'t generate output file path"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "couldn\'t find an audio track in input media"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    :try_start_4
    move-exception v1

    sget-object v0, LX/0H3Q;->A02:LX/0UMn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v1

    iget-object v0, v2, LX/0BWV;->A01:Ljava/io/IOException;

    if-eqz v0, :cond_5

    move-object v1, v0

    :cond_5
    const-string v0, "couldn\'t read source data"

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

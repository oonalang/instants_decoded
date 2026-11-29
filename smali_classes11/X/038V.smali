.class public final LX/038V;
.super Landroid/media/MediaCodec$Callback;
.source ""


# instance fields
.field public final synthetic A00:LX/0JqH;

.field public final synthetic A01:LX/0PQv;

.field public final synthetic A02:LX/05sv;


# direct methods
.method public constructor <init>(LX/0JqH;LX/0PQv;LX/05sv;)V
    .locals 0

    iput-object p2, p0, LX/038V;->A01:LX/0PQv;

    iput-object p1, p0, LX/038V;->A00:LX/0JqH;

    iput-object p3, p0, LX/038V;->A02:LX/05sv;

    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/038V;->A01:LX/0PQv;

    iget-boolean v0, v2, LX/0PQv;->A00:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0ITL;

    invoke-direct {v0, v1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2, v0}, LX/0PQv;->A00(LX/0PQv;LX/0ITL;)V

    :cond_0
    return-void
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 11

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/038V;->A01:LX/0PQv;

    iget-boolean v0, v3, LX/0PQv;->A00:Z

    if-nez v0, :cond_2

    :try_start_0
    move v5, p2

    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0PQv;->A04:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v6}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v7

    if-lez v7, :cond_2

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    const/4 v10, 0x4

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Error at input audio buffer"

    :cond_1
    new-instance v0, LX/0ITL;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v0}, LX/0PQv;->A00(LX/0PQv;LX/0ITL;)V

    :cond_2
    return-void
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 4

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/038V;->A01:LX/0PQv;

    iget-boolean v0, v3, LX/0PQv;->A00:Z

    if-nez v0, :cond_3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0PQv;->A06:LX/0baW;

    invoke-interface {v0, v1}, LX/0baW;->newAudioBufferReady(Ljava/nio/ByteBuffer;)V

    :cond_0
    invoke-virtual {p1, p2, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget v0, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    :try_start_1
    iget-object v0, v3, LX/0PQv;->A06:LX/0baW;

    invoke-interface {v0}, LX/0baW;->endOfAudioSamples()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "Error at end of audio samples"

    :cond_1
    new-instance v0, LX/0ITL;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "Error at new audio buffer"

    :cond_2
    new-instance v0, LX/0ITL;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v3, v0}, LX/0PQv;->A00(LX/0PQv;LX/0ITL;)V

    :cond_3
    return-void
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/038V;->A01:LX/0PQv;

    iget-boolean v0, v6, LX/0PQv;->A00:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/038V;->A00:LX/0JqH;

    invoke-static {p2, v5}, LX/0L1x;->A00(Landroid/media/MediaFormat;LX/0JqH;)V

    iget-object v4, p0, LX/038V;->A02:LX/05sv;

    iget-boolean v0, v4, LX/05sv;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0PQv;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v1, v6, LX/0PQv;->A04:Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    :cond_0
    iget-object v0, v6, LX/0PQv;->A06:LX/0baW;

    invoke-interface {v0, v5}, LX/0baW;->prepareForAudioSamples(LX/0JqH;)V

    iput-boolean v7, v4, LX/05sv;->A00:Z

    :cond_1
    return-void
.end method

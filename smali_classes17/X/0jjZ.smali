.class public abstract LX/0jjZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;)Landroid/media/MediaCodec;
    .locals 12

    const/4 v8, 0x5

    const/4 v2, 0x0

    const/4 v7, 0x2

    iget v6, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->sampleRate:I

    iget v5, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->channels:I

    iget v4, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->bitRate:I

    iget-object v1, p0, Lcom/facebook/mediastreaming/opt/encoder/audio/AudioEncoderConfig;->profile:LX/0Zgb;

    sget-object v0, LX/0Zgb;->A03:LX/0Zgb;

    if-ne v1, v0, :cond_0

    const/4 v7, 0x5

    :cond_0
    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v0, "mime"

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v9, v0, v3}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aac-profile"

    invoke-virtual {v9, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    if-ne v7, v8, :cond_1

    const-string v0, "profile"

    invoke-virtual {v9, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_1
    const/16 v0, 0x72

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "channel-count"

    invoke-virtual {v9, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v9, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 v8, 0x0

    move-object v1, v8

    :goto_0
    const/4 v0, 0x3

    if-ge v2, v0, :cond_2

    const v0, 0x270b5fb3

    :try_start_0
    invoke-static {v3, v0}, LX/0mLp;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v7

    const/4 v11, 0x1

    const p0, -0x2b9ee971
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    move-object v10, v8

    invoke-static/range {v7 .. v12}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "MediaCodec audio encoder configure failed"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "MediaCodec creation failed"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    move-object v8, v7

    :cond_2
    if-nez v8, :cond_4

    if-nez v1, :cond_3

    const-string v0, "Audio encoder failed to create"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_3
    throw v1

    :cond_4
    return-object v8
.end method

.method public static final A01(Landroid/media/MediaCodec;)V
    .locals 2

    const v0, 0x5580bbb

    :try_start_0
    invoke-static {p0, v0}, LX/0mLp;->A06(Landroid/media/MediaCodec;I)V

    const v0, -0x8e552c6

    invoke-static {p0, v0}, LX/0mLp;->A03(Landroid/media/MediaCodec;I)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "mss:AudioEncoderSetup"

    const-string v0, "Failed to stop or release audio encoder"

    invoke-static {v1, v0, p0}, LX/01gq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

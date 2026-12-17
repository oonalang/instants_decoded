.class public abstract LX/0RjS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mNy;Ljava/lang/String;)LX/0afS;
    .locals 9

    const-string v8, "mime"

    const-string v7, "sample-rate"

    const-string v6, "channel-count"

    const-string v4, "AudioMediaFormatMetadata"

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-interface {p0}, LX/0mNy;->AgV()LX/0mht;

    move-result-object v3

    :try_start_0
    invoke-interface {v3, p1}, LX/0mht;->G8Q(Ljava/lang/String;)V

    invoke-static {v3, v0}, LX/0XJK;->A01(LX/0mht;Z)LX/0PN9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0PN9;->A01:Landroid/media/MediaFormat;

    new-instance v1, LX/0afS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0afS;->A00:I

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0afS;->A01:I

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0afS;->A02:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, LX/0mht;->release()V

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_1
    const-string v1, "Failed to extract audio metadata from path"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :goto_0
    const-string v1, "Codec not supported while extracting audio metadata"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v4, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    invoke-interface {v3}, LX/0mht;->release()V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-interface {v3}, LX/0mht;->release()V

    throw v0
.end method

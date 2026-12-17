.class public abstract LX/0RP6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0mNy;Ljava/lang/String;)LX/0ZEL;
    .locals 13

    const-string v5, "mime"

    const-string v6, "sample-rate"

    const-string v7, "channel-count"

    const-string v3, "AudioMediaFormatMetadata"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v12, 0x0

    invoke-interface {p0}, LX/0mNy;->AgV()LX/0mht;

    move-result-object v2

    :try_start_0
    invoke-interface {v2, p1}, LX/0mht;->G8Q(Ljava/lang/String;)V

    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/0Wfi;->A01(LX/0mht;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0PLS;

    iget-object v1, v0, LX/0PLS;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0PLS;->A01:Landroid/media/MediaFormat;

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "audio/mp4a"

    invoke-static {v0, v1}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "audio/mpeg"

    invoke-static {v0, v1}, LX/0141;->A1X(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v4, LX/0PLS;

    if-eqz v4, :cond_4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v8, :cond_2

    invoke-static {v11}, LX/0Wfi;->A00(Ljava/util/List;)Ljava/lang/String;

    :cond_2
    iget-object v4, v4, LX/0PLS;->A01:Landroid/media/MediaFormat;

    new-instance v1, LX/0ZEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0ZEL;->A00:I

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0ZEL;->A01:I

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/0ZEL;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-interface {v2}, LX/0mht;->release()V

    return-object v1

    :cond_4
    :try_start_1
    invoke-static {v11}, LX/0Wfi;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported audio codec. Contained "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/CodecNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_2
    const-string v1, "Failed to extract audio metadata from path"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :goto_2
    const-string v1, "Codec not supported while extracting audio metadata"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v3, v1, v0}, LX/00iq;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    invoke-interface {v2}, LX/0mht;->release()V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-interface {v2}, LX/0mht;->release()V

    throw v0
.end method

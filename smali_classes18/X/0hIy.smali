.class public abstract LX/0hIy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/0mt4;Ljava/lang/Object;Ljava/lang/String;LX/10AC;I)V
    .locals 9

    move-object v8, p4

    sget-object v0, LX/04ju;->A0z:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    move-object v6, p0

    move-object v4, p1

    move-object v5, p2

    move-object v3, p6

    move/from16 v7, p7

    if-eqz v0, :cond_3

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "mime"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/av01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/0mt4;->A0S:LX/0nE7;

    invoke-static {v0}, LX/0nE7;->A05(LX/0nE7;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p4, LX/0xAd;

    if-eqz v0, :cond_3

    const-string v1, "max-input-size"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_3

    move-object v1, v8

    check-cast v1, LX/0xAd;

    check-cast v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    iget v0, v1, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->initialInputBufferSizeBytes:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/high16 v0, 0x800000

    if-gt v2, v0, :cond_2

    invoke-virtual {v1, v2}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->withInitialInputBufferSizeBytes(I)Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move-result-object v8

    invoke-interface {p6}, LX/0ymM;->dequeueInputBufferIndex()I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    :try_start_0
    invoke-interface {p6, v0}, LX/0ymM;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, v2, :cond_0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p6}, LX/0ymM;->flush()V

    throw v0

    :goto_0
    const/4 v1, 0x1

    :cond_0
    invoke-interface {p6}, LX/0ymM;->flush()V

    if-nez v1, :cond_2

    :cond_1
    invoke-interface {p6}, LX/0ymM;->release()V

    :cond_2
    invoke-interface/range {v3 .. v8}, LX/10AC;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-interface/range {v3 .. v8}, LX/10AC;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;ILjava/lang/Object;)V

    return-void
.end method

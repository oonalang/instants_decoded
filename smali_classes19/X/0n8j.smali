.class public abstract LX/0n8j;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    return p2
.end method

.method public static A01(LX/0mww;)Landroid/media/MediaFormat;
    .locals 5

    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string/jumbo v1, "bitrate"

    iget v0, p0, LX/0mww;->A05:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "max-bitrate"

    iget v0, p0, LX/0mww;->A0I:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "channel-count"

    iget v0, p0, LX/0mww;->A06:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v3, v0}, LX/0n8j;->A04(Landroid/media/MediaFormat;LX/0nBM;)V

    const-string/jumbo v1, "mime"

    iget-object v0, p0, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "codecs-string"

    iget-object v0, p0, LX/0mww;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v2, "frame-rate"

    iget v1, p0, LX/0mww;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    const-string/jumbo v1, "width"

    iget v0, p0, LX/0mww;->A0Q:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "height"

    iget v0, p0, LX/0mww;->A0D:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0mww;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/0n8j;->A06(Landroid/media/MediaFormat;Ljava/util/List;)V

    iget v2, p0, LX/0mww;->A0H:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    const-string/jumbo v0, "exo-pcm-encoding-int"

    invoke-static {v3, v0, v2}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    const/4 v1, 0x2

    if-eq v2, v1, :cond_8

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    const/4 v1, 0x4

    if-eq v2, v1, :cond_8

    const/16 v1, 0x15

    if-eq v2, v1, :cond_8

    const/16 v1, 0x16

    if-eq v2, v1, :cond_8

    :cond_3
    :goto_0
    const-string/jumbo v1, "language"

    iget-object v0, p0, LX/0mww;->A0a:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v1, "max-input-size"

    iget v0, p0, LX/0mww;->A0E:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "sample-rate"

    iget v0, p0, LX/0mww;->A0L:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "caption-service-number"

    iget v0, p0, LX/0mww;->A03:I

    invoke-static {v3, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "rotation-degrees"

    iget v0, p0, LX/0mww;->A0K:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, p0, LX/0mww;->A0M:I

    and-int/lit8 v0, v4, 0x4

    const-string/jumbo v1, "is-autoselect"

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v2, v4, 0x1

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    and-int/lit8 v0, v4, 0x2

    const-string/jumbo v1, "is-forced-subtitle"

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0mww;->A0B:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0mww;->A0C:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v4, p0, LX/0mww;->A02:F

    const-string/jumbo v0, "exo-pixel-width-height-ratio-float"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v1

    if-gez v0, :cond_6

    const/high16 v0, 0x4e800000

    mul-float/2addr v4, v0

    float-to-int v2, v4

    const/high16 v1, 0x40000000    # 2.0f

    :goto_1
    const-string/jumbo v0, "sar-width"

    invoke-virtual {v3, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v0, "sar-height"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0mww;->A0Y:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "track-id"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    return-object v3

    :cond_6
    cmpl-float v0, v4, v1

    if-lez v0, :cond_7

    const/high16 v0, 0x4e800000

    div-float/2addr v0, v4

    float-to-int v1, v0

    goto :goto_1

    :cond_7
    const/4 v2, 0x1

    const/4 v1, 0x1

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "pcm-encoding"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto/16 :goto_0
.end method

.method public static A02(Landroid/media/MediaFormat;)LX/0nBM;
    .locals 9

    const/4 v3, 0x0

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v8, -0x1

    invoke-static {p0, v0, v8}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v5

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v8}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v6

    const-string/jumbo v0, "color-transfer"

    invoke-static {p0, v0, v8}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v7

    const-string/jumbo v0, "hdr-static-info"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v4, v0, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    :goto_0
    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v5, v2, :cond_0

    if-eq v5, v1, :cond_0

    if-eq v5, v8, :cond_0

    const/4 v0, 0x6

    if-eq v5, v0, :cond_0

    const/4 v5, -0x1

    :cond_0
    if-eq v6, v2, :cond_1

    if-eq v6, v8, :cond_1

    if-eq v6, v1, :cond_1

    const/4 v6, -0x1

    :cond_1
    if-eq v7, v1, :cond_2

    const/4 v0, 0x3

    if-eq v7, v0, :cond_2

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    if-eq v7, v8, :cond_2

    const/4 v0, 0x7

    if-eq v7, v0, :cond_2

    const/4 v7, -0x1

    :cond_2
    if-ne v5, v8, :cond_3

    if-ne v6, v8, :cond_3

    if-ne v7, v8, :cond_3

    if-eqz v4, :cond_4

    :cond_3
    new-instance v3, LX/0nBM;

    move p0, v8

    invoke-direct/range {v3 .. v9}, LX/0nBM;-><init>([BIIIII)V

    :cond_4
    return-object v3

    :cond_5
    move-object v4, v3

    goto :goto_0
.end method

.method public static A03(Landroid/media/MediaFormat;)LX/0mww;
    .locals 7

    invoke-static {}, LX/0nB1;->A00()LX/0nB1;

    move-result-object v2

    const-string/jumbo v5, "mime"

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nB1;->A07(Ljava/lang/String;)V

    const-string/jumbo v0, "language"

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0Y:Ljava/lang/String;

    const-string/jumbo v0, "max-bitrate"

    const/4 v1, -0x1

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0G:I

    const-string/jumbo v0, "bitrate"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A03:I

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "video/3gpp"

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "level"

    const-string/jumbo v4, "profile"

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v3, v0}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "s263.%d.%d"

    :goto_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v3, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    :goto_1
    iput-object v4, v2, LX/0nB1;->A0U:Ljava/lang/String;

    const/high16 v4, -0x40800000    # -1.0f

    const-string/jumbo v3, "frame-rate"

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "video/dolby-vision"

    invoke-static {v3, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    const/4 v4, 0x1

    if-eq v5, v4, :cond_7

    const/4 v3, 0x2

    if-eq v5, v3, :cond_9

    const/4 v4, 0x4

    if-eq v5, v4, :cond_a

    const/16 v3, 0x8

    if-eq v5, v3, :cond_6

    const/16 v0, 0x10

    if-eq v5, v0, :cond_9

    const/16 v0, 0x20

    if-eq v5, v0, :cond_5

    const/16 v0, 0x40

    if-eq v5, v0, :cond_4

    const/16 v0, 0x80

    if-eq v5, v0, :cond_3

    const/16 v0, 0x100

    if-eq v5, v0, :cond_a

    const/16 v0, 0x200

    if-eq v5, v0, :cond_8

    const/16 v0, 0x400

    if-eq v5, v0, :cond_2

    const-string/jumbo v0, "Unknown Dolby Vision profile: "

    invoke-static {v0, v5}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v4, 0xa

    goto :goto_2

    :cond_3
    const/4 v4, 0x7

    goto :goto_2

    :cond_4
    const/4 v4, 0x6

    goto :goto_2

    :cond_5
    const/4 v4, 0x5

    goto :goto_2

    :cond_6
    const/4 v4, 0x3

    goto :goto_2

    :cond_7
    const/4 v4, 0x0

    goto :goto_2

    :cond_8
    const/16 v4, 0x9

    :cond_9
    :goto_2
    move v3, v4

    :cond_a
    invoke-virtual {p0, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_16

    const/4 v5, 0x2

    if-eq v4, v5, :cond_16

    const/4 v0, 0x4

    if-eq v4, v0, :cond_14

    const/16 v0, 0x8

    if-eq v4, v0, :cond_13

    const/16 v0, 0x10

    if-eq v4, v0, :cond_12

    const/16 v0, 0x20

    if-eq v4, v0, :cond_11

    const/16 v0, 0x40

    if-eq v4, v0, :cond_10

    const/16 v0, 0x80

    if-eq v4, v0, :cond_f

    const/16 v0, 0x100

    if-eq v4, v0, :cond_e

    const/16 v0, 0x200

    if-eq v4, v0, :cond_d

    const/16 v0, 0x400

    if-eq v4, v0, :cond_c

    const/16 v0, 0x800

    if-eq v4, v0, :cond_b

    const/16 v0, 0x1000

    if-eq v4, v0, :cond_15

    const-string/jumbo v0, "Unknown Dolby Vision level: "

    invoke-static {v0, v4}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const/16 v5, 0xc

    goto :goto_3

    :cond_c
    const/16 v5, 0xb

    goto :goto_3

    :cond_d
    const/16 v5, 0xa

    goto :goto_3

    :cond_e
    const/16 v5, 0x9

    goto :goto_3

    :cond_f
    const/16 v5, 0x8

    goto :goto_3

    :cond_10
    const/4 v5, 0x7

    goto :goto_3

    :cond_11
    const/4 v5, 0x6

    goto :goto_3

    :cond_12
    const/4 v5, 0x5

    goto :goto_3

    :cond_13
    const/4 v5, 0x4

    goto :goto_3

    :cond_14
    const/4 v5, 0x3

    goto :goto_3

    :cond_15
    const/16 v5, 0xd

    :cond_16
    :goto_3
    const/16 v0, 0x9

    if-le v3, v0, :cond_17

    invoke-static {v3, v5}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "dvh1.%02d.%02d"

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0x8

    invoke-static {v3, v5}, LX/0BYF;->A1Z(II)[Ljava/lang/Object;

    move-result-object v4

    if-le v3, v0, :cond_18

    const-string/jumbo v3, "dvav.%02d.%02d"

    goto/16 :goto_0

    :cond_18
    const-string/jumbo v3, "dvhe.%02d.%02d"

    goto/16 :goto_0

    :cond_19
    const-string/jumbo v3, "codecs-string"

    const/4 v4, 0x0

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :goto_4
    :try_start_0
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v4

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v4, v0

    :cond_1a
    :goto_5
    iput v4, v2, LX/0nB1;->A00:F

    const-string/jumbo v0, "width"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0O:I

    const-string/jumbo v0, "height"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0B:I

    const/high16 v3, 0x3f800000    # 1.0f

    const-string/jumbo v5, "sar-width"

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string/jumbo v4, "sar-height"

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    :cond_1b
    iput v3, v2, LX/0nB1;->A01:F

    const-string/jumbo v0, "max-input-size"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0C:I

    const-string/jumbo v0, "rotation-degrees"

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0I:I

    invoke-static {p0}, LX/0n8j;->A02(Landroid/media/MediaFormat;)LX/0nBM;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0Q:LX/0nBM;

    const-string/jumbo v0, "sample-rate"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0J:I

    const-string/jumbo v0, "channel-count"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A04:I

    const-string/jumbo v0, "pcm-encoding"

    invoke-static {p0, v0, v1}, LX/0n8j;->A00(Landroid/media/MediaFormat;Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, LX/0nB1;->A0F:I

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    :goto_6
    const-string/jumbo v0, "csd-"

    invoke-static {v0, v4}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0a:Ljava/util/List;

    const-string/jumbo v1, "track-id"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0nB1;->A0W:Ljava/lang/String;

    :cond_1c
    invoke-static {v2}, LX/0C6B;->A0U(LX/0nB1;)LX/0mww;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_6
.end method

.method public static A04(Landroid/media/MediaFormat;LX/0nBM;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v1, "color-transfer"

    iget v0, p1, LX/0nBM;->A04:I

    invoke-static {p0, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nBM;->A03:I

    invoke-static {p0, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0nBM;->A02:I

    invoke-static {p0, v1, v0}, LX/0n8j;->A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "hdr-static-info"

    iget-object v0, p1, LX/0nBM;->A06:[B

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    :cond_0
    return-void
.end method

.method public static A05(Landroid/media/MediaFormat;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A06(Landroid/media/MediaFormat;Ljava/util/List;)V
    .locals 3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    const-string/jumbo v0, "csd-"

    invoke-static {v0, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

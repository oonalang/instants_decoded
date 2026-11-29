.class public final LX/0kxp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Zi3;

.field public A01:LX/0Zic;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0kxp;LX/0Zi3;LX/0Zic;FIIIIIIZZ)Landroid/media/MediaCodec;
    .locals 24

    :try_start_0
    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move/from16 v15, p3

    move/from16 v14, p4

    move/from16 v6, p5

    move/from16 v5, p6

    move/from16 v4, p7

    move/from16 v3, p8

    move/from16 v2, p9

    move/from16 v22, p10

    move/from16 v23, p11

    const-string/jumbo v0, "video/avc"

    invoke-static {v0, v14, v6}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    int-to-float v12, v4

    const-string v1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {v9, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "bitrate"

    invoke-virtual {v9, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "frame-rate"

    invoke-virtual {v9, v0, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "i-frame-interval"

    invoke-virtual {v9, v0, v15}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string v0, "channel-count"

    const/4 v1, 0x1

    invoke-virtual {v9, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "profile"

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v1, :cond_0

    const/4 v10, 0x2

    if-eq v11, v10, :cond_0

    const/4 v0, 0x3

    if-eq v11, v0, :cond_1

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    const/16 v10, 0x8

    :cond_1
    :goto_0
    invoke-virtual {v9, v13, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v13, "level"

    const/4 v10, 0x2

    const/16 v0, 0x100

    if-ne v11, v10, :cond_2

    const/16 v0, 0x200

    :cond_2
    invoke-virtual {v9, v13, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "max-fps-to-encoder"

    invoke-virtual {v9, v0, v12}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    if-eqz p11, :cond_3

    const-string v0, "latency"

    invoke-virtual {v9, v0, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "priority"

    invoke-virtual {v9, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_3
    if-eqz p10, :cond_4

    const-string v11, "color-transfer"

    const/4 v0, 0x3

    invoke-virtual {v9, v11, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-standard"

    invoke-virtual {v9, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    sget-object v0, LX/0Zi3;->A05:LX/0Zi3;

    if-eq v8, v0, :cond_7

    const-string v12, "bitrate-mode"

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v1, :cond_6

    if-eq v11, v10, :cond_5

    const/4 v10, -0x1

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :cond_6
    :goto_1
    invoke-virtual {v9, v12, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "mss:VideoEncoderSetup"

    const-string v0, "Trying to get video encoder for profile: %s, bitrate mode: %s, format: %s"

    invoke-static {v10, v0, v11}, LX/09go;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v0, "mime"

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8

    const v0, 0x5ca5e2a8

    invoke-static {v10, v0}, LX/0mLp;->A02(Ljava/lang/String;I)Landroid/media/MediaCodec;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A12(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const v21, -0x16dbfb4b

    const/16 v17, 0x0

    move-object/from16 v18, v9

    move-object/from16 v19, v17

    move/from16 v20, v1

    invoke-static/range {v16 .. v21}, LX/0mLp;->A07(Landroid/media/MediaCodec;Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;II)V

    return-object v16
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_8
    :try_start_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "MediaCodec creation failed"

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v11

    sget-object v0, LX/0Zic;->A05:LX/0Zic;

    const-string v10, "mss:VideoEncoderSetup"

    const/4 v9, 0x1

    move-object/from16 v12, p0

    if-ne v7, v0, :cond_9

    const-string v1, "HIGH31"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error getting videoencoder for profile: %s, bitrate mode: %s. Trying default high profile mode"

    invoke-static {v10, v11, v0, v1}, LX/09go;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v12, LX/0kxp;->A04:Z

    sget-object v0, LX/0Zic;->A04:LX/0Zic;

    iput-object v0, v12, LX/0kxp;->A01:LX/0Zic;

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 v18, v5

    move/from16 v19, v4

    move/from16 v16, v14

    move/from16 v17, v6

    move-object v14, v0

    move-object v13, v8

    invoke-static/range {v12 .. v23}, LX/0kxp;->A00(LX/0kxp;LX/0Zi3;LX/0Zic;FIIIIIIZZ)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v1, LX/0Zi3;->A05:LX/0Zi3;

    if-eq v8, v1, :cond_a

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v0, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v0, "Error getting videoencoder for profile: %s, bitrate mode: %s. Trying default mode"

    invoke-static {v10, v11, v0, v8}, LX/09go;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v12, LX/0kxp;->A03:Z

    iput-object v1, v12, LX/0kxp;->A00:LX/0Zi3;

    move-object v8, v12

    move-object v9, v1

    move-object v10, v7

    move v11, v15

    move v12, v14

    move v13, v6

    move v14, v5

    move v15, v4

    move/from16 v16, v3

    move/from16 v17, v2

    move/from16 v18, v22

    move/from16 v19, v23

    invoke-static/range {v8 .. v19}, LX/0kxp;->A00(LX/0kxp;LX/0Zi3;LX/0Zic;FIIIIIIZZ)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v8, LX/0Zic;->A03:LX/0Zic;

    if-eq v7, v8, :cond_b

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v0, "DEFAULT"

    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v7

    const-string v0, "Error getting videoencoder for profile: %s, bitrate mode: %s. Trying baseline"

    invoke-static {v10, v11, v0, v7}, LX/09go;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v9, v12, LX/0kxp;->A02:Z

    iput-object v8, v12, LX/0kxp;->A01:LX/0Zic;

    move-object v9, v12

    move-object v10, v1

    move-object v11, v8

    move v12, v15

    move v13, v14

    move v14, v6

    move v15, v5

    move/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v22

    move/from16 v20, v23

    invoke-static/range {v9 .. v20}, LX/0kxp;->A00(LX/0kxp;LX/0Zi3;LX/0Zic;FIIIIIIZZ)Landroid/media/MediaCodec;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v0, "MediaCodec creation failed"

    invoke-static {v0, v11}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

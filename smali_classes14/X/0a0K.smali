.class public final LX/0a0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0msg;


# instance fields
.field public A00:I

.field public A01:Landroid/media/MediaFormat;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/Handler;

.field public A04:LX/0RG3;

.field public A05:LX/0mjt;

.field public A06:LX/0mHi;

.field public A07:LX/0msd;

.field public A08:LX/0Upj;

.field public A09:LX/0VEn;

.field public A0A:Ljava/lang/StringBuilder;

.field public A0B:Landroid/view/Surface;

.field public volatile A0C:Ljava/lang/Integer;


# direct methods
.method public static A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0VEn;Ljava/lang/String;)LX/0mjt;
    .locals 9

    iget-object v7, p3, LX/0VEn;->A08:Ljava/util/Queue;

    if-eqz v7, :cond_5

    sget-object v8, LX/0O0S;->A0A:LX/0O0S;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p2, :cond_3

    invoke-static {}, LX/0534;->A0F()LX/0mTa;

    move-result-object v6

    const/4 v5, 0x0

    move-object v4, v5

    move-object v1, v5

    :cond_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    const/4 v0, 0x1

    :try_start_0
    invoke-interface {v6, v8, v3}, LX/0mTa;->AuU(LX/0O0S;Ljava/lang/String;)LX/0moy;

    move-result-object v4

    invoke-interface {v4, p1, p2}, LX/0mjt;->G5w(Landroid/os/Handler;LX/0RG3;)V

    invoke-interface {v4, p0, v5, v0}, LX/0mjt;->Aca(Landroid/media/MediaFormat;Landroid/view/Surface;I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    if-eqz v4, :cond_1

    invoke-interface {v6, v4, v0}, LX/0mTa;->FzD(LX/0mjt;Z)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    move-object v4, v5

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    goto :goto_0

    :goto_1
    return-object v4

    :cond_2
    if-nez v1, :cond_4

    const-string v0, "Failed to create media codec encode"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1

    :cond_3
    const-string v0, "Null codec names, format or callback"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :cond_4
    throw v1

    :cond_5
    sget-object v0, LX/0O0S;->A0A:LX/0O0S;

    invoke-static {p0, p1, p2, v0, p4}, LX/0RUv;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0O0S;Ljava/lang/String;)LX/0mjt;

    move-result-object v4

    return-object v4
.end method

.method public static A01(Landroid/media/MediaFormat;LX/0mjt;LX/0msd;LX/0VEn;)V
    .locals 10

    move-object v2, p2

    invoke-interface {p2}, LX/0msd;->ALL()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p3}, LX/0VEn;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "requested_output"

    invoke-static {p0, v0, v8}, LX/0Xdc;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-interface {p1}, LX/0mjt;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    const-string v0, "output"

    invoke-static {v1, v0, v8}, LX/0Xdc;->A05(Landroid/media/MediaFormat;Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, ""

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {p1}, LX/0mjt;->CP0()Landroid/os/PersistableBundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    const-string v4, "prepare_recording_video_create_codec"

    const-string v5, "AsyncSurfaceVideoEncoderImpl"

    move-object v7, v3

    invoke-interface/range {v2 .. v10}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    return-void
.end method

.method public static A02(Landroid/os/Handler;LX/0mHi;LX/0a0K;)V
    .locals 4

    iget-object v1, p2, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "handleFinishedEncoding, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    iput-object v3, p2, LX/0a0K;->A06:LX/0mHi;

    iput-object v3, p2, LX/0a0K;->A03:Landroid/os/Handler;

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    :try_start_0
    iget-object v0, p2, LX/0a0K;->A0B:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p2, LX/0a0K;->A05:LX/0mjt;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VGo;->A01(LX/0mjt;)Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0a0K;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/0a0K;->A05:LX/0mjt;

    iput-object v3, p2, LX/0a0K;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/0a0K;->A01:Landroid/media/MediaFormat;

    const-string v0, "asyncStop end, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p0}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x5b07

    new-instance v1, LX/0HR9;

    invoke-direct {v1, v0, v2}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v1, p2, v2}, LX/0a0K;->A04(LX/0OM8;LX/0a0K;Ljava/lang/Exception;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0a0K;->A0C:Ljava/lang/Integer;

    iput-object v3, p2, LX/0a0K;->A05:LX/0mjt;

    iput-object v3, p2, LX/0a0K;->A0B:Landroid/view/Surface;

    iput-object v3, p2, LX/0a0K;->A01:Landroid/media/MediaFormat;

    invoke-static {p0, v1, p1}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void

    :cond_2
    return-void
.end method

.method public static A03(Landroid/os/Handler;LX/0mHi;LX/0a0K;Ljava/lang/String;Z)V
    .locals 22

    move-object/from16 v9, p2

    iget-object v7, v9, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v17, p4

    move/from16 v0, v17

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, p3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "asyncPrepare, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/0a0K;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v11, p0

    move-object/from16 v10, p1

    if-eq v1, v0, :cond_1

    const-string v0, "Must only call prepare() on a stopped SurfaceVideoEncoder. Current state is: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v9, LX/0a0K;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0RUU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a3e

    new-instance v2, LX/0HR9;

    invoke-direct {v2, v0, v1}, LX/0OM8;-><init>(ILjava/lang/String;)V

    iget-object v0, v9, LX/0a0K;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, LX/0OM8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, LX/0OM8;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v2, v10}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :cond_1
    const-string v16, "video/avc"

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v9, LX/0a0K;->A09:LX/0VEn;

    iget v2, v3, LX/0VEn;->A02:I

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const-string v0, "Trying to prepare HDR with AVC codec, which is not supported. Standard "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v3, LX/0VEn;->A01:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " transfer "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x5a3f

    new-instance v0, LX/0HR9;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    invoke-static {v11, v0, v10}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void

    :cond_2
    :try_start_0
    iget-object v6, v9, LX/0a0K;->A09:LX/0VEn;

    iget-object v5, v9, LX/0a0K;->A07:LX/0msd;

    iget-object v12, v9, LX/0a0K;->A04:LX/0RG3;

    iget-object v4, v9, LX/0a0K;->A02:Landroid/os/Handler;

    const-string v1, "high"

    iget-object v0, v6, LX/0VEn;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v2, "AsyncSurfaceVideoEncoderImpl"

    if-eqz v0, :cond_4

    const/4 v14, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v13, v6, LX/0VEn;->A09:Z

    iget-boolean v1, v6, LX/0VEn;->A0A:Z

    const/4 v0, 0x1

    invoke-static {v6, v8, v0, v13, v1}, LX/0Xdc;->A03(LX/0VEn;Ljava/lang/String;ZZZ)Landroid/media/MediaFormat;

    move-result-object v14

    invoke-static {v14, v4, v12, v6, v8}, LX/0a0K;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0VEn;Ljava/lang/String;)LX/0mjt;

    move-result-object v1

    invoke-static {v14, v1, v5, v6}, LX/0a0K;->A01(Landroid/media/MediaFormat;LX/0mjt;LX/0msd;LX/0VEn;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v15

    const-string v0, "Error getting video encoder for high profile. Fall back to baseline"

    invoke-static {v2, v0, v15}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed to create high profile encoder, mime="

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x5a42

    new-instance v1, LX/0HR9;

    invoke-direct {v1, v0, v13, v15}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v5, v2, v1, v3}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    const-string v13, "recording_video_encoder_config"

    invoke-static {v6, v13, v0}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    if-nez v14, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :goto_1
    const-string v14, "null"

    :goto_2
    const-string v13, "recording_video_encoder_format"

    invoke-virtual {v0, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide p3

    const-string p0, ""

    const-string p1, "createMediaCodec"

    const-string v13, "prepare_recording_video_failed"

    move-object/from16 p2, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move-object/from16 v18, v5

    invoke-interface/range {v18 .. v26}, LX/0msd;->EHU(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v5, v0, v13}, LX/0msd;->EoW(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, v6, LX/0VEn;->A0A:Z

    invoke-static {v6, v8, v3, v3, v0}, LX/0Xdc;->A03(LX/0VEn;Ljava/lang/String;ZZZ)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0, v4, v12, v6, v8}, LX/0a0K;->A00(Landroid/media/MediaFormat;Landroid/os/Handler;LX/0RG3;LX/0VEn;Ljava/lang/String;)LX/0mjt;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0a0K;->A01(Landroid/media/MediaFormat;LX/0mjt;LX/0msd;LX/0VEn;)V

    :goto_3
    iput-object v1, v9, LX/0a0K;->A05:LX/0mjt;

    invoke-interface {v1}, LX/0mjt;->createInputSurface()Landroid/view/Surface;

    move-result-object v0

    iput-object v0, v9, LX/0a0K;->A0B:Landroid/view/Surface;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v9, LX/0a0K;->A0C:Ljava/lang/Integer;

    const-string v0, "asyncPrepare end, "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10, v11}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v5

    if-eqz v17, :cond_7

    const-string v0, "video/av01"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "video/hevc"

    if-nez v0, :cond_5

    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, v8

    if-eqz v0, :cond_5

    move-object/from16 v4, v16

    :cond_5
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v9, LX/0a0K;->A07:LX/0msd;

    const-string v1, "Failed to prepare, retrying"

    const/16 v0, 0x5a40

    new-instance v2, LX/0HR9;

    invoke-direct {v2, v0, v1, v5}, LX/0OM8;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    const-string v0, "AsyncSurfaceVideoEncoderImpl"

    invoke-interface {v3, v0, v2, v1}, LX/0msd;->GYN(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v11, v10, v9, v4, v0}, LX/0a0K;->A03(Landroid/os/Handler;LX/0mHi;LX/0a0K;Ljava/lang/String;Z)V

    return-void

    :cond_6
    const/16 v1, 0x5a40

    new-instance v0, LX/0HR9;

    invoke-direct {v0, v1, v5}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v9, v5}, LX/0a0K;->A04(LX/0OM8;LX/0a0K;Ljava/lang/Exception;)V

    invoke-static {v11, v0, v10}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void

    :cond_7
    const/16 v1, 0x5a40

    new-instance v0, LX/0HR9;

    invoke-direct {v0, v1, v5}, LX/0OM8;-><init>(ILjava/lang/Throwable;)V

    invoke-static {v0, v9, v5}, LX/0a0K;->A04(LX/0OM8;LX/0a0K;Ljava/lang/Exception;)V

    invoke-static {v11, v0, v10}, LX/0VIO;->A00(Landroid/os/Handler;LX/0OM8;LX/0mHi;)V

    return-void
.end method

.method public static A04(LX/0OM8;LX/0a0K;Ljava/lang/Exception;)V
    .locals 3

    iget-object v0, p1, LX/0a0K;->A09:LX/0VEn;

    invoke-virtual {v0}, LX/0VEn;->A00()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p1, LX/0a0K;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_state"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "method_invocation"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v2}, LX/0OM8;->A03(Ljava/util/Map;)V

    instance-of v0, p2, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_0

    invoke-static {p0, p2}, LX/0OM8;->A01(LX/0OM8;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final C85()Landroid/view/Surface;
    .locals 1

    iget-object v0, p0, LX/0a0K;->A0B:Landroid/view/Surface;

    return-object v0
.end method

.method public final CaP()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0a0K;->A01:Landroid/media/MediaFormat;

    return-object v0
.end method

.method public final Fkh(Landroid/os/Handler;LX/0mHi;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "prepare, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0a0K;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gmk;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0gmk;-><init>(Landroid/os/Handler;LX/0mHi;LX/0a0K;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final GYZ(LX/0mHi;Landroid/os/Handler;)V
    .locals 2

    iget-object v1, p0, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "start, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/0a0K;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gEM;

    invoke-direct {v0, p2, p1, p0}, LX/0gEM;-><init>(Landroid/os/Handler;LX/0mHi;LX/0a0K;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized GaK(LX/0mHi;Landroid/os/Handler;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0a0K;->A0A:Ljava/lang/StringBuilder;

    const-string v0, "stop, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0a0K;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v2, :cond_1

    iget-object v1, p0, LX/0a0K;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0a0K;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0a0K;->A02(Landroid/os/Handler;LX/0mHi;LX/0a0K;)V

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0a0K;->A0C:Ljava/lang/Integer;

    iget v3, p0, LX/0a0K;->A00:I

    const-string v2, "Timeout while stopping"

    const/16 v1, 0x5b07

    new-instance v0, LX/0HR9;

    invoke-direct {v0, v1, v2}, LX/0OM8;-><init>(ILjava/lang/String;)V

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, p2, v0, p1, v3}, LX/0ZVn;-><init>(Landroid/os/Handler;LX/0OM8;LX/0mHi;I)V

    iget-object v1, p0, LX/0a0K;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fCM;

    invoke-direct {v0, v2, p0}, LX/0fCM;-><init>(LX/0ZVn;LX/0a0K;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0VIO;->A01(LX/0mHi;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

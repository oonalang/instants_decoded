.class public final LX/0akY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mft;


# instance fields
.field public final A00:LX/0U6M;

.field public final synthetic A01:LX/0ajv;


# direct methods
.method public constructor <init>(LX/0U6M;LX/0ajv;)V
    .locals 0

    iput-object p2, p0, LX/0akY;->A01:LX/0ajv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0akY;->A00:LX/0U6M;

    return-void
.end method


# virtual methods
.method public final Eam(LX/0WeC;)V
    .locals 12

    iget-object v4, p0, LX/0akY;->A00:LX/0U6M;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p1, v8}, LX/0RL6;->A00(LX/0WeC;Ljava/util/Map;)V

    const-string v7, "media_upload_segmented_transcode_cancel"

    iget-object v2, v4, LX/0U6M;->A01:LX/0mmg;

    iget-wide v0, v4, LX/0U6M;->A00:J

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v9

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0U6M;->A00(LX/0U6M;LX/0QY0;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, p0, LX/0akY;->A01:LX/0ajv;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ajv;->A0M:Ljava/lang/Integer;

    iget-object v3, v4, LX/0ajv;->A05:LX/0WdY;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0WdY;->A01:LX/0mmg;

    iget-wide v0, v3, LX/0WdY;->A00:J

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v10

    const-string v8, "media_upload_process_cancel"

    iget-object v6, v3, LX/0WdY;->A01:LX/0mmg;

    iget-object v9, v3, LX/0WdY;->A02:Ljava/util/Map;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v4, LX/0ajv;->A0G:LX/0mk0;

    invoke-interface {v0}, LX/0mk0;->FMD()V

    invoke-interface {v0}, LX/0mk0;->FXh()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final Eoe(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0WeC;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0akY;->A00:LX/0U6M;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {p2, v7}, LX/0RL6;->A00(LX/0WeC;Ljava/util/Map;)V

    const-string v6, "media_upload_segmented_transcode_failure"

    iget-object v2, v3, LX/0U6M;->A01:LX/0mmg;

    iget-wide v0, v3, LX/0U6M;->A00:J

    invoke-static {v2, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0U6M;->A00(LX/0U6M;LX/0QY0;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/0akY;->A01:LX/0ajv;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ajv;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0ajv;->A05:LX/0WdY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WdY;->A03(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0ajv;->A0G:LX/0mk0;

    invoke-interface {v0, p1}, LX/0mk0;->FME(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-interface {v0, p1}, LX/0mk0;->FXj(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ajv;->A03(LX/0ajv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, p1}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final FM8(LX/0NX0;F)V
    .locals 3

    iget-object v2, p0, LX/0akY;->A01:LX/0ajv;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0ajv;->A0B:LX/0UH2;

    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    if-eq p1, v0, :cond_0

    iput p2, v1, LX/0UH2;->A01:F

    invoke-static {v1}, LX/0UH2;->A00(LX/0UH2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final FMA(LX/0NX0;Ljava/io/File;IJ)V
    .locals 11

    iget-object v4, p0, LX/0akY;->A00:LX/0U6M;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0akY;->A01:LX/0ajv;

    const/4 v6, 0x0

    monitor-enter v4

    :try_start_0
    new-instance v5, LX/0QY0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0QY0;->A01:Ljava/lang/String;

    iput p3, v5, LX/0QY0;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/0U6M;->A01:LX/0mmg;

    invoke-interface {v0}, LX/0mmg;->now()J

    move-result-wide v0

    iget-object v3, v4, LX/0U6M;->A03:Ljava/util/Map;

    invoke-static {v5, v0, v1, v3}, LX/01T4;->A1T(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    const-string v7, "media_upload_segmented_transcode_start"

    const-wide/16 v9, -0x1

    invoke-static/range {v4 .. v10}, LX/0U6M;->A00(LX/0U6M;LX/0QY0;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "video/mp4"

    new-instance v4, LX/0VEY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0VEY;->A05:Ljava/io/File;

    iput-wide v9, v4, LX/0VEY;->A02:J

    iput-object p1, v4, LX/0VEY;->A04:LX/0NX0;

    iput-object v0, v4, LX/0VEY;->A06:Ljava/lang/String;

    iput-wide v9, v4, LX/0VEY;->A03:J

    iput p3, v4, LX/0VEY;->A00:I

    iput-wide p4, v4, LX/0VEY;->A01:J

    iget-object v0, v2, LX/0ajv;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0ajv;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0ajv;->A0G:LX/0mk0;

    iget-object v1, v2, LX/0ajv;->A0F:LX/0XdT;

    iget-object v0, v1, LX/0XdT;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XdT;->A09:Ljava/lang/String;

    :cond_0
    invoke-interface {v3, v4, v0}, LX/0mk0;->FMF(LX/0VEY;Ljava/lang/String;)V

    invoke-static {v2}, LX/0ajv;->A02(LX/0ajv;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public final FMC(LX/0Wxp;LX/0NX0;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget-object v10, v1, LX/0akY;->A00:LX/0U6M;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, v1, LX/0akY;->A01:LX/0ajv;

    const/4 v12, 0x0

    monitor-enter v10

    :try_start_0
    const-string v13, "media_upload_segmented_transcode_success"

    new-instance v11, LX/0QY0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0QY0;->A01:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v11, LX/0QY0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0U6M;->A03:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    iget-wide v3, v5, LX/0Wxp;->A0F:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "target_bit_rate"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v5, LX/0Wxp;->A08:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v7, "target_height"

    invoke-virtual {v6, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v3, v5, LX/0Wxp;->A0A:I

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "target_width"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, v5, LX/0Wxp;->A07:I

    int-to-long v8, v4

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v4, "target_frame_rate"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v5, LX/0Wxp;->A0D:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v4, "transcode_file_size"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v5, LX/0Wxp;->A0P:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const-string v4, "is_last_segment"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v8, v5, LX/0Wxp;->A0G:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0x9b7

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/0Wxp;->A0H:LX/0WeC;

    iget-object v8, v9, LX/0WeC;->A0b:Ljava/lang/String;

    if-eqz v8, :cond_0

    const-string v4, "target_codec_profile"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v8, v9, LX/0WeC;->A0Z:Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v4, "encoder_name"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v8, v9, LX/0WeC;->A0Y:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v4, "decoder_name"

    invoke-virtual {v6, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v4, v5, LX/0Wxp;->A0H:LX/0WeC;

    invoke-static {v4, v14}, LX/0RL6;->A00(LX/0WeC;Ljava/util/Map;)V

    iget-object v4, v10, LX/0U6M;->A01:LX/0mmg;

    invoke-static {v4, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v15

    invoke-static/range {v10 .. v16}, LX/0U6M;->A00(LX/0U6M;LX/0QY0;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v10

    monitor-enter v2

    :try_start_1
    iget-object v0, v2, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_16

    iget-object v0, v2, LX/0ajv;->A0P:Ljava/util/HashMap;

    iget-object v9, v5, LX/0Wxp;->A0K:Ljava/io/File;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_14

    check-cast v8, LX/0VEY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v2, LX/0ajv;->A0C:LX/0Ume;

    iget-object v6, v0, LX/0Ume;->A0S:LX/0WBg;

    if-eqz v6, :cond_7

    iget-object v1, v8, LX/0VEY;->A04:LX/0NX0;

    sget-object v0, LX/0NX0;->A04:LX/0NX0;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NX0;->A05:LX/0NX0;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/0ajv;->A0E:LX/0N4T;

    sget-object v0, LX/0N4T;->A02:LX/0N4T;

    if-ne v1, v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, v5, LX/0Wxp;->A0P:Z

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/16 v1, 0x12

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v9, v0}, LX/0VJP;->A00(LX/0WBg;Ljava/io/File;Lkotlin/jvm/functions/Function0;)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v0

    new-instance v6, LX/0Wxp;

    invoke-direct {v6, v5, v9, v0, v1}, LX/0Wxp;-><init>(LX/0Wxp;Ljava/io/File;J)V

    move-object v5, v6

    goto :goto_4

    :cond_6
    const-string v0, "File preparation requires a completed upload file"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const-string v1, "Upload file preparation failed"

    new-instance v0, Lcom/facebook/videolite/uploader/UploadFilePreparationException;

    invoke-direct {v0, v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    :goto_4
    iget-object v0, v5, LX/0Wxp;->A0K:Ljava/io/File;

    iput-object v0, v8, LX/0VEY;->A05:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v8, LX/0VEY;->A02:J
    :try_end_2
    .catch Lcom/facebook/videolite/uploader/UploadFilePreparationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v2, LX/0ajv;->A0S:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/0ajv;->A0G:LX/0mk0;

    iget-object v1, v2, LX/0ajv;->A0F:LX/0XdT;

    iget-object v0, v1, LX/0XdT;->A0B:Ljava/lang/String;

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0XdT;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {v6, v5, v8, v0}, LX/0mk0;->FMG(LX/0Wxp;LX/0VEY;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ajv;->A0R:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0ajv;->A02(LX/0ajv;)V

    iget-boolean v0, v5, LX/0Wxp;->A0P:Z

    if-eqz v0, :cond_10

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget v0, v2, LX/0ajv;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0ajv;->A00:I

    iget-object v8, v2, LX/0ajv;->A05:LX/0WdY;

    if-eqz v8, :cond_e

    iget-object v0, v2, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0ajv;->A00:I

    if-ne v1, v0, :cond_f

    iget-object v5, v2, LX/0ajv;->A0S:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_9
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Wxp;

    iget-object v10, v2, LX/0ajv;->A0K:Ljava/lang/Integer;

    if-ne v10, v4, :cond_a

    iget v0, v9, LX/0Wxp;->A0A:I

    iget v12, v9, LX/0Wxp;->A08:I

    iget-object v11, v8, LX/0WdY;->A02:Ljava/util/Map;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v9, LX/0Wxp;->A0J:LX/0NX2;

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0NX2;->A05:LX/0NX2;

    if-ne v1, v0, :cond_9

    if-eq v10, v4, :cond_9

    :cond_b
    const-string v1, "target_color_space"

    iget v0, v9, LX/0Wxp;->A05:I

    invoke-static {v0}, LX/0VIQ;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/0WdY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, LX/0WdY;->A01()V

    iget-object v3, v2, LX/0ajv;->A0G:LX/0mk0;

    iget-object v1, v2, LX/0ajv;->A0C:LX/0Ume;

    iget-object v0, v2, LX/0ajv;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v3, v0, v1, v5, v6}, LX/0mk0;->FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V

    if-eqz v13, :cond_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/0XhU;->A0K(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v4, LX/0Sh4;->A00:LX/0XWk;

    iget-object v3, v2, LX/0ajv;->A0O:Ljava/lang/String;

    iget-object v1, v2, LX/0ajv;->A0A:LX/0QJ0;

    invoke-virtual {v4, v1, v3}, LX/0XWk;->A07(LX/0QJ0;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v5, v0}, LX/0XWk;->A05(LX/0QJ0;Ljava/lang/String;Ljava/util/List;Z)LX/0U6k;

    :cond_d
    iget-object v0, v2, LX/0ajv;->A0F:LX/0XdT;

    invoke-virtual {v0}, LX/0XdT;->A08()V

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    invoke-static {v1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ajv;->A03(LX/0ajv;Ljava/lang/String;)V

    iget-object v0, v2, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, v1}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto/16 :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_f
    :goto_6
    :try_start_7
    monitor-exit v2

    :cond_10
    invoke-virtual {v2}, LX/0ajv;->G0N()V

    iget-object v3, v2, LX/0ajv;->A0J:Ljava/lang/Exception;

    iget-object v0, v2, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0ajv;->A00:I

    if-ne v1, v0, :cond_16

    if-eqz v3, :cond_16

    invoke-virtual {v2, v3}, LX/0ajv;->FXy(Ljava/lang/Exception;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v6

    :try_start_8
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ajv;->A0M:Ljava/lang/Integer;

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    iget-object v0, v2, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v2, LX/0ajv;->A00:I

    if-eq v1, v0, :cond_11

    iget-object v0, v2, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mWz;

    const/4 v1, 0x5

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, v6, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    const/16 v1, 0x11

    new-instance v0, LX/0vym;

    invoke-direct {v0, v2, v1}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v6, v0}, LX/0VJP;->A01(Ljava/lang/Exception;Ljava/util/List;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v0, v5, Ljava/util/concurrent/CancellationException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v4, v2, LX/0ajv;->A05:LX/0WdY;

    if-eqz v0, :cond_13

    if-eqz v4, :cond_12

    :try_start_9
    iget-object v3, v4, LX/0WdY;->A01:LX/0mmg;

    iget-wide v0, v4, LX/0WdY;->A00:J

    invoke-static {v3, v0, v1}, LX/0mmg;->A00(LX/0mmg;J)J

    move-result-wide v15

    const-string v13, "media_upload_process_cancel"

    iget-object v11, v4, LX/0WdY;->A01:LX/0mmg;

    iget-object v14, v4, LX/0WdY;->A02:Ljava/util/Map;

    invoke-static/range {v11 .. v16}, LX/0VHa;->A00(LX/0mmg;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, v2, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, v5}, LX/0mdo;->Eao(Ljava/lang/Object;)V

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_13
    if-eqz v4, :cond_15

    invoke-virtual {v4, v6}, LX/0WdY;->A03(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, v6}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_16
    :goto_9
    monitor-exit v2

    return-void

    :catchall_1
    :try_start_a
    move-exception v0

    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    throw v0
.end method

.method public final FPz()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method

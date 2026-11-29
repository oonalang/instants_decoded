.class public final LX/0Rmr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bll;


# instance fields
.field public final A00:LX/0NTM;

.field public final synthetic A01:LX/0Rma;


# direct methods
.method public constructor <init>(LX/0NTM;LX/0Rma;)V
    .locals 0

    iput-object p2, p0, LX/0Rmr;->A01:LX/0Rma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Rmr;->A00:LX/0NTM;

    return-void
.end method


# virtual methods
.method public final Eq1(LX/0PRE;)V
    .locals 12

    iget-object v4, p0, LX/0Rmr;->A00:LX/0NTM;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {p1, v8}, LX/0L5j;->A00(LX/0PRE;Ljava/util/Map;)V

    const-string v7, "media_upload_segmented_transcode_cancel"

    iget-object v2, v4, LX/0NTM;->A01:LX/0cAJ;

    iget-wide v0, v4, LX/0NTM;->A00:J

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v9

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v4 .. v10}, LX/0NTM;->A00(LX/0NTM;LX/0KNC;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    iget-object v4, p0, LX/0Rmr;->A01:LX/0Rma;

    monitor-enter v4

    :try_start_1
    iget-object v1, v4, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/0Rma;->A0M:Ljava/lang/Integer;

    iget-object v3, v4, LX/0Rma;->A05:LX/0PQY;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0PQY;->A01:LX/0cAJ;

    iget-wide v0, v3, LX/0PQY;->A00:J

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v10

    const-string v8, "media_upload_process_cancel"

    iget-object v6, v3, LX/0PQY;->A01:LX/0cAJ;

    iget-object v9, v3, LX/0PQY;->A02:Ljava/util/Map;

    move-object v7, v5

    invoke-static/range {v6 .. v11}, LX/0L4m;->A00(LX/0cAJ;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v4, LX/0Rma;->A0G:LX/0bym;

    invoke-interface {v0}, LX/0bym;->Faw()V

    invoke-interface {v0}, LX/0bym;->FmO()V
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

.method public final F3l(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;LX/0PRE;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rmr;->A00:LX/0NTM;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {p2, v7}, LX/0L5j;->A00(LX/0PRE;Ljava/util/Map;)V

    const-string v6, "media_upload_segmented_transcode_failure"

    iget-object v2, v3, LX/0NTM;->A01:LX/0cAJ;

    iget-wide v0, v3, LX/0NTM;->A00:J

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v8

    const/4 v4, 0x0

    invoke-static/range {v3 .. v9}, LX/0NTM;->A00(LX/0NTM;LX/0KNC;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v2, p0, LX/0Rmr;->A01:LX/0Rma;

    monitor-enter v2

    :try_start_1
    iget-object v1, v2, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Rma;->A0M:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Rma;->A05:LX/0PQY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0PQY;->A03(Ljava/lang/Exception;)V

    iget-object v0, v2, LX/0Rma;->A0G:LX/0bym;

    invoke-interface {v0, p1}, LX/0bym;->Fax(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-interface {v0, p1}, LX/0bym;->FmQ(Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;)V

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Rma;->A03(LX/0Rma;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Rma;->A0H:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->F5L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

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

.method public final Far(LX/0HwZ;F)V
    .locals 3

    iget-object v2, p0, LX/0Rmr;->A01:LX/0Rma;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Rma;->A0B:LX/0NXD;

    sget-object v0, LX/0HwZ;->A03:LX/0HwZ;

    if-eq p1, v0, :cond_0

    iput p2, v1, LX/0NXD;->A01:F

    invoke-static {v1}, LX/0NXD;->A00(LX/0NXD;)V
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

.method public final Fat(LX/0HwZ;Ljava/io/File;IJ)V
    .locals 11

    iget-object v4, p0, LX/0Rmr;->A00:LX/0NTM;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LX/0Rmr;->A01:LX/0Rma;

    const/4 v6, 0x0

    monitor-enter v4

    :try_start_0
    new-instance v5, LX/0KNC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0KNC;->A01:Ljava/lang/String;

    iput p3, v5, LX/0KNC;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v4, LX/0NTM;->A01:LX/0cAJ;

    invoke-interface {v0}, LX/0cAJ;->now()J

    move-result-wide v0

    iget-object v3, v4, LX/0NTM;->A03:Ljava/util/Map;

    invoke-static {v5, v0, v1, v3}, LX/0019;->A1K(Ljava/lang/Object;JLjava/util/Map;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    const-string v7, "media_upload_segmented_transcode_start"

    const-wide/16 v9, -0x1

    invoke-static/range {v4 .. v10}, LX/0NTM;->A00(LX/0NTM;LX/0KNC;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v4

    monitor-enter v2

    :try_start_2
    iget-object v1, v2, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "video/mp4"

    new-instance v4, LX/0OLM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p2, v4, LX/0OLM;->A05:Ljava/io/File;

    iput-wide v9, v4, LX/0OLM;->A02:J

    iput-object p1, v4, LX/0OLM;->A04:LX/0HwZ;

    iput-object v0, v4, LX/0OLM;->A06:Ljava/lang/String;

    iput-wide v9, v4, LX/0OLM;->A03:J

    iput p3, v4, LX/0OLM;->A00:I

    iput-wide p4, v4, LX/0OLM;->A01:J

    iget-object v0, v2, LX/0Rma;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Rma;->A0P:Ljava/util/HashMap;

    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0Rma;->A0G:LX/0bym;

    iget-object v1, v2, LX/0Rma;->A0F:LX/0QKH;

    iget-object v0, v1, LX/0QKH;->A0B:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0QKH;->A09:Ljava/lang/String;

    :cond_0
    invoke-interface {v3, v4, v0}, LX/0bym;->Fay(LX/0OLM;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Rma;->A02(LX/0Rma;)V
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

.method public final Fav(LX/0PRB;LX/0HwZ;I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Rmr;->A00:LX/0NTM;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/0Rmr;->A01:LX/0Rma;

    const/4 v12, 0x0

    monitor-enter v10

    :try_start_0
    const-string v13, "media_upload_segmented_transcode_success"

    new-instance v11, LX/0KNC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0KNC;->A01:Ljava/lang/String;

    move/from16 v0, p3

    iput v0, v11, LX/0KNC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0NTM;->A03:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    move-object/from16 v5, p1

    iget-wide v2, v5, LX/0PRB;->A0F:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "target_bit_rate"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, LX/0PRB;->A08:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v7, "target_height"

    invoke-virtual {v6, v7, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, LX/0PRB;->A0A:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v8, "target_width"

    invoke-virtual {v6, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v2, v5, LX/0PRB;->A07:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "target_frame_rate"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0PRB;->A0D:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "transcode_file_size"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, v5, LX/0PRB;->A0N:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x3f9

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, v5, LX/0PRB;->A0G:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "segment_duration"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v5, LX/0PRB;->A0H:LX/0PRE;

    iget-object v3, v9, LX/0PRE;->A0b:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string v2, "target_codec_profile"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, v9, LX/0PRE;->A0Z:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "encoder_name"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v9, LX/0PRE;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-string v2, "decoder_name"

    invoke-virtual {v6, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v14, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v2, v5, LX/0PRB;->A0H:LX/0PRE;

    invoke-static {v2, v14}, LX/0L5j;->A00(LX/0PRE;Ljava/util/Map;)V

    iget-object v2, v10, LX/0NTM;->A01:LX/0cAJ;

    invoke-static {v2, v0, v1}, LX/0cAJ;->A00(LX/0cAJ;J)J

    move-result-wide v15

    invoke-static/range {v10 .. v16}, LX/0NTM;->A00(LX/0NTM;LX/0KNC;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    monitor-exit v10

    monitor-enter v4

    :try_start_1
    iget-object v0, v4, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v2, :cond_e

    iget-object v0, v4, LX/0Rma;->A0S:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/0Rma;->A0P:Ljava/util/HashMap;

    iget-object v0, v5, LX/0PRB;->A0K:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_d

    check-cast v6, LX/0OLM;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v6, LX/0OLM;->A02:J

    iget-object v3, v4, LX/0Rma;->A0G:LX/0bym;

    iget-object v1, v4, LX/0Rma;->A0F:LX/0QKH;

    iget-object v0, v1, LX/0QKH;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0QKH;->A09:Ljava/lang/String;

    :cond_4
    invoke-interface {v3, v5, v6, v0}, LX/0bym;->Faz(LX/0PRB;LX/0OLM;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Rma;->A0R:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0Rma;->A02(LX/0Rma;)V

    iget-boolean v0, v5, LX/0PRB;->A0N:Z

    if-eqz v0, :cond_c

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget v0, v4, LX/0Rma;->A00:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Rma;->A00:I

    iget-object v6, v4, LX/0Rma;->A05:LX/0PQY;

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0Rma;->A00:I

    if-ne v1, v0, :cond_b

    iget-object v5, v4, LX/0Rma;->A0S:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_5
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0PRB;

    iget-object v10, v4, LX/0Rma;->A0K:Ljava/lang/Integer;

    if-ne v10, v2, :cond_6

    iget v0, v9, LX/0PRB;->A0A:I

    iget v12, v9, LX/0PRB;->A08:I

    iget-object v11, v6, LX/0PQY;->A02:Ljava/util/Map;

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v12

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v1, v9, LX/0PRB;->A0J:LX/0Hwz;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0Hwz;->A05:LX/0Hwz;

    if-ne v1, v0, :cond_5

    if-eq v10, v2, :cond_5

    :cond_7
    const-string v1, "target_color_space"

    iget v0, v9, LX/0PRB;->A05:I

    invoke-static {v0}, LX/0ONv;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0PQY;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, LX/0PQY;->A01()V

    iget-object v2, v4, LX/0Rma;->A0G:LX/0bym;

    iget-object v1, v4, LX/0Rma;->A0C:LX/0OFI;

    iget-object v0, v4, LX/0Rma;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v2, v0, v1, v5, v3}, LX/0bym;->FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V

    if-eqz v13, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/0QMv;->A0I(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v3, LX/0N4N;->A00:LX/0QJJ;

    iget-object v2, v4, LX/0Rma;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0Rma;->A0A:LX/0KFI;

    invoke-virtual {v3, v1, v2}, LX/0QJJ;->A07(LX/0KFI;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v5, v0}, LX/0QJJ;->A05(LX/0KFI;Ljava/lang/String;Ljava/util/List;Z)LX/0NTN;

    :cond_9
    iget-object v0, v4, LX/0Rma;->A0F:LX/0QKH;

    invoke-virtual {v0}, LX/0QKH;->A08()V

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/mediavalidation/MediaAccuracyValidationResult$MediaAccuracyValidationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    invoke-static {v1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Rma;->A03(LX/0Rma;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Rma;->A0H:LX/0bhl;

    invoke-interface {v0, v1}, LX/0bhl;->F5L(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    :goto_3
    :try_start_5
    monitor-exit v4

    :cond_c
    invoke-virtual {v4}, LX/0Rma;->GEx()V

    iget-object v2, v4, LX/0Rma;->A0J:Ljava/lang/Exception;

    iget-object v0, v4, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v4, LX/0Rma;->A00:I

    if-ne v1, v0, :cond_e

    if-eqz v2, :cond_e

    invoke-virtual {v4, v2}, LX/0Rma;->Fmf(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_e
    :goto_5
    monitor-exit v4

    return-void

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final Feh()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 0

    return-void
.end method

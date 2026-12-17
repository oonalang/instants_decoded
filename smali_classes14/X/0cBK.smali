.class public final LX/0cBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAA;


# instance fields
.field public final synthetic A00:LX/0XVM;


# direct methods
.method public constructor <init>(LX/0XVM;)V
    .locals 0

    iput-object p1, p0, LX/0cBK;->A00:LX/0XVM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErP(LX/00WW;)V
    .locals 46

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v0, :cond_2

    iget-object v5, v1, LX/00WW;->A0z:Lcom/instagram/feed/media/Media;

    iget-object v7, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v9, 0x1

    if-nez v5, :cond_0

    iget-boolean v0, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_22

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eq v0, v9, :cond_0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0FGm;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v9, :cond_22

    :cond_0
    const/16 v22, 0x1

    invoke-virtual {v1}, LX/00WW;->A05()I

    move-result v21

    if-eqz v5, :cond_21

    const-string v10, "success"

    :goto_0
    iget-object v4, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    invoke-virtual {v1}, LX/00WW;->A05()I

    move-result v8

    iget-object v0, v7, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A11(Ljava/lang/Iterable;)I

    move-result v7

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v10, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    move-object/from16 v0, p0

    if-eqz v5, :cond_17

    iget-object v2, v0, LX/0cBK;->A00:LX/0XVM;

    iget-object v0, v2, LX/0XVM;->A02:Lcom/instagram/user/model/User;

    const/16 v39, -0x1

    sget-object v36, LX/0BUD;->A00:LX/0BUD;

    const-wide/16 v40, 0x0

    new-instance v3, LX/0G1G;

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v36

    move-object/from16 v38, v36

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    invoke-direct/range {v23 .. v45}, LX/0G1G;-><init>(Lcom/instagram/feed/media/Media;LX/0EWh;LX/0EX3;LX/0GGE;LX/0E20;LX/00XQ;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    invoke-static {v4}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_1
    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0OE7;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v22, :cond_2

    if-nez v3, :cond_1

    invoke-static {v1}, LX/0SII;->A00(LX/00WW;)V

    :cond_1
    iget-object v2, v2, LX/0XVM;->A04:LX/07qg;

    iget-object v1, v1, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v0, LX/0FSd;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v3

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0FSd;-><init>(LX/0OE7;LX/0G1G;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v2, LX/0XVM;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v0

    iget-object v8, v1, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    iget-object v10, v1, LX/00WW;->A5C:Ljava/lang/String;

    :cond_4
    if-nez v3, :cond_5

    sget-object v0, LX/0OE7;->A02:LX/0OE7;

    if-eq v7, v0, :cond_5

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FGm;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v9, :cond_7

    :cond_5
    const/16 v19, 0x0

    if-eqz v3, :cond_7

    move-object v9, v4

    :goto_2
    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    if-nez v3, :cond_6

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :cond_6
    iget-object v12, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget v0, v1, LX/00WW;->A0H:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v0, v2, LX/0XVM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12, v8}, LX/0SIT;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0F1H;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0F1H;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/0F1H;->A03:LX/0G1G;

    iput-object v7, v6, LX/0F1H;->A01:LX/0OE7;

    iput-object v5, v6, LX/0F1H;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0F1H;->A0A:Z

    move/from16 v0, v21

    iput v0, v6, LX/0F1H;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0F1H;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0F1H;->A02:LX/0FVX;

    iput-object v11, v6, LX/0F1H;->A04:Ljava/lang/Boolean;

    iput-object v4, v6, LX/0F1H;->A09:Ljava/lang/Throwable;

    iput-object v8, v6, LX/0F1H;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v22, :cond_16

    iget-object v0, v2, LX/0XVM;->A05:LX/07qg;

    invoke-interface {v0, v6}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v14, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WW;->A1C()Z

    move-result v13

    iget-object v0, v1, LX/00WW;->A53:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v0, 0x4

    if-lt v8, v0, :cond_9

    const-string v11, "configure"

    :goto_3
    const-string v8, "cancelled"

    if-nez v12, :cond_b

    if-nez v14, :cond_8

    const-string v8, "no_failure_info"

    :cond_8
    new-instance v9, LX/0FVX;

    invoke-direct {v9, v11, v8, v4}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    if-eqz v13, :cond_a

    if-nez v11, :cond_a

    const-string v11, "transcode"

    goto :goto_3

    :cond_a
    const-string v11, "upload"

    goto :goto_3

    :cond_b
    iget v13, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    const/16 v18, 0x0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0RO3;->A00(Ljava/lang/Throwable;)LX/0NS2;

    move-result-object v15

    if-eqz v15, :cond_12

    sget-object v0, LX/0NS2;->A0J:LX/0NS2;

    if-eq v15, v0, :cond_12

    :goto_4
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v13, :cond_11

    const-string v0, "(http="

    invoke-static {v0, v13}, LX/013P;->A0b(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_c

    const/16 v0, 0x7c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v14, :cond_e

    if-eqz v15, :cond_d

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_d
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const-string v15, "rate_limited"

    const/16 v0, 0x1f4

    const-string v17, "server_error"

    const-string v16, "upload"

    const-string v9, "configure"

    const-string v14, "transcode"

    packed-switch v18, :pswitch_data_1

    :pswitch_0
    const-string v8, "unclassified"

    :goto_6
    :pswitch_1
    invoke-static {v4, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    :goto_7
    iget-object v0, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v8, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    new-instance v9, LX/0FVX;

    invoke-direct {v9, v11, v8, v12}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    const-string v0, "render_error"

    goto :goto_8

    :pswitch_3
    const-string v0, "media_graph_failure"

    goto :goto_8

    :pswitch_4
    const-string v0, "render_cancelled"

    goto :goto_8

    :pswitch_5
    const-string v0, "codec_not_supported"

    goto :goto_8

    :pswitch_6
    const-string v0, "demuxer_error"

    goto :goto_8

    :pswitch_7
    const-string v0, "codec_configure_error"

    goto :goto_8

    :pswitch_8
    const-string v0, "gl_error"

    goto :goto_8

    :pswitch_9
    const-string v0, "renderer_timeout"

    goto :goto_8

    :pswitch_a
    const-string v0, "one_camera_error"

    :goto_8
    invoke-static {v14, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_7

    :pswitch_b
    const-string v0, "async_publish_retry"

    goto :goto_9

    :pswitch_c
    const-string v0, "async_publish_max_retry"

    goto :goto_9

    :pswitch_d
    const-string v0, "async_publish_unknown_status"

    goto :goto_9

    :pswitch_e
    const-string v0, "async_publish_missing_media"

    goto :goto_9

    :pswitch_f
    const-string v0, "async_publish_timeout"

    goto :goto_9

    :pswitch_10
    const/16 v0, 0x156

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_11
    const-string v0, "configure_error"

    goto :goto_9

    :pswitch_12
    const/16 v0, 0x31a

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :pswitch_13
    const-string v0, "integrity_block"

    :goto_9
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_7

    :pswitch_14
    const-string v8, "offset_request_failed"

    goto :goto_a

    :pswitch_15
    const-string v8, "bad_video_file"

    goto :goto_a

    :pswitch_16
    const-string v8, "upload_expired"

    :goto_a
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_7

    :pswitch_17
    const-string v8, "no_network"

    goto :goto_6

    :pswitch_18
    if-ge v13, v0, :cond_10

    const/16 v0, 0x1ad

    if-eq v13, v0, :cond_f

    const-string v15, "network_error"

    :cond_f
    :goto_b
    invoke-static {v4, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto :goto_7

    :pswitch_19
    if-lt v13, v0, :cond_f

    :cond_10
    move-object/from16 v15, v17

    goto :goto_b

    :pswitch_1a
    const-string v8, "timeout"

    goto/16 :goto_6

    :pswitch_1b
    const/16 v0, 0x55

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_1c
    const-string v8, "auth_failure"

    goto/16 :goto_6

    :pswitch_1d
    const-string v8, "not_found"

    goto/16 :goto_6

    :pswitch_1e
    const/16 v0, 0x2b4

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_6

    :pswitch_1f
    const-string v8, "server_retry"

    goto/16 :goto_6

    :pswitch_20
    const-string v8, "missing_file"

    goto/16 :goto_6

    :pswitch_21
    const-string v8, "no_space_left"

    goto/16 :goto_6

    :pswitch_22
    const-string v8, "required_value_null"

    goto/16 :goto_6

    :pswitch_23
    const-string v8, "unexpected_error"

    goto/16 :goto_6

    :pswitch_24
    const-string v8, "worker_exception"

    goto/16 :goto_6

    :pswitch_25
    const-string v8, "incomplete_error"

    goto/16 :goto_6

    :pswitch_26
    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    goto/16 :goto_7

    :cond_11
    const-string v0, "(http=none)"

    goto/16 :goto_5

    :cond_12
    sget-object v15, LX/0SpQ;->A00:LX/06aM;

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/06aM;->A05(Ljava/lang/CharSequence;)LX/0C28;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0C28;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_c
    sget-object v0, LX/0NS2;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LX/0NS2;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0NS2;->A0J:LX/0NS2;

    if-eq v9, v0, :cond_13

    move-object/from16 v18, v16

    :cond_14
    move-object/from16 v15, v18

    check-cast v15, LX/0NS2;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v15, v18

    goto :goto_c

    :pswitch_27
    const-string v8, "video_encoder_error"

    goto :goto_d

    :pswitch_28
    const-string v8, "video_decoder_error"

    goto :goto_d

    :pswitch_29
    const-string v8, "audio_encoder_error"

    goto :goto_d

    :pswitch_2a
    const-string v8, "audio_decoder_error"

    goto :goto_d

    :pswitch_2b
    const-string v8, "missing_file"

    goto :goto_d

    :pswitch_2c
    const-string v8, "renderer_timeout"

    goto :goto_d

    :pswitch_2d
    const-string v8, "gl_error"

    :goto_d
    const-string v0, "transcode"

    new-instance v9, LX/0FVX;

    invoke-direct {v9, v0, v8, v12}, LX/0FVX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v2, LX/0XVM;->A06:LX/07qg;

    invoke-interface {v0, v6}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    if-eqz v3, :cond_2

    iget-object v1, v1, LX/00WW;->A5C:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    move-object v3, v4

    iget-object v2, v0, LX/0cBK;->A00:LX/0XVM;

    iget-object v12, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v10, v12, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v10, :cond_20

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_18
    iget v8, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    if-lez v8, :cond_1f

    const-string v0, "http="

    invoke-static {v0, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_e
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "("

    invoke-static {v0, v11, v5}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_f
    iget-boolean v0, v12, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_1e

    const-string v0, "CANCELLATION_ERROR"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "USER_CANCELLATION"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "RENDER_CANCELLED_OR_RELEASED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "RENDER_INTERRUPTED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    if-eqz v7, :cond_19

    const-string v0, "TIMEOUT"

    invoke-static {v7, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_19

    sget-object v0, LX/0OE7;->A06:LX/0OE7;

    :goto_10
    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    if-nez v10, :cond_1a

    sget-object v0, LX/0OE7;->A04:LX/0OE7;

    invoke-static {v0, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0OE7;->A03:LX/0OE7;

    goto :goto_10

    :cond_1b
    if-lez v8, :cond_1c

    const/16 v0, 0x1f4

    if-lt v8, v0, :cond_1c

    const/16 v0, 0x258

    if-ge v8, v0, :cond_1c

    :goto_11
    sget-object v0, LX/0OE7;->A05:LX/0OE7;

    goto :goto_10

    :cond_1c
    if-eqz v7, :cond_1d

    const-string v0, "SERVER"

    invoke-static {v7, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    goto :goto_11

    :cond_1d
    sget-object v0, LX/0OE7;->A04:LX/0OE7;

    goto :goto_10

    :cond_1e
    sget-object v0, LX/0OE7;->A02:LX/0OE7;

    goto :goto_10

    :cond_1f
    const-string v11, "http=none"

    goto :goto_e

    :cond_20
    move-object v7, v4

    if-nez v10, :cond_18

    const/4 v8, -0x1

    move-object v5, v4

    goto :goto_f

    :cond_21
    const-string v10, "failure"

    goto/16 :goto_0

    :cond_22
    const/16 v22, 0x0

    invoke-virtual {v7}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00WW;->A05()I

    move-result v0

    invoke-static {v0, v9, v6}, LX/01T4;->A02(III)I

    move-result v21

    const/16 v0, 0x13f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_27
        :pswitch_28
        :pswitch_28
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_29
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_29
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_28
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_25
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_1f
        :pswitch_26
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_23
        :pswitch_1
        :pswitch_1
        :pswitch_26
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_2
        :pswitch_2
        :pswitch_20
        :pswitch_20
        :pswitch_20
        :pswitch_15
        :pswitch_1b
        :pswitch_10
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_d
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_c
        :pswitch_c
        :pswitch_11
        :pswitch_a
        :pswitch_14
        :pswitch_7
        :pswitch_21
        :pswitch_22
        :pswitch_8
        :pswitch_9
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_1a
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_1f
        :pswitch_1e
        :pswitch_11
        :pswitch_1e
        :pswitch_26
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_12
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_20
        :pswitch_11
        :pswitch_13
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

.method public final synthetic F2t(LX/00WW;)V
    .locals 0

    return-void
.end method

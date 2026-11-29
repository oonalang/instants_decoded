.class public final LX/0UBG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LuK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UBG;->$t:I

    iput-object p1, p0, LX/0UBG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6U(LX/00WQ;)V
    .locals 46

    move-object/from16 v7, p0

    iget v2, v7, LX/0UBG;->$t:I

    move-object/from16 v1, p1

    if-eqz v2, :cond_23

    const/4 v0, 0x1

    if-eq v2, v0, :cond_25

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0Y:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v2, v0, :cond_2

    iget-object v5, v1, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v8, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/4 v9, 0x1

    if-nez v5, :cond_0

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_22

    iget-boolean v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A09:Z

    if-eq v0, v9, :cond_0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v9, :cond_22

    :cond_0
    const/16 v22, 0x1

    invoke-virtual {v1}, LX/00WQ;->A05()I

    move-result v21

    if-eqz v5, :cond_21

    const-string v11, "success"

    :goto_0
    iget-object v4, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/model/PublishState;->A00()J

    move-result-wide v2

    invoke-virtual {v1}, LX/00WQ;->A05()I

    move-result v10

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/PublishState;->A04:Lcom/instagram/pendingmedia/model/RetryCounters;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/RetryCounters;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-static {v4}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v11, v4}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    if-eqz v5, :cond_17

    iget-object v3, v7, LX/0UBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJE;

    iget-object v0, v3, LX/0QJE;->A02:Lcom/instagram/user/model/User;

    const/16 v39, -0x1

    sget-object v36, LX/0284;->A00:LX/0284;

    const-wide/16 v40, 0x0

    new-instance v2, LX/0CD3;

    move-object/from16 v23, v2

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

    invoke-direct/range {v23 .. v45}, LX/0CD3;-><init>(Lcom/instagram/feed/media/Media;LX/0BHH;LX/0BHU;LX/0BtT;LX/0B1X;LX/00XL;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZZZZ)V

    invoke-static {v4}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_1
    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IN0;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v1, LX/00WQ;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A02:Ljava/lang/String;

    if-eqz v8, :cond_3

    if-eqz v22, :cond_2

    if-nez v2, :cond_1

    invoke-static {v1}, LX/0MTT;->A00(LX/00WQ;)V

    :cond_1
    iget-object v3, v3, LX/0QJE;->A04:LX/07yb;

    iget-object v1, v1, LX/00WQ;->A4k:Ljava/lang/String;

    new-instance v0, LX/0CO1;

    move-object v9, v0

    move-object v10, v7

    move-object v11, v2

    move-object v12, v8

    move-object v13, v1

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0CO1;-><init>(LX/0IN0;LX/0CD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/0QJE;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v23, v0

    iget-object v8, v1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    iget-object v10, v1, LX/00WQ;->A5D:Ljava/lang/String;

    :cond_4
    if-nez v2, :cond_5

    sget-object v0, LX/0IN0;->A02:LX/0IN0;

    if-eq v7, v0, :cond_5

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0QGM;->A01(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    const/16 v19, 0x1

    if-eq v0, v9, :cond_7

    :cond_5
    const/16 v19, 0x0

    if-eqz v2, :cond_7

    move-object v9, v4

    :goto_2
    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-nez v2, :cond_6

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_6

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A07:Ljava/lang/Throwable;

    :cond_6
    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0BNg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0BNg;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0BNg;->A03:LX/0CD3;

    iput-object v7, v6, LX/0BNg;->A01:LX/0IN0;

    iput-object v5, v6, LX/0BNg;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0BNg;->A09:Z

    move/from16 v0, v21

    iput v0, v6, LX/0BNg;->A00:I

    move-object/from16 v0, v20

    iput-object v0, v6, LX/0BNg;->A05:Ljava/lang/String;

    iput-object v9, v6, LX/0BNg;->A02:LX/0Bx6;

    iput-object v8, v6, LX/0BNg;->A04:Ljava/lang/Boolean;

    iput-object v4, v6, LX/0BNg;->A08:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v22, :cond_16

    iget-object v0, v3, LX/0QJE;->A05:LX/07yb;

    invoke-interface {v0, v6}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_7
    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v12, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-boolean v14, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0A:Z

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v1}, LX/00WQ;->A19()Z

    move-result v13

    iget-object v0, v1, LX/00WQ;->A54:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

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
    new-instance v9, LX/0Bx6;

    invoke-direct {v9, v11, v8, v4}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static {v0}, LX/0LCr;->A00(Ljava/lang/Throwable;)LX/0Hut;

    move-result-object v15

    if-eqz v15, :cond_12

    sget-object v0, LX/0Hut;->A0H:LX/0Hut;

    if-eq v15, v0, :cond_12

    :goto_4
    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lez v13, :cond_11

    const-string v0, "(http="

    invoke-static {v0, v13}, LX/0020;->A0D(Ljava/lang/String;I)Ljava/lang/String;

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

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x1f4

    const-string v17, "server_error"

    const-string v16, "upload"

    const-string v14, "configure"

    const-string v9, "transcode"

    packed-switch v18, :pswitch_data_1

    :pswitch_0
    const-string v8, "unclassified"

    :goto_6
    :pswitch_1
    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    :goto_7
    iget-object v0, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    new-instance v9, LX/0Bx6;

    invoke-direct {v9, v11, v8, v12}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_2
    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    goto :goto_7

    :pswitch_3
    const-string v8, "incomplete_error"

    goto :goto_6

    :pswitch_4
    const-string v8, "worker_exception"

    goto :goto_6

    :pswitch_5
    const-string v8, "unexpected_error"

    goto :goto_6

    :pswitch_6
    const-string v8, "required_value_null"

    goto :goto_6

    :pswitch_7
    const-string v8, "no_space_left"

    goto :goto_6

    :pswitch_8
    const-string v8, "missing_file"

    goto :goto_6

    :pswitch_9
    const-string v8, "server_retry"

    goto :goto_6

    :pswitch_a
    const/16 v0, 0xa3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_b
    const-string v8, "not_found"

    goto :goto_6

    :pswitch_c
    const-string v8, "auth_failure"

    goto :goto_6

    :pswitch_d
    const/16 v0, 0x1e

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :pswitch_e
    const-string v8, "timeout"

    goto :goto_6

    :pswitch_f
    if-ge v13, v0, :cond_10

    const/16 v0, 0x1ad

    if-eq v13, v0, :cond_f

    const-string v15, "network_error"

    :cond_f
    :goto_8
    invoke-static {v4, v15}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    goto :goto_7

    :pswitch_10
    if-lt v13, v0, :cond_f

    :cond_10
    move-object/from16 v15, v17

    goto :goto_8

    :pswitch_11
    const-string v8, "no_network"

    goto :goto_6

    :pswitch_12
    const-string v8, "upload_expired"

    goto :goto_9

    :pswitch_13
    const-string v8, "bad_video_file"

    goto :goto_9

    :pswitch_14
    const-string v8, "offset_request_failed"

    :goto_9
    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    goto :goto_7

    :pswitch_15
    const-string v0, "integrity_block"

    goto :goto_a

    :pswitch_16
    const-string v0, "media_needs_reupload"

    goto :goto_a

    :pswitch_17
    const-string v0, "configure_error"

    goto :goto_a

    :pswitch_18
    const-string v0, "validation_error"

    goto :goto_a

    :pswitch_19
    const-string v0, "async_publish_timeout"

    goto :goto_a

    :pswitch_1a
    const-string v0, "async_publish_missing_media"

    goto :goto_a

    :pswitch_1b
    const-string v0, "async_publish_unknown_status"

    goto :goto_a

    :pswitch_1c
    const-string v0, "async_publish_max_retry"

    goto :goto_a

    :pswitch_1d
    const-string v0, "async_publish_retry"

    :goto_a
    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    goto/16 :goto_7

    :pswitch_1e
    const-string v0, "one_camera_error"

    goto :goto_b

    :pswitch_1f
    const-string v0, "renderer_timeout"

    goto :goto_b

    :pswitch_20
    const-string v0, "gl_error"

    goto :goto_b

    :pswitch_21
    const-string v0, "codec_configure_error"

    goto :goto_b

    :pswitch_22
    const-string v0, "demuxer_error"

    goto :goto_b

    :pswitch_23
    const-string v0, "codec_not_supported"

    goto :goto_b

    :pswitch_24
    const-string v0, "render_cancelled"

    goto :goto_b

    :pswitch_25
    const-string v0, "media_graph_failure"

    goto :goto_b

    :pswitch_26
    const-string v0, "render_error"

    :goto_b
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    goto/16 :goto_7

    :cond_11
    const-string v0, "(http=none)"

    goto/16 :goto_5

    :cond_12
    sget-object v15, LX/0NCt;->A00:LX/06aN;

    iget-object v0, v12, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v15, v0}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0CtC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_c
    sget-object v0, LX/0Hut;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_13
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, LX/0Hut;

    invoke-static {v9, v15}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/0Hut;->A0H:LX/0Hut;

    if-eq v9, v0, :cond_13

    move-object/from16 v18, v16

    :cond_14
    move-object/from16 v15, v18

    check-cast v15, LX/0Hut;

    goto/16 :goto_4

    :cond_15
    move-object/from16 v15, v18

    goto :goto_c

    :pswitch_27
    const-string v8, "gl_error"

    goto :goto_d

    :pswitch_28
    const-string v8, "renderer_timeout"

    goto :goto_d

    :pswitch_29
    const-string v8, "missing_file"

    goto :goto_d

    :pswitch_2a
    const-string v8, "audio_decoder_error"

    goto :goto_d

    :pswitch_2b
    const-string v8, "audio_encoder_error"

    goto :goto_d

    :pswitch_2c
    const-string v8, "video_decoder_error"

    goto :goto_d

    :pswitch_2d
    const-string v8, "video_encoder_error"

    :goto_d
    const-string v0, "transcode"

    new-instance v9, LX/0Bx6;

    invoke-direct {v9, v0, v8, v12}, LX/0Bx6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    iget-object v0, v3, LX/0QJE;->A06:LX/07yb;

    invoke-interface {v0, v6}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    if-eqz v2, :cond_2

    iget-object v1, v1, LX/00WQ;->A5D:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_17
    move-object v2, v4

    iget-object v3, v7, LX/0UBG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QJE;

    iget-object v12, v1, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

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

    invoke-static {v0, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    :goto_e
    iget-object v0, v10, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "("

    invoke-static {v0, v11, v5}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    invoke-static {v7, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_19

    sget-object v0, LX/0IN0;->A06:LX/0IN0;

    :goto_10
    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_19
    if-nez v10, :cond_1a

    sget-object v0, LX/0IN0;->A04:LX/0IN0;

    invoke-static {v0, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v10}, Lcom/instagram/pendingmedia/model/CreationFailure;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0IN0;->A03:LX/0IN0;

    goto :goto_10

    :cond_1b
    if-lez v8, :cond_1c

    const/16 v0, 0x1f4

    if-lt v8, v0, :cond_1c

    const/16 v0, 0x258

    if-ge v8, v0, :cond_1c

    :goto_11
    sget-object v0, LX/0IN0;->A05:LX/0IN0;

    goto :goto_10

    :cond_1c
    if-eqz v7, :cond_1d

    const-string v0, "SERVER"

    invoke-static {v7, v0, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v9, :cond_1d

    goto :goto_11

    :cond_1d
    sget-object v0, LX/0IN0;->A04:LX/0IN0;

    goto :goto_10

    :cond_1e
    sget-object v0, LX/0IN0;->A02:LX/0IN0;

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
    const-string v11, "failure"

    goto/16 :goto_0

    :cond_22
    const/16 v22, 0x0

    invoke-virtual {v8}, Lcom/instagram/pendingmedia/model/PublishState;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00WQ;->A05()I

    move-result v0

    invoke-static {v0, v9, v6}, LX/0220;->A03(III)I

    move-result v21

    const/16 v0, 0x132

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_23
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v2, v7, LX/0UBG;->A00:Ljava/lang/Object;

    check-cast v2, LX/08av;

    iget-object v0, v2, LX/08av;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/00WQ;->A4h:Ljava/lang/String;

    :goto_12
    invoke-static {v2, v0}, LX/08av;->A00(LX/08av;Ljava/lang/String;)V

    return-void

    :cond_24
    const/16 v0, 0x296

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgLvaBoost: placeholder publish failed"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_12

    :cond_25
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0UBG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v0, v1}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0D(Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;LX/00WQ;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2c
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2c
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_2
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_d
        :pswitch_d
        :pswitch_26
        :pswitch_26
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_13
        :pswitch_d
        :pswitch_18
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_1b
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_19
        :pswitch_0
        :pswitch_1c
        :pswitch_1c
        :pswitch_17
        :pswitch_1e
        :pswitch_14
        :pswitch_21
        :pswitch_7
        :pswitch_6
        :pswitch_20
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_23
        :pswitch_22
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_9
        :pswitch_a
        :pswitch_17
        :pswitch_a
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_8
        :pswitch_17
        :pswitch_15
        :pswitch_12
        :pswitch_17
    .end packed-switch
.end method

.method public final synthetic FHr(LX/00WQ;)V
    .locals 3

    iget v1, p0, LX/0UBG;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0f:LX/08AQ;

    iget-object v1, v0, LX/08AQ;->A01:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p1, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    sput-object v2, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0g:Ljava/lang/Boolean;

    iget-object v1, p0, LX/0UBG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    iget-object v0, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0O:LX/07ya;

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03Tp;

    invoke-static {v0}, LX/03Tp;->A02(LX/03Tp;)LX/03Tp;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void
.end method

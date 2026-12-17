.class public final LX/0GoE;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0GoE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GoE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GoE;->A00:LX/0GoE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v32, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v32

    :cond_0
    move-object/from16 v31, v32

    move-object/from16 v30, v32

    move-object/from16 v29, v32

    move-object/from16 v28, v32

    move-object/from16 v27, v32

    move-object/from16 v26, v32

    move-object/from16 v25, v32

    move-object/from16 v24, v32

    move-object/from16 v23, v32

    move-object/from16 v22, v32

    move-object/from16 v21, v32

    move-object/from16 v20, v32

    move-object/from16 v19, v32

    move-object/from16 v18, v32

    move-object/from16 v17, v32

    move-object/from16 v16, v32

    move-object/from16 v15, v32

    move-object v12, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object/from16 v33, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    move-object v3, v15

    move-object v2, v15

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v14, "participants_maybe_going_igids"

    move-object/from16 v0, v30

    invoke-static {v13, v14, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v30

    goto :goto_1

    :sswitch_1
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v33, v32

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H5N;->A00:LX/0H5N;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0DHE;

    goto :goto_1

    :sswitch_2
    const-string v14, "end_time"

    move-object/from16 v0, v26

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto :goto_1

    :sswitch_3
    const-string v0, "end_date"

    invoke-static {v13, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v14, "participants_not_going_igids"

    move-object/from16 v0, v29

    invoke-static {v13, v14, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v29

    goto :goto_1

    :sswitch_5
    const-string v0, "confetti_emoji"

    invoke-static {v13, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_6
    const-string v0, "theme_id"

    invoke-static {v13, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_7
    const-string v0, "event_status"

    invoke-static {v13, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v14, "notification_reminder_type"

    move-object/from16 v0, v21

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_9
    const-string v0, "is_all_day"

    invoke-static {v13, v12, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_a
    const-string v14, "participants_going_igids"

    move-object/from16 v0, v31

    invoke-static {v13, v14, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v31

    goto :goto_1

    :sswitch_b
    const-string v14, "event_id"

    move-object/from16 v0, v23

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_c
    const-string v14, "title"

    move-object/from16 v0, v28

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "viewer_join_request_status"

    invoke-static {v13, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "theme_emoji"

    invoke-static {v13, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "confetti_image_uri"

    invoke-static {v13, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "require_approval_to_join"

    invoke-static {v13, v6, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_11
    const-string v14, "event_chat_thread_id"

    move-object/from16 v0, v18

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string v14, "raw_location"

    move-object/from16 v0, v25

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "theme_gradient_colors"

    move-object/from16 v0, v20

    invoke-static {v13, v14, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_14
    const-string v14, "event_link_hash"

    move-object/from16 v0, v16

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_15
    const-string v14, "thread_id"

    move-object/from16 v0, v24

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_16
    const-string v14, "start_time"

    move-object/from16 v0, v27

    invoke-static {v13, v0, v14, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "start_date"

    invoke-static {v13, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_18
    const-string v14, "creator_igid"

    move-object/from16 v0, v19

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "description"

    invoke-static {v13, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "timezone"

    invoke-static {v13, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_1b
    const-string v14, "source_media_id"

    move-object/from16 v0, v22

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1c
    const-string v14, "event_chat_invite_url"

    move-object/from16 v0, v17

    invoke-static {v13, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_3
    new-instance v32, LX/0DPU;

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v9

    move-object/from16 v52, v8

    move-object/from16 v53, v7

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v56, v3

    move-object/from16 v57, v2

    move-object/from16 v58, v31

    move-object/from16 v59, v30

    move-object/from16 v60, v29

    move-object/from16 v61, v20

    move-object/from16 v34, v12

    move-object/from16 v35, v6

    move-object/from16 v36, v27

    move-object/from16 v37, v26

    move-object/from16 v38, v28

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    invoke-direct/range {v32 .. v61}, LX/0DPU;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v32

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa77925 -> :sswitch_1c
        -0x7f280106 -> :sswitch_1b
        -0x7bc0b807 -> :sswitch_1a
        -0x66ca7c04 -> :sswitch_19
        -0x5fbd4114 -> :sswitch_18
        -0x5dcbae95 -> :sswitch_17
        -0x5dc44b76 -> :sswitch_16
        -0x5d1dd090 -> :sswitch_15
        -0x4a21d532 -> :sswitch_14
        -0x2a7a9917 -> :sswitch_13
        -0x23643a14 -> :sswitch_12
        -0x21795c72 -> :sswitch_11
        -0x1f73d1f4 -> :sswitch_10
        -0x16ba6e6f -> :sswitch_f
        -0x9f4e1b0 -> :sswitch_e
        -0x773fa56 -> :sswitch_d
        0x6942258 -> :sswitch_c
        0x1093c0e0 -> :sswitch_b
        0x12faf436 -> :sswitch_a
        0x23135de9 -> :sswitch_9
        0x2b3fe293 -> :sswitch_8
        0x3f281937 -> :sswitch_7
        0x42193b51 -> :sswitch_6
        0x615a85cf -> :sswitch_5
        0x61a0804a -> :sswitch_4
        0x66d27092 -> :sswitch_3
        0x66d9d3b1 -> :sswitch_2
        0x714f9fb5 -> :sswitch_1
        0x7568361f -> :sswitch_0
    .end sparse-switch
.end method

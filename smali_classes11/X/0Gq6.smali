.class public final LX/0Gq6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Gq6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gq6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gq6;->A00:LX/0Gq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v3, v7

    move-object/from16 v33, v7

    move-object/from16 v32, v7

    move-object/from16 v31, v7

    move-object/from16 v30, v7

    move-object/from16 v29, v7

    move-object/from16 v28, v7

    move-object/from16 v27, v7

    move-object/from16 v26, v7

    move-object/from16 v25, v7

    move-object v2, v7

    move-object/from16 v24, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v7

    move-object/from16 v21, v7

    move-object/from16 v20, v7

    move-object/from16 v19, v7

    move-object/from16 v18, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move-object v15, v7

    move-object v13, v7

    move-object/from16 v35, v7

    move-object v12, v7

    move-object v11, v7

    move-object v10, v7

    move-object v9, v7

    move-object v5, v7

    move-object v4, v7

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "participants_pending_approval_igids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "participants_maybe_going_igids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :goto_3
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :sswitch_2
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/16 v35, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/0H5N;->A00:LX/0H5N;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0DHE;

    goto :goto_1

    :sswitch_3
    const-string v14, "cover_image_uri"

    move-object/from16 v0, v16

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string v14, "end_time"

    move-object/from16 v0, v30

    invoke-static {v8, v0, v14, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v30

    goto :goto_1

    :sswitch_5
    const-string v14, "end_date"

    move-object/from16 v0, v18

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "participants_not_going_igids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :goto_4
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "confetti_emoji"

    invoke-static {v8, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "theme_id"

    invoke-static {v8, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "event_status"

    invoke-static {v8, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_a
    const-string v14, "notification_reminder_type"

    move-object/from16 v0, v22

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v14, "is_all_day"

    move-object/from16 v0, v20

    invoke-static {v8, v0, v14, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "participants_going_igids"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0j()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_1

    :sswitch_d
    const-string v14, "event_id"

    move-object/from16 v0, v33

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "animated_cover_image_uri"

    invoke-static {v8, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_f
    const-string v14, "title"

    move-object/from16 v0, v32

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "viewer_join_request_status"

    invoke-static {v8, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_11
    const-string v14, "theme_emoji"

    move-object/from16 v0, v17

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "confetti_image_uri"

    invoke-static {v8, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_13
    const-string v14, "viewer_rsvp_status"

    move-object/from16 v0, v28

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "require_approval_to_join"

    invoke-static {v8, v11, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_15
    const-string v14, "raw_location"

    move-object/from16 v0, v29

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_16
    const-string v14, "theme_gradient_colors"

    move-object/from16 v0, v25

    invoke-static {v8, v14, v1, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v25

    goto/16 :goto_1

    :sswitch_17
    const-string v14, "event_link_hash"

    move-object/from16 v0, v23

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_18
    const-string v14, "start_time"

    move-object/from16 v0, v31

    invoke-static {v8, v0, v14, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_19
    const-string v14, "start_date"

    move-object/from16 v0, v19

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_1a
    const-string v14, "creator_igid"

    move-object/from16 v0, v26

    invoke-static {v8, v0, v14, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_1b
    const-string v14, "description"

    move-object/from16 v0, v27

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "timezone"

    invoke-static {v8, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_1d
    const-string v14, "source_media_id"

    move-object/from16 v0, v21

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1e
    const-string v14, "event_chat_invite_url"

    move-object/from16 v0, v24

    invoke-static {v8, v14, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_7
    new-instance v34, LX/0DPV;

    move-object/from16 v49, v21

    move-object/from16 v50, v19

    move-object/from16 v51, v18

    move-object/from16 v52, v17

    move-object/from16 v53, v16

    move-object/from16 v54, v15

    move-object/from16 v55, v13

    move-object/from16 v56, v12

    move-object/from16 v57, v10

    move-object/from16 v58, v9

    move-object/from16 v59, v5

    move-object/from16 v60, v4

    move-object/from16 v61, v7

    move-object/from16 v62, v6

    move-object/from16 v63, v3

    move-object/from16 v64, v25

    move-object/from16 v65, v2

    move-object/from16 v36, v20

    move-object/from16 v37, v11

    move-object/from16 v38, v31

    move-object/from16 v39, v30

    move-object/from16 v40, v26

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v29

    move-object/from16 v44, v28

    move-object/from16 v45, v27

    move-object/from16 v46, v24

    move-object/from16 v47, v23

    move-object/from16 v48, v22

    invoke-direct/range {v34 .. v65}, LX/0DPV;-><init>(LX/0DHE;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v34

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7fa77925 -> :sswitch_1e
        -0x7f280106 -> :sswitch_1d
        -0x7bc0b807 -> :sswitch_1c
        -0x66ca7c04 -> :sswitch_1b
        -0x5fbd4114 -> :sswitch_1a
        -0x5dcbae95 -> :sswitch_19
        -0x5dc44b76 -> :sswitch_18
        -0x4a21d532 -> :sswitch_17
        -0x2a7a9917 -> :sswitch_16
        -0x23643a14 -> :sswitch_15
        -0x1f73d1f4 -> :sswitch_14
        -0x1ca2f6b7 -> :sswitch_13
        -0x16ba6e6f -> :sswitch_12
        -0x9f4e1b0 -> :sswitch_11
        -0x773fa56 -> :sswitch_10
        0x6942258 -> :sswitch_f
        0xbb7a764 -> :sswitch_e
        0x1093c0e0 -> :sswitch_d
        0x12faf436 -> :sswitch_c
        0x23135de9 -> :sswitch_b
        0x2b3fe293 -> :sswitch_a
        0x3f281937 -> :sswitch_9
        0x42193b51 -> :sswitch_8
        0x615a85cf -> :sswitch_7
        0x61a0804a -> :sswitch_6
        0x66d27092 -> :sswitch_5
        0x66d9d3b1 -> :sswitch_4
        0x6945ce00 -> :sswitch_3
        0x714f9fb5 -> :sswitch_2
        0x7568361f -> :sswitch_1
        0x7814cf05 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0UNt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UNt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UNt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UNt;->A00:LX/0UNt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object/from16 v23, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v14, v12

    move-object v15, v12

    move-object v0, v12

    move-object/from16 v22, v12

    move-object/from16 v21, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    move-object/from16 v18, v12

    move-object/from16 v26, v12

    move-object/from16 v25, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A09:LX/06ck;

    const-string v2, "TagModel"

    const-string v1, "display_text"

    if-eq v4, v3, :cond_6

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v1, "recent_post_count"

    invoke-static {v13, v6, v1, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_1
    const-string/jumbo v1, "user_count"

    invoke-static {v13, v5, v1, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string/jumbo v3, "tag_cluster_name"

    move-object/from16 v1, v21

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    move-object/from16 v3, v23

    invoke-static {v13, v1, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_4
    const-string v1, "is_community"

    invoke-static {v13, v12, v1, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_5
    const-string/jumbo v1, "online_count"

    invoke-static {v13, v14, v1, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_1

    :sswitch_6
    const-string v3, "community_favicon_url"

    move-object/from16 v1, v18

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v1, "is_pending"

    invoke-static {v13, v9, v1, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v3, "community_emoji"

    move-object/from16 v1, v19

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_9
    const-string v3, "feed_event_style_type"

    move-object/from16 v1, v20

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_a
    const-string v1, "code_point_offset"

    invoke-static {v13, v8, v1, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    move-object/from16 v1, v22

    invoke-static {v13, v2, v1}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_c
    const/16 v1, 0x11f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v11, v1, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_d
    const-string v1, "length"

    invoke-static {v13, v7, v1, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_e
    const-string/jumbo v3, "notable_username"

    move-object/from16 v1, v17

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_f
    const-string v1, "community_prompt_card_templates"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_2

    sget-object v1, LX/08Xp;->A00:LX/08Xp;

    invoke-static {v13, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "composer_flair_button_label"

    move-object/from16 v1, v16

    invoke-static {v13, v3, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_11
    const-string v1, "is_viewer_community_top_contributor"

    invoke-static {v13, v10, v1, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "community_favicon_is_default"

    invoke-static {v13, v15, v1, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v1, "user_community_flair"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0VPi;->A00:LX/0VPi;

    invoke-virtual {v1, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    goto/16 :goto_1

    :sswitch_14
    const-string/jumbo v1, "user_community_badge"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0UO0;->A00:LX/0UO0;

    invoke-virtual {v1, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    goto/16 :goto_1

    :cond_6
    if-eqz v23, :cond_12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    :goto_3
    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v42

    :goto_4
    if-eqz v10, :cond_f

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v43

    :goto_5
    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_6
    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_7
    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v37

    :goto_8
    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v38

    :goto_9
    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_a
    if-eqz v14, :cond_9

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v40

    :goto_b
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_c
    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    new-instance v24, LX/0Q3V;

    move-object/from16 v27, v22

    move-object/from16 v28, v23

    move-object/from16 v29, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    move-object/from16 v35, v0

    invoke-direct/range {v24 .. v45}, LX/0Q3V;-><init>(Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIZZZZZ)V

    return-object v24

    :cond_8
    const/16 v45, 0x0

    goto :goto_c

    :cond_9
    const/16 v40, 0x0

    goto :goto_b

    :cond_a
    const/16 v39, 0x0

    goto :goto_a

    :cond_b
    const/16 v38, 0x0

    goto :goto_9

    :cond_c
    const/16 v37, 0x0

    goto :goto_8

    :cond_d
    const/16 v36, 0x0

    goto :goto_7

    :cond_e
    const/16 v44, 0x0

    goto :goto_6

    :cond_f
    const/16 v43, 0x0

    goto :goto_5

    :cond_10
    const/16 v42, 0x0

    goto :goto_4

    :cond_11
    const/16 v41, 0x0

    goto :goto_3

    :cond_12
    invoke-static {v1, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_14
        -0x7ecc8586 -> :sswitch_13
        -0x76022cb3 -> :sswitch_12
        -0x677206dd -> :sswitch_11
        -0x63e6593f -> :sswitch_10
        -0x4f070ed1 -> :sswitch_f
        -0x4c05b1d8 -> :sswitch_e
        -0x41f1c51a -> :sswitch_d
        -0x38b0381e -> :sswitch_c
        0xd1b -> :sswitch_b
        0x3de2f34 -> :sswitch_a
        0xc3ddc4e -> :sswitch_9
        0x1250c070 -> :sswitch_8
        0x30bd7382 -> :sswitch_7
        0x352b856e -> :sswitch_6
        0x58b32023 -> :sswitch_5
        0x599f4b14 -> :sswitch_4
        0x60470e8a -> :sswitch_3
        0x6868a235 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x74416d14 -> :sswitch_0
    .end sparse-switch
.end method

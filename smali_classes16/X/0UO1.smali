.class public final LX/0UO1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UO1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UO1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UO1;->A00:LX/0UO1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    invoke-virtual {v11}, LX/06cj;->A0p()V

    return-object v0

    :cond_0
    move-object v10, v0

    move-object v9, v0

    move-object/from16 v28, v0

    move-object/from16 v27, v0

    move-object v8, v0

    move-object v7, v0

    move-object v14, v0

    move-object v15, v0

    move-object v2, v0

    move-object v1, v0

    move-object/from16 v26, v0

    move-object/from16 v25, v0

    move-object v3, v0

    move-object/from16 v24, v0

    move-object/from16 v46, v0

    move-object/from16 v23, v0

    move-object/from16 v22, v0

    move-object/from16 v21, v0

    move-object/from16 v20, v0

    move-object/from16 v19, v0

    move-object/from16 v18, v0

    move-object/from16 v32, v0

    move-object/from16 v31, v0

    move-object/from16 v30, v0

    move-object/from16 v17, v0

    move-object/from16 v16, v0

    :goto_0
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v13

    sget-object v12, LX/06ck;->A09:LX/06ck;

    const-string v6, "display_name"

    const-string/jumbo v5, "tag_id"

    const-string v4, "TopicCommunityInfo"

    if-eq v13, v12, :cond_d

    invoke-static {v11}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v5, "recent_post_count"

    invoke-static {v11, v9, v5, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string/jumbo v5, "user_count"

    invoke-static {v11, v10, v5, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    const-string v6, "media_highlights_available"

    move-object/from16 v5, v24

    invoke-static {v11, v5, v6, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_3
    move-object/from16 v5, v27

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    goto :goto_1

    :sswitch_4
    const-string v6, "founding_member_card_context"

    move-object/from16 v5, v18

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_5
    const-string/jumbo v5, "online_count"

    invoke-static {v11, v8, v5, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    const-string v6, "is_viewer_eligible_for_live_chats"

    move-object/from16 v5, v25

    invoke-static {v11, v5, v6, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_7
    const-string v5, "activity_badge_info"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v4, :cond_2

    const/16 v30, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, LX/0UNr;->A00:LX/0UNr;

    invoke-virtual {v4, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;

    goto :goto_1

    :sswitch_8
    const-string v6, "community_attachment_content"

    move-object/from16 v5, v16

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string v5, "community_flairs"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A08:LX/06ck;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v4, :cond_3

    sget-object v4, LX/0VPi;->A00:LX/0VPi;

    invoke-static {v11, v4, v1}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "community_favicon_url"

    move-object/from16 v5, v19

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "community_emoji"

    move-object/from16 v5, v20

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v5, "subtab_priority"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v11}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v46

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "is_emerging"

    move-object/from16 v5, v23

    invoke-static {v11, v5, v6, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v5, "profile_pic_urls"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A08:LX/06ck;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v4, :cond_5

    invoke-static {v11}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_f
    move-object/from16 v6, v28

    invoke-static {v11, v5, v4, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_10
    const-string v5, "is_viewer_top_contributor"

    invoke-static {v11, v7, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v6, "notable_username"

    move-object/from16 v5, v22

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_12
    const-string v5, "community_prompt_card_templates"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v2, :cond_8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_4
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A08:LX/06ck;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v4, :cond_7

    sget-object v4, LX/08Xp;->A00:LX/08Xp;

    invoke-static {v11, v4, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_13
    const-string v5, "composer_attachment_entrypoints"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v3, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_9
    :goto_5
    invoke-virtual {v11}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A08:LX/06ck;

    if-eq v5, v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-eq v5, v4, :cond_9

    sget-object v4, LX/0UNs;->A00:LX/0UNs;

    invoke-static {v11, v4, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v6, "can_viewer_create_live_chat"

    move-object/from16 v5, v26

    invoke-static {v11, v5, v6, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "can_viewer_manage_community_customization"

    move-object/from16 v5, v21

    invoke-static {v11, v5, v6, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "composer_flair_button_label"

    move-object/from16 v5, v17

    invoke-static {v11, v6, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_17
    const-string v5, "is_viewer_founding_member"

    invoke-static {v11, v14, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_18
    const-string v5, "community_favicon_is_default"

    invoke-static {v11, v15, v5, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_19
    const-string/jumbo v5, "user_community_flair"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v4, :cond_b

    const/16 v32, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v4, LX/0VPi;->A00:LX/0VPi;

    invoke-virtual {v4, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    goto/16 :goto_1

    :sswitch_1a
    const-string/jumbo v5, "user_community_badge"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v11}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v4, :cond_c

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v4, LX/0UO0;->A00:LX/0UO0;

    invoke-virtual {v4, v11}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    goto/16 :goto_1

    :cond_d
    if-eqz v28, :cond_1d

    if-eqz v27, :cond_1e

    if-nez v0, :cond_e

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    if-eqz v10, :cond_1c

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_6
    if-eqz v9, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v48

    :goto_7
    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_8
    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v50

    :goto_9
    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_a
    if-eqz v15, :cond_17

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_b
    if-nez v2, :cond_f

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    if-nez v1, :cond_10

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_10
    if-eqz v26, :cond_16

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_c
    if-eqz v25, :cond_15

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_d
    if-nez v3, :cond_11

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    if-eqz v24, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    :goto_e
    if-nez v46, :cond_12

    sget-object v46, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    if-eqz v23, :cond_13

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_f
    new-instance v29, LX/0Q3X;

    move-object/from16 v33, v21

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v22

    move-object/from16 v37, v20

    move-object/from16 v38, v19

    move-object/from16 v39, v18

    move-object/from16 v40, v17

    move-object/from16 v41, v16

    move-object/from16 v42, v0

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v3

    invoke-direct/range {v29 .. v56}, LX/0Q3X;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    return-object v29

    :cond_13
    const/16 v56, 0x0

    goto :goto_f

    :cond_14
    const/16 v55, 0x0

    goto :goto_e

    :cond_15
    const/16 v54, 0x0

    goto :goto_d

    :cond_16
    const/16 v53, 0x0

    goto :goto_c

    :cond_17
    const/16 v52, 0x0

    goto :goto_b

    :cond_18
    const/16 v51, 0x0

    goto :goto_a

    :cond_19
    const/16 v50, 0x0

    goto :goto_9

    :cond_1a
    const/16 v49, 0x0

    goto :goto_8

    :cond_1b
    const/16 v48, 0x0

    goto :goto_7

    :cond_1c
    const/16 v47, 0x0

    goto/16 :goto_6

    :cond_1d
    invoke-static {v5, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static {v6, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f09d8a7 -> :sswitch_1a
        -0x7ecc8586 -> :sswitch_19
        -0x76022cb3 -> :sswitch_18
        -0x68dceedf -> :sswitch_17
        -0x63e6593f -> :sswitch_16
        -0x5b92403f -> :sswitch_15
        -0x571bb59a -> :sswitch_14
        -0x53d64348 -> :sswitch_13
        -0x4f070ed1 -> :sswitch_12
        -0x4c05b1d8 -> :sswitch_11
        -0x49751087 -> :sswitch_10
        -0x3486ac20 -> :sswitch_f
        -0x231033b1 -> :sswitch_e
        0x8de9a65 -> :sswitch_d
        0x1148014e -> :sswitch_c
        0x1250c070 -> :sswitch_b
        0x352b856e -> :sswitch_a
        0x3967af45 -> :sswitch_9
        0x442d3573 -> :sswitch_8
        0x4a7d82fa -> :sswitch_7
        0x4daad62e -> :sswitch_6
        0x58b32023 -> :sswitch_5
        0x5ed02766 -> :sswitch_4
        0x604443e8 -> :sswitch_3
        0x6a0b4e44 -> :sswitch_2
        0x726f5b9b -> :sswitch_1
        0x74416d14 -> :sswitch_0
    .end sparse-switch
.end method

.class public final LX/0FFS;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FFS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FFS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FFS;->A00:LX/0FFS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v14, v2

    move-object v1, v2

    move-object v3, v2

    move-object v0, v2

    move-object v12, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v15, v2

    move-object/from16 v29, v2

    move-object/from16 v28, v2

    move-object/from16 v27, v2

    move-object/from16 v26, v2

    move-object/from16 v25, v2

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v31, v2

    move-object/from16 v16, v2

    move-object/from16 v30, v2

    :goto_0
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v7

    sget-object v6, LX/06cm;->A09:LX/06cm;

    const-string v5, "LocalFeedTab"

    const-string v4, "feed_id"

    if-eq v7, v6, :cond_7

    invoke-static {v13}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v4, "tab_title_string"

    invoke-static {v13, v4, v5, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_1
    const-string v6, "created_by_profile_tag"

    move-object/from16 v4, v22

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto :goto_1

    :sswitch_2
    const-string v6, "contains_profile"

    move-object/from16 v4, v25

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_3
    const-string v4, "is_viewer_in_list"

    invoke-static {v13, v15, v4, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string v6, "feed_owner_profile_pic_url"

    move-object/from16 v4, v17

    invoke-static {v13, v6, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    const-string v6, "is_special_activation_feed"

    move-object/from16 v4, v24

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto :goto_1

    :sswitch_6
    const-string v6, "feed_owner"

    move-object/from16 v4, v18

    invoke-static {v13, v6, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_7
    const-string v6, "following_feed_original_id"

    move-object/from16 v4, v16

    invoke-static {v13, v6, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_8
    const-string v4, "feed_followers_count"

    invoke-static {v13, v9, v4, v5}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v4, "unfollowed_profile_count"

    invoke-static {v13, v10, v4, v5}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_a
    const-string v4, "topic_items"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v1, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_2

    sget-object v4, LX/0FFO;->A00:LX/0FFO;

    invoke-static {v13, v4, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v4, "topic_count"

    invoke-static {v13, v12, v4, v5}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "contains_topic"

    move-object/from16 v4, v26

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "is_viewer_owner"

    invoke-static {v13, v8, v4, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_e
    const-string v4, "tag_community_info"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v4, :cond_4

    const/16 v31, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v4, LX/0O7M;->A00:LX/0O7M;

    invoke-virtual {v4, v13}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0GQ4;

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "hide_owner_attribution"

    move-object/from16 v4, v23

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "sort_order"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, LX/0Hwi;->A02:Lkotlin/enums/EnumEntries;

    invoke-virtual {v13}, LX/06cl;->A1P()I

    move-result v5

    sget-object v4, LX/0Hwi;->A01:Ljava/util/Map;

    invoke-static {v4, v5}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Hwi;

    if-nez v30, :cond_1

    sget-object v30, LX/0Hwi;->A04:LX/0Hwi;

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "is_public"

    move-object/from16 v4, v27

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "is_following"

    move-object/from16 v4, v29

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_13
    const-string v4, "profile_items"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-virtual {v13}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A08:LX/06cm;

    if-eq v5, v4, :cond_1

    invoke-virtual {v13}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v4, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v4, :cond_5

    sget-object v4, LX/04cU;->A00:LX/04cU;

    invoke-static {v13, v4, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_14
    const-string v4, "profile_count"

    invoke-static {v13, v11, v4, v5}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "is_following_all_users"

    move-object/from16 v4, v28

    invoke-static {v13, v4, v6, v5}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_16
    invoke-static {v13, v4, v5, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_17
    const-string v4, "module_name"

    invoke-static {v13, v4, v5, v2}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "feed_owner_id"

    move-object/from16 v4, v19

    invoke-static {v13, v6, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "description"

    move-object/from16 v4, v21

    invoke-static {v13, v6, v5, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "facepile_profile_pic_urls"

    move-object/from16 v4, v20

    invoke-static {v13, v6, v5, v4}, LX/0036;->A0b(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v20

    goto/16 :goto_1

    :cond_7
    if-eqz v3, :cond_c

    const-string v4, ""

    if-nez v2, :cond_8

    move-object v2, v4

    :cond_8
    if-nez v14, :cond_9

    move-object v14, v4

    :cond_9
    if-nez v1, :cond_a

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_a
    if-nez v0, :cond_b

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_b
    invoke-static {v12}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v43

    invoke-static {v11}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v44

    invoke-static {v10}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v45

    invoke-static {v9}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v46

    invoke-static {v8}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v47

    invoke-static {v15}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v48

    invoke-static/range {v29 .. v29}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v49

    invoke-static/range {v28 .. v28}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v50

    invoke-static/range {v27 .. v27}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v51

    invoke-static/range {v26 .. v26}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v52

    invoke-static/range {v25 .. v25}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v53

    invoke-static/range {v24 .. v24}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v54

    invoke-static/range {v23 .. v23}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v55

    invoke-static/range {v22 .. v22}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v56

    new-instance v29, LX/0CPx;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move-object/from16 v35, v21

    move-object/from16 v36, v19

    move-object/from16 v37, v18

    move-object/from16 v38, v17

    move-object/from16 v39, v16

    move-object/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v20

    invoke-direct/range {v29 .. v56}, LX/0CPx;-><init>(LX/0Hwi;LX/0GQ4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZZZZZ)V

    return-object v29

    :cond_c
    invoke-static {v4, v5}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x72845281 -> :sswitch_1a
        -0x66ca7c04 -> :sswitch_19
        -0x5b43a458 -> :sswitch_18
        -0x473a4f82 -> :sswitch_17
        -0x3a2cc0a4 -> :sswitch_16
        -0x36a604d9 -> :sswitch_15
        -0x2b7b6507 -> :sswitch_14
        -0x2b24ce56 -> :sswitch_13
        -0x207ef244 -> :sswitch_12
        -0x1e99a0e2 -> :sswitch_11
        -0x164f4e93 -> :sswitch_10
        -0x1151d8ca -> :sswitch_f
        -0x11464177 -> :sswitch_e
        -0xe7a3cc5 -> :sswitch_d
        -0x7aeacf1 -> :sswitch_c
        -0x66e5e01 -> :sswitch_b
        -0x617c750 -> :sswitch_a
        0x121456e3 -> :sswitch_9
        0x1850b3c4 -> :sswitch_8
        0x1e05d516 -> :sswitch_7
        0x22790cd2 -> :sswitch_6
        0x42c9138c -> :sswitch_5
        0x5193c737 -> :sswitch_4
        0x59909a00 -> :sswitch_3
        0x5abf1789 -> :sswitch_2
        0x65215e53 -> :sswitch_1
        0x7050cc42 -> :sswitch_0
    .end sparse-switch
.end method

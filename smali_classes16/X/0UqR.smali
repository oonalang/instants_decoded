.class public final LX/0UqR;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UqR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UqR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UqR;->A00:LX/0UqR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aOQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    check-cast v14, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v13, v16

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v12, v13

    move-object v0, v13

    move-object v1, v13

    move-object v7, v13

    move-object/from16 v18, v13

    move-object v6, v13

    move-object/from16 v17, v13

    move-object v15, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v4, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v3, "user"

    const-string v2, "RecommendedUser"

    if-eq v5, v4, :cond_6

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v2, "user_story"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0WFf;->A00:LX/0WFf;

    invoke-virtual {v2, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/reels/UserStory;

    goto :goto_1

    :sswitch_1
    const-string v2, "follow_ranking_token"

    invoke-static {v14, v2, v4, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "user_additional_info"

    invoke-static {v14, v2, v4, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_3
    const-string v2, "followed_by"

    invoke-static {v14, v12, v2, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_4
    const-string/jumbo v2, "social_context_facepile_users"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v14, v1}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_5
    const-string v2, "algorithm"

    invoke-static {v14, v2, v4, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string v2, "is_new_suggestion"

    invoke-static {v14, v13, v2, v4}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    goto :goto_1

    :sswitch_7
    const-string/jumbo v2, "uuid"

    invoke-static {v14, v2, v4, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    invoke-static {v14, v6, v3, v4}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v2, "media_infos"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v14, v0}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object/from16 v0, v16

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "interest_topic"

    invoke-static {v14, v2, v4, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "social_context"

    invoke-static {v14, v2, v4, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_c
    const/4 v2, 0x0

    const-string v3, "custom_profile_pic_url"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v3, :cond_5

    sget-object v2, LX/02cm;->A00:LX/02cm;

    invoke-virtual {v2, v14}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_5
    move-object/from16 v17, v2

    goto/16 :goto_1

    :cond_6
    if-eqz v13, :cond_f

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_4
    const-string v5, ""

    if-nez v11, :cond_7

    move-object v11, v5

    :cond_7
    if-nez v10, :cond_8

    move-object v10, v5

    :cond_8
    if-nez v9, :cond_9

    move-object v9, v5

    :cond_9
    if-nez v8, :cond_a

    move-object v8, v5

    :cond_a
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_5
    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    if-eqz v6, :cond_10

    if-nez v1, :cond_c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_c
    if-nez v7, :cond_d

    move-object v7, v5

    :cond_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v16, LX/0aOQ;

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v29}, LX/0aOQ;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual/range {v16 .. v16}, LX/0aOQ;->A01()V

    return-object v16

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    const/4 v13, 0x0

    goto :goto_4

    :cond_10
    invoke-static {v3, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4689d82a -> :sswitch_c
        -0x3114c923 -> :sswitch_b
        -0x1220b026 -> :sswitch_a
        -0x3b7696 -> :sswitch_9
        0x36ebcb -> :sswitch_8
        0x36f3bb -> :sswitch_7
        0x57359b8 -> :sswitch_6
        0xd70b46f -> :sswitch_5
        0x16968c7a -> :sswitch_4
        0x5f7796e6 -> :sswitch_3
        0x67c87152 -> :sswitch_2
        0x6ae3aca2 -> :sswitch_1
        0x73530381 -> :sswitch_0
    .end sparse-switch
.end method

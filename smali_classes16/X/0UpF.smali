.class public final LX/0UpF;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UpF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UpF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UpF;->A00:LX/0UpF;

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

    check-cast v0, LX/0R0o;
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
    .locals 42

    move-object/from16 v10, p1

    check-cast v10, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v37, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cj;->A0p()V

    return-object v37

    :cond_0
    move-object/from16 v38, v37

    move-object/from16 v1, v37

    move-object/from16 v31, v1

    move-object/from16 v20, v1

    move-object/from16 v19, v1

    move-object/from16 v23, v1

    move-object/from16 v18, v1

    move-object/from16 v17, v1

    move-object/from16 v16, v1

    move-object v15, v1

    move-object v0, v1

    move-object v14, v1

    move-object/from16 v41, v1

    move-object/from16 v22, v1

    move-object v13, v1

    move-object v9, v1

    move-object v8, v1

    move-object v12, v1

    move-object v11, v1

    :goto_0
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v7

    sget-object v6, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v5, "user"

    const-string/jumbo v4, "social_context"

    const-string v3, "algorithm"

    const-string v2, "SuggestedUserItem"

    if-eq v7, v6, :cond_6

    invoke-static {v10}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "media_ids"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v38

    goto :goto_1

    :sswitch_1
    const-string v3, "large_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_1

    :sswitch_2
    const-string v4, "followed_by"

    move-object/from16 v3, v18

    invoke-static {v10, v3, v4, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string/jumbo v3, "thumbnail_urls"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v41

    goto :goto_1

    :sswitch_4
    const-string/jumbo v3, "preview_media"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v2, :cond_2

    const/16 v22, 0x0

    goto :goto_1

    :cond_2
    sget-object v2, LX/0VUo;->A00:LX/0VUo;

    invoke-virtual {v2, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/api/schemas/NuxMediaResponse;

    goto :goto_1

    :sswitch_5
    const-string v4, "caption"

    move-object/from16 v3, v19

    invoke-static {v10, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :sswitch_6
    const-string/jumbo v3, "social_context_facepile_users"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v10, v0}, LX/0019;->A0o(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_7
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v10}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v3, "value"

    invoke-static {v10, v11, v3, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v3, "score"

    invoke-static {v10, v13, v3, v2}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_a
    const-string v3, "is_new_suggestion"

    invoke-static {v10, v15, v3, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v3, "uuid"

    invoke-static {v10, v3, v2, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    invoke-static {v10, v8, v5, v2}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_d
    const-string v4, "icon"

    move-object/from16 v3, v16

    invoke-static {v10, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "media_infos"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-virtual {v10}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_1

    invoke-static {v10, v1}, LX/0019;->A0p(LX/05oj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "media_count"

    invoke-static {v10, v14, v3, v2}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_10
    const-string v4, "background_image_url"

    move-object/from16 v3, v20

    invoke-static {v10, v4, v2, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    invoke-static {v10, v4, v2, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_12
    const-string v4, "has_stories"

    move-object/from16 v3, v17

    invoke-static {v10, v3, v4, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_13
    const/4 v4, 0x0

    const-string v3, "custom_profile_pic_url"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v10}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_5

    sget-object v2, LX/0VJV;->A00:LX/0VJV;

    invoke-virtual {v2, v10}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/SUCustomProfilePicDictImpl;

    :cond_5
    move-object/from16 v23, v4

    goto/16 :goto_1

    :cond_6
    if-eqz v31, :cond_8

    if-eqz v9, :cond_7

    if-eqz v8, :cond_9

    new-instance v21, LX/0R0o;

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v16

    move-object/from16 v35, v9

    move-object/from16 v36, v12

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v29, v11

    move-object/from16 v30, v14

    invoke-direct/range {v21 .. v41}, LX/0R0o;-><init>(Lcom/instagram/api/schemas/NuxMediaResponseIntf;Lcom/instagram/api/schemas/SUCustomProfilePicDict;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v21

    :cond_7
    invoke-static {v4, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v3, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v5, v2}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4689d82a -> :sswitch_13
        -0x3c45a052 -> :sswitch_12
        -0x3114c923 -> :sswitch_11
        -0xa075946 -> :sswitch_10
        -0x8f570c -> :sswitch_f
        -0x3b7696 -> :sswitch_e
        0x313c79 -> :sswitch_d
        0x36ebcb -> :sswitch_c
        0x36f3bb -> :sswitch_b
        0x57359b8 -> :sswitch_a
        0x6833e92 -> :sswitch_9
        0x6ac9171 -> :sswitch_8
        0xd70b46f -> :sswitch_7
        0x16968c7a -> :sswitch_6
        0x20ef99e6 -> :sswitch_5
        0x29bcc0ad -> :sswitch_4
        0x2d4d0457 -> :sswitch_3
        0x5f7796e6 -> :sswitch_2
        0x799cb368 -> :sswitch_1
        0x7f99a3dd -> :sswitch_0
    .end sparse-switch
.end method

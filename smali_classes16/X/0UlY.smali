.class public final LX/0UlY;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UlY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UlY;->A00:LX/0UlY;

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

    check-cast v0, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;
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
    .locals 22

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v5}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v8, v7

    move-object v12, v7

    move-object v13, v7

    move-object v6, v7

    move-object v4, v7

    move-object v14, v7

    move-object v15, v7

    move-object v3, v7

    move-object/from16 v17, v7

    move-object/from16 v16, v7

    move-object v2, v7

    :goto_0
    invoke-virtual {v5}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_b

    invoke-static {v5}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "link_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v13, v7

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UET;->A00:LX/0UET;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/TextAppLinkTextFragmentImpl;

    goto :goto_1

    :sswitch_1
    const-string v0, "cashtag_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object v10, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0U8z;->A00:LX/0U8z;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/TextAppCashtagTextFragmentImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "plaintext"

    invoke-static {v5, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "fediverse_user_mention_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object v11, v7

    goto :goto_1

    :cond_4
    sget-object v0, LX/0UE5;->A00:LX/0UE5;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragmentImpl;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "truncate_at_index"

    invoke-static {v5, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "styling_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v17, v7

    goto :goto_1

    :cond_5
    sget-object v0, LX/0VN1;->A00:LX/0VN1;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfoImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "mention_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v15, v7

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0Uh4;->A00:LX/0Uh4;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/TextAppMentionTextFragmentImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "linkified_in_app_url"

    invoke-static {v5, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v0, "tag_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object/from16 v16, v7

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0UH8;->A00:LX/0UH8;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/TextAppTagFragmentImpl;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "looking_for_recs_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_8

    move-object v14, v7

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0UFI;->A00:LX/0UFI;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragmentImpl;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "fragment_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0DGe;->A0B:LX/0DGe;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v8, LX/0DGe;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "inline_sticker_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    move-object v12, v7

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0UES;->A00:LX/0UES;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/TextAppInlineStickerTextFragmentImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "linkified_web_url"

    invoke-static {v5, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "algo_tweaks_fragment"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_a

    move-object v9, v7

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0U8A;->A00:LX/0U8A;

    invoke-virtual {v0, v5}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragmentImpl;

    goto/16 :goto_1

    :cond_b
    new-instance v7, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;

    move-object/from16 v21, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v4

    move-object/from16 v18, v2

    invoke-direct/range {v7 .. v21}, Lcom/instagram/api/schemas/TextAppTextFragmentImpl;-><init>(LX/0DGe;Lcom/instagram/api/schemas/TextAppAlgoTweaksTextFragment;Lcom/instagram/api/schemas/TextAppCashtagTextFragment;Lcom/instagram/api/schemas/TextAppFediverseUserMentionTextFragment;Lcom/instagram/api/schemas/TextAppInlineStickerTextFragment;Lcom/instagram/api/schemas/TextAppLinkTextFragment;Lcom/instagram/api/schemas/TextAppLookingForRecsTextFragment;Lcom/instagram/api/schemas/TextAppMentionTextFragment;Lcom/instagram/api/schemas/TextAppTagFragment;Lcom/instagram/api/schemas/TextAppTextFragmentStylingInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :sswitch_data_0
    .sparse-switch
        -0x5d2f4264 -> :sswitch_d
        -0x57feef6a -> :sswitch_c
        -0x48aebc08 -> :sswitch_b
        -0x3330a837 -> :sswitch_a
        -0x32be1c26 -> :sswitch_9
        -0x2c44beab -> :sswitch_8
        -0x2832c69b -> :sswitch_7
        -0xf0b02fb -> :sswitch_6
        -0x48447e1 -> :sswitch_5
        0x2038fc7f -> :sswitch_4
        0x481c9f6b -> :sswitch_3
        0x759d29f7 -> :sswitch_2
        0x77238808 -> :sswitch_1
        0x7f22bcf5 -> :sswitch_0
    .end sparse-switch
.end method

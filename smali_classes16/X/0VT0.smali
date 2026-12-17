.class public final LX/0VT0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VT0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VT0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VT0;->A00:LX/0VT0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "acquisition_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "customized_avatar_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0280;->A1A(LX/06dn;Ljava/lang/Number;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0}, LX/0429;->A1F(LX/06dn;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)V

    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItem;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;

    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "article_generation_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "attribution"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "id"

    iget-object v0, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "item_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "media_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "prompt_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A07:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string/jumbo v0, "side_media_items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0, v1}, LX/03eU;->A08(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    iget-object v1, v2, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitItemImpl;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "source_media_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A06:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "netego_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string/jumbo v0, "quick_promotion_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "retention_cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v3, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A09:Ljava/lang/String;

    if-eqz v3, :cond_12

    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "social_context_display_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "social_context_facepiles"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUser;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, LX/06dn;->A11()V

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;

    iget-object v1, v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedSocialContextFacepileUserImpl;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "profile_pic_url"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_15
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_17
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, p1, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "unit_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;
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
    .locals 21

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    move-object v1, v11

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v12, v0, :cond_6

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v14, "global_position"

    move-object/from16 v0, v17

    invoke-static {v13, v0, v14, v12}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "social_context_facepiles"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v10, v0, :cond_3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v12, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v12, v0, :cond_2

    sget-object v0, LX/0TVj;->A00:LX/0TVj;

    invoke-static {v13, v0, v10}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :sswitch_2
    const/16 v15, 0xc

    const/16 v14, 0xa

    const/16 v0, 0xf

    invoke-static {v15, v14, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v12, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "social_context_display_string"

    invoke-static {v13, v0, v12, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "netego_id"

    invoke-static {v13, v0, v12, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "quick_promotion_id"

    invoke-static {v13, v0, v12, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v0, "acquisition_cta_text"

    move-object/from16 v14, v20

    invoke-static {v13, v0, v12, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_7
    invoke-static {v13, v12, v3}, LX/0994;->A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_8
    const-string v0, "items"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v11, v0, :cond_5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v12, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v12, v0, :cond_4

    sget-object v0, LX/0US1;->A00:LX/0US1;

    invoke-static {v13, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v11, 0x0

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v13, v9, v12}, LX/052S;->A09(LX/06cj;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v0, v16

    invoke-static {v13, v12, v0}, LX/0994;->A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "customized_avatar_uri"

    move-object/from16 v14, v18

    invoke-static {v13, v0, v12, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "unit_destination"

    invoke-static {v13, v0, v12, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "cta_text"

    move-object/from16 v14, v19

    invoke-static {v13, v0, v12, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "retention_cta_text"

    invoke-static {v13, v0, v12, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_f
    const-string/jumbo v0, "tracking_token"

    invoke-static {v13, v0, v12, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :cond_6
    const-string v0, "XDTHatchImmersiveInFeedUnitClientDict"

    new-instance v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;

    invoke-direct {v12, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A02:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A05:Ljava/lang/String;

    iput-object v9, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v11, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0E:Ljava/util/List;

    iput-object v8, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A06:Ljava/lang/String;

    iput-object v7, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A07:Ljava/lang/String;

    iput-object v6, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A08:Ljava/lang/String;

    iput-object v5, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A09:Ljava/lang/String;

    iput-object v4, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0A:Ljava/lang/String;

    iput-object v10, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0F:Ljava/util/List;

    iput-object v3, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0B:Ljava/lang/String;

    iput-object v2, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0C:Ljava/lang/String;

    iput-object v1, v12, Lcom/instagram/api/schemas/HatchImmersiveInFeedUnitClientDictImpl;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :sswitch_data_0
    .sparse-switch
        -0x738ce98f -> :sswitch_f
        -0x56574603 -> :sswitch_e
        -0x30a1ba04 -> :sswitch_d
        -0xf04aa2d -> :sswitch_c
        -0x6d86ffc -> :sswitch_b
        0xd1b -> :sswitch_a
        0x5793e86 -> :sswitch_9
        0x5fde7c0 -> :sswitch_8
        0x6942258 -> :sswitch_7
        0xc51166e -> :sswitch_6
        0x46051b49 -> :sswitch_5
        0x5bca126a -> :sswitch_4
        0x5fb447d0 -> :sswitch_3
        0x630ddf64 -> :sswitch_2
        0x6ae34262 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method

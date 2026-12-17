.class public final LX/0VG2;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VG2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VG2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VG2;->A00:LX/0VG2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0qbM;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0qbM;->B1W()Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ads_3p_review_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MM8;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;)V

    :cond_0
    invoke-interface {p1}, LX/0qbM;->B1m()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ads_ratings_and_review_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MN0;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)V

    :cond_1
    invoke-interface {p1}, LX/0qbM;->BVp()LX/0YT0;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "cta_sticker_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0qbM;->Bdx()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "display_string"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/0qbM;->Bdy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "display_strings"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, LX/0qbM;->BnF()LX/0qCj;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v0, "facepile"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qCj;->Ch2()LX/0XsI;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-interface {v2}, LX/0qCj;->Dfd()LX/07Zn;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "size"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    invoke-interface {p1}, LX/0qbM;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_sug"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {p1}, LX/0qbM;->DzZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_interactive"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, LX/0qbM;->CR9()LX/0Gvv;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "more_info_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, LX/0qbM;->CRA()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "more_info_types"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_d
    invoke-interface {p1}, LX/0qbM;->ClD()LX/0YHF;

    move-result-object v0

    if-eqz v0, :cond_e

    const-string/jumbo v1, "product_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, LX/0qbM;->DGM()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string/jumbo v0, "subitems"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qMz;

    if-eqz v2, :cond_f

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0qMz;->C2c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {v2}, LX/0qMz;->C2z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "icon_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v2}, LX/0qMz;->DGh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v2}, LX/0qMz;->DL0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string/jumbo v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_15
    invoke-interface {p1}, LX/0qbM;->DH5()LX/0Gsr;

    move-result-object v0

    if-eqz v0, :cond_16

    const-string/jumbo v1, "sug_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, LX/0qbM;->DLz()LX/0YHP;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string/jumbo v1, "text_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, LX/0qbM;->DYD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "users_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object/from16 v22, v9

    move-object v7, v9

    move-object v5, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object v12, v9

    move-object v8, v9

    move-object/from16 v17, v9

    move-object v4, v9

    move-object v3, v9

    move-object v14, v9

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v2, v9

    :goto_0
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-static {v6}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "product_tag_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YHF;->A03:LX/0YHF;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v10, LX/0YHF;

    goto :goto_1

    :sswitch_1
    const-string v0, "display_string"

    invoke-static {v6, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "ads_3p_review_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v15, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/0MM8;->A00:LX/0MM8;

    invoke-virtual {v0, v6}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "facepile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object/from16 v17, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0TtQ;->A00:LX/0TtQ;

    invoke-virtual {v0, v6}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Twf;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_interactive"

    invoke-static {v6, v3, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "sug_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gsr;->A03:LX/0Gsr;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v11, LX/0Gsr;

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "users_count"

    invoke-static {v6, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "ads_ratings_and_review_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v9

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0MN0;->A00:LX/0MN0;

    invoke-virtual {v0, v6}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "display_strings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "more_info_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvv;->A08:LX/0Gvv;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v14, LX/0Gvv;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "cta_sticker_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YT0;->A08:LX/0YT0;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v12, LX/0YT0;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "hide_sug"

    invoke-static {v6, v4, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "more_info_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvv;->A08:LX/0Gvv;

    invoke-static {v0, v1, v7}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    move-object v7, v9

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "subitems"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0Ttw;->A00:LX/0Ttw;

    invoke-static {v6, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v5, v9

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "text_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YHP;->A03:LX/0YHP;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v13, LX/0YHP;

    goto/16 :goto_1

    :cond_8
    new-instance v9, LX/0TxC;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v24}, LX/0TxC;-><init>(LX/0YHF;LX/0Gsr;LX/0YT0;LX/0YHP;LX/0Gvv;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0qCj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    :sswitch_data_0
    .sparse-switch
        -0x7d318fe1 -> :sswitch_e
        -0x7b66ee80 -> :sswitch_d
        -0x6a51772e -> :sswitch_c
        -0x69b6a638 -> :sswitch_b
        -0x63979fc0 -> :sswitch_a
        -0x4dc0903f -> :sswitch_9
        -0x2eb07ffb -> :sswitch_8
        -0x17be9b8b -> :sswitch_7
        -0xa0663e8 -> :sswitch_6
        -0x328b61d -> :sswitch_5
        0x11aacb4d -> :sswitch_4
        0x1da7e10f -> :sswitch_3
        0x2f0cde02 -> :sswitch_2
        0x69d9462e -> :sswitch_1
        0x6fa6ba0f -> :sswitch_0
    .end sparse-switch
.end method

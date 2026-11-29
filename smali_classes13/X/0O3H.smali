.class public final LX/0O3H;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O3H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O3H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O3H;->A00:LX/0O3H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HpG;)V
    .locals 7

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0HpG;->A05:Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;

    if-eqz v1, :cond_9

    const-string v0, "ads_3p_review_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;->Aiv()LX/0ULp;

    move-result-object v0

    iget-object v2, v0, LX/0ULp;->A00:Ljava/util/List;

    iget-object v1, v0, LX/0ULp;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0ULp;->A02:Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    const-string v0, "ratings"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0036;->A18(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1
    iget-object v1, v4, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;->A01:Ljava/util/List;

    if-eqz v1, :cond_6

    const-string v0, "reviewer_facepiles"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDict;->AjB()LX/0UMN;

    move-result-object v0

    iget-object v3, v0, LX/0UMN;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UMN;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UMN;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "profile_pic_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "reviewer_fb_user_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdsReviewerFacepileInfoDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {}, LX/0agt;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6
    iget-object v1, v4, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;->A02:Ljava/util/List;

    if-eqz v1, :cond_8

    const-string v0, "reviews"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0HpG;->A06:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_a

    const-string v0, "ads_ratings_and_review_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->AjA()LX/0M0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0i;->A00()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dr5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;)V

    :cond_a
    iget-object v0, p1, LX/0HpG;->A02:LX/0Zmg;

    if-eqz v0, :cond_b

    const-string v1, "cta_sticker_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0HpG;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "display_string"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0HpG;->A0C:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "display_strings"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_e
    iget-object v1, p1, LX/0HpG;->A07:LX/0hA5;

    if-eqz v1, :cond_11

    const-string v0, "facepile"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hA5;->Anr()LX/0RSQ;

    move-result-object v0

    iget-object v1, v0, LX/0RSQ;->A00:LX/0QV1;

    iget-object v0, v0, LX/0RSQ;->A01:LX/0QV2;

    new-instance v2, LX/0HpF;

    invoke-direct {v2, v1, v0}, LX/0HpF;-><init>(LX/0QV1;LX/0QV2;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0HpF;->A00:LX/0QV1;

    if-eqz v0, :cond_f

    const-string v1, "position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v2, LX/0HpF;->A01:LX/0QV2;

    if-eqz v0, :cond_10

    const-string v1, "size"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v0, p1, LX/0HpG;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "hide_sug"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_12
    iget-object v0, p1, LX/0HpG;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_interactive"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_13
    iget-object v0, p1, LX/0HpG;->A04:LX/0R4I;

    if-eqz v0, :cond_14

    const-string v1, "more_info_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, LX/0HpG;->A0D:Ljava/util/List;

    if-eqz v1, :cond_16

    const-string v0, "more_info_types"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_16
    iget-object v0, p1, LX/0HpG;->A00:LX/0QV3;

    if-eqz v0, :cond_17

    const-string v1, "product_tag_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v1, p1, LX/0HpG;->A0E:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string v0, "subitems"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0haC;

    invoke-interface {v0}, LX/0haC;->Anu()LX/0UjT;

    move-result-object v0

    iget-object v5, v0, LX/0UjT;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0UjT;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0UjT;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UjT;->A03:Ljava/lang/String;

    const-string v0, "XDTMoreInfoSubItem"

    new-instance v2, LX/0HpH;

    invoke-direct {v2, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0HpH;->A00:Ljava/lang/String;

    iput-object v4, v2, LX/0HpH;->A01:Ljava/lang/String;

    iput-object v3, v2, LX/0HpH;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0HpH;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0HpH;->A00:Ljava/lang/String;

    if-eqz v1, :cond_18

    const-string v0, "icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v1, v2, LX/0HpH;->A01:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v0, "icon_variant"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v2, LX/0HpH;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v2, LX/0HpH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_5

    :cond_1c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1d
    iget-object v0, p1, LX/0HpG;->A01:LX/0QV4;

    if-eqz v0, :cond_1e

    const-string v1, "sug_position"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p1, LX/0HpG;->A03:LX/0QV5;

    if-eqz v0, :cond_1f

    const-string v1, "text_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v0, p1, LX/0HpG;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "users_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_20
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06cl;->A0p()V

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
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_8

    invoke-static {v6}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "product_tag_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QV3;->A03:LX/0QV3;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v10, LX/0QV3;

    goto :goto_1

    :sswitch_1
    const-string v0, "display_string"

    invoke-static {v6, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v0, "ads_3p_review_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v15, v9

    goto :goto_1

    :cond_2
    sget-object v0, LX/0KN8;->A00:LX/0KN8;

    invoke-virtual {v0, v6}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/IGAds3pReviewInfoDictImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "facepile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v17, v9

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L4H;->A00:LX/0L4H;

    invoke-virtual {v0, v6}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0HpF;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_interactive"

    invoke-static {v6, v3, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "sug_position"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QV4;->A03:LX/0QV4;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v11, LX/0QV4;

    goto :goto_1

    :sswitch_6
    const-string v0, "users_count"

    invoke-static {v6, v2, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_7
    const-string v0, "ads_ratings_and_review_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v9

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0Dr5;->A00:LX/0Dr5;

    invoke-virtual {v0, v6}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "display_strings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "more_info_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4I;->A08:LX/0R4I;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v14, LX/0R4I;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "cta_sticker_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zmg;->A08:LX/0Zmg;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v12, LX/0Zmg;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "hide_sug"

    invoke-static {v6, v4, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "more_info_types"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4I;->A08:LX/0R4I;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v7, v9

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "subitems"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {v6}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0L4I;->A00:LX/0L4I;

    invoke-static {v6, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    move-object v5, v9

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "text_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QV5;->A03:LX/0QV5;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v13, LX/0QV5;

    goto/16 :goto_1

    :cond_8
    new-instance v9, LX/0HpG;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    invoke-direct/range {v9 .. v24}, LX/0HpG;-><init>(LX/0QV3;LX/0QV4;LX/0Zmg;LX/0QV5;LX/0R4I;Lcom/instagram/api/schemas/IGAds3pReviewInfoDict;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;LX/0hA5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v9

    nop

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

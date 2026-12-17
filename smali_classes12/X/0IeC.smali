.class public final LX/0IeC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0IeC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IeC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IeC;->A00:LX/0IeC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0RNr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "website_url"

    goto/16 :goto_b

    :sswitch_1
    const-string v0, "daily_budget_options_with_offset"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_2
    iput-object v2, v3, LX/0RNr;->A0B:Ljava/util/List;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "is_media_eligible_for_explore_placement"

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "destination_recommendation_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MM9;->A03:LX/0MM9;

    goto/16 :goto_9

    :sswitch_4
    const-string/jumbo v0, "link_sticker_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/03x7;->A00:LX/03x7;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Ip;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A03:LX/03Ip;

    goto :goto_1

    :sswitch_5
    const-string v0, "fb_user_id"

    goto/16 :goto_b

    :sswitch_6
    const-string/jumbo v0, "message_extensions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MM2;->A03:LX/0MM2;

    invoke-static {v0, v1, v2}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    iput-object v2, v3, LX/0RNr;->A0F:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "destination"

    goto/16 :goto_8

    :sswitch_8
    const-string/jumbo v0, "last_promotion_audience_id"

    goto/16 :goto_b

    :sswitch_9
    const-string v0, "business_vertical"

    goto/16 :goto_b

    :sswitch_a
    const-string/jumbo v0, "should_show_regulated_categories_flow"

    goto/16 :goto_c

    :sswitch_b
    const-string/jumbo v0, "is_political_ads_name_change_2019_eligible"

    goto/16 :goto_c

    :sswitch_c
    const-string/jumbo v0, "messaging_tool_selected"

    goto/16 :goto_8

    :sswitch_d
    const-string/jumbo v0, "instagram_positions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MU1;->A05:LX/0MU1;

    invoke-static {v0, v1, v2}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    iput-object v2, v3, LX/0RNr;->A0E:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const/16 v0, 0xa64

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YQy;->A07:LX/0YQy;

    goto/16 :goto_9

    :sswitch_f
    const-string/jumbo v0, "is_eligible_for_meta_verified_upsell"

    goto/16 :goto_c

    :sswitch_10
    const-string/jumbo v0, "page_id"

    goto/16 :goto_b

    :sswitch_11
    const-string/jumbo v0, "media_product_type"

    goto/16 :goto_b

    :sswitch_12
    const-string/jumbo v0, "is_business_account_tier_2_or_higher"

    goto/16 :goto_c

    :sswitch_13
    const-string/jumbo v0, "should_show_political_ads_restriction_ux"

    goto/16 :goto_c

    :sswitch_14
    const-string v0, "has_advertised"

    goto/16 :goto_c

    :sswitch_15
    const-string/jumbo v0, "is_media_eligible_for_story_placement"

    goto/16 :goto_c

    :sswitch_16
    const-string/jumbo v0, "is_story_post"

    goto/16 :goto_c

    :sswitch_17
    const-string/jumbo v0, "profile_visit_secondary_cta_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IWj;->A00:LX/0IWj;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKZ;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A04:LX/0HKZ;

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "call_to_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0Fdj;->A0Y(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MX1;->valueOf(Ljava/lang/String;)LX/0MX1;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "default_daily_budget_with_offset"

    goto :goto_6

    :sswitch_1a
    const-string/jumbo v0, "profile_website_url"

    goto/16 :goto_b

    :sswitch_1b
    const-string v0, "additional_eligible_publisher_platforms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MO7;->A03:LX/0MO7;

    invoke-static {v0, v1, v2}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    iput-object v2, v3, LX/0RNr;->A09:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "dsa_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/05Sr;->A00:LX/05Sr;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Zx;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A02:LX/04Zx;

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "is_sensitive_vertical_ad"

    goto/16 :goto_c

    :sswitch_1e
    const-string v0, "default_duration_in_days"

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "facebook_positions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "currency"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "is_boost_again"

    goto/16 :goto_c

    :sswitch_22
    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0RNr;->A00:I

    goto/16 :goto_1

    :sswitch_23
    const-string/jumbo v0, "page_name"

    goto/16 :goto_b

    :sswitch_24
    const-string v0, "can_run_ig_backed_ads"

    goto/16 :goto_c

    :sswitch_25
    const-string/jumbo v0, "page_profile_pic_uri"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "additional_publisher_platforms_user_selected"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MO7;->A03:LX/0MO7;

    invoke-static {v0, v1, v2}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_6
    iput-object v2, v3, LX/0RNr;->A0A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_27
    const-string/jumbo v0, "recommended_destination"

    :goto_8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MZ8;->A0B:LX/0MZ8;

    :goto_9
    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_28
    const-string/jumbo v0, "sbg_engagement_eligibility_and_dynamic_content"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0TQc;->A00:LX/0TQc;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A01:Lcom/instagram/api/schemas/DEPProgramLevelContentResponse;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "eligible_objectives"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_7
    :goto_a
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_8

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0MZ8;->A0B:LX/0MZ8;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    iput-object v2, v3, LX/0RNr;->A0C:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "display_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02cv;->A00(LX/06cj;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    goto/16 :goto_1

    :sswitch_2b
    const-string/jumbo v0, "is_political_ads_eligible"

    goto :goto_c

    :sswitch_2c
    const-string v0, "ad_account_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0RNr;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "linked_igtv_video_id"

    goto :goto_b

    :sswitch_2e
    const-string/jumbo v0, "political_ads_by_line_text"

    :goto_b
    invoke-static {p1, v0, v1}, LX/00J6;->A1L(LX/06cj;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "is_iabp"

    :goto_c
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    goto/16 :goto_1

    :cond_9
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e40f035 -> :sswitch_0
        -0x7c4a7809 -> :sswitch_1
        -0x6b370875 -> :sswitch_2
        -0x69e43be7 -> :sswitch_3
        -0x65fbad6b -> :sswitch_4
        -0x64bfda74 -> :sswitch_5
        -0x5eeab8b4 -> :sswitch_6
        -0x5539bbf2 -> :sswitch_7
        -0x539e494f -> :sswitch_8
        -0x51876eeb -> :sswitch_9
        -0x4f601cc7 -> :sswitch_a
        -0x4e30d6b1 -> :sswitch_b
        -0x4c8f8899 -> :sswitch_c
        -0x3c9de7e3 -> :sswitch_d
        -0x343ad92e -> :sswitch_e
        -0x32290f2d -> :sswitch_f
        -0x2fe52f35 -> :sswitch_10
        -0x2ec2dafb -> :sswitch_11
        -0x2e641d63 -> :sswitch_12
        -0x28b321a3 -> :sswitch_13
        -0x2449241e -> :sswitch_14
        -0x227e7013 -> :sswitch_15
        -0x1d840c21 -> :sswitch_16
        -0x184ec6ce -> :sswitch_17
        -0xaa32c27 -> :sswitch_18
        -0xa801baa -> :sswitch_19
        -0x7cc3dcb -> :sswitch_1a
        0xc6668d -> :sswitch_1b
        0x251e217 -> :sswitch_1c
        0x8437c0e -> :sswitch_1d
        0x9bae1c4 -> :sswitch_1e
        0x11cce231 -> :sswitch_1f
        0x224bf011 -> :sswitch_20
        0x22ee302f -> :sswitch_21
        0x28016c81 -> :sswitch_22
        0x34ac123b -> :sswitch_23
        0x3f2e2515 -> :sswitch_24
        0x4d6e02f1 -> :sswitch_25
        0x52788595 -> :sswitch_26
        0x559dd02a -> :sswitch_27
        0x5be15906 -> :sswitch_28
        0x63e1cdc2 -> :sswitch_29
        0x6633dc72 -> :sswitch_2a
        0x7074093d -> :sswitch_2b
        0x72068209 -> :sswitch_2c
        0x721fa8f8 -> :sswitch_2d
        0x759d58e1 -> :sswitch_2e
        0x7c17895b -> :sswitch_2f
    .end sparse-switch
.end method

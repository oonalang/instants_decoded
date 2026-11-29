.class public final LX/0HsI;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0HsI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HsI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0HsI;->A00:LX/0HsI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0SzY;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0SzY;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v1, "tracking_token"

    iget-object v0, p1, LX/0SzY;->A12:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "label"

    iget-object v0, p1, LX/0SzY;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_4f

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SzY;->A17:Ljava/util/List;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HTU;

    invoke-static {p0, v0}, LX/0NZ3;->A00(LX/06dr;LX/0HTU;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0SzY;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v1, :cond_3

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Cn;->A00(LX/06dr;Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;)V

    :cond_3
    iget-object v1, p1, LX/0SzY;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    if-eqz v1, :cond_4

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zjb;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;)V

    :cond_4
    iget-object v1, p1, LX/0SzY;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v1, :cond_5

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O4K;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;)V

    :cond_5
    iget-object v1, p1, LX/0SzY;->A0C:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    if-eqz v1, :cond_6

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NZ7;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;)V

    :cond_6
    iget-object v1, p1, LX/0SzY;->A0A:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    if-eqz v1, :cond_7

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NZ5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;)V

    :cond_7
    iget-object v1, p1, LX/0SzY;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v1, :cond_9

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_trigger_time_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v1, p1, LX/0SzY;->A18:Ljava/util/List;

    if-eqz v1, :cond_b

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNY;

    invoke-static {p0, v0}, LX/0ZjT;->A00(LX/06dr;LX/0YNY;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_b
    const-string v1, "ad_title"

    iget-object v0, p1, LX/0SzY;->A0u:Ljava/lang/String;

    if-eqz v0, :cond_4d

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0SzY;->A01:LX/0C6t;

    if-eqz v1, :cond_c

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0HYH;->A00(LX/06dr;LX/0C6t;)V

    :cond_c
    const-string v1, "cookies"

    invoke-static {p0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SzY;->A14:Ljava/util/List;

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v1, :cond_e

    const-string v0, "client_gap_rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1, v2}, LX/0NX8;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientGapRulesClientDict;Z)V

    :cond_e
    iget-object v1, p1, LX/0SzY;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v0, "android_links"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, LX/0SzY;->A13:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLinkImpl;

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    goto :goto_3

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v0, p1, LX/0SzY;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_11
    iget-object v1, p1, LX/0SzY;->A10:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0SzY;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_4

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, p1, LX/0SzY;->A0O:LX/0YUP;

    if-eqz v1, :cond_14

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZnR;->A02(LX/06dr;LX/0YUP;)V

    :cond_14
    iget-object v1, p1, LX/0SzY;->A07:LX/00y8;

    if-eqz v1, :cond_15

    const-string v0, "creative_transformations"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Bo;->A00(LX/06dr;LX/00y8;)V

    :cond_15
    iget-object v1, p1, LX/0SzY;->A0w:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, LX/0SzY;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v1, :cond_17

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0OD0;->A00(LX/06dr;Lcom/instagram/api/schemas/SponsoredMusicInfo;)V

    :cond_17
    iget-object v1, p1, LX/0SzY;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    if-eqz v1, :cond_18

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZlY;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;)V

    :cond_18
    iget-object v1, p1, LX/0SzY;->A0Q:LX/0YUz;

    if-eqz v1, :cond_19

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zlb;->A00(LX/06dr;LX/0YUz;)V

    :cond_19
    iget-object v1, p1, LX/0SzY;->A1A:Ljava/util/List;

    if-eqz v1, :cond_1b

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-static {p0, v0}, LX/0FN5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;)V

    goto :goto_5

    :cond_1a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1b
    iget-object v0, p1, LX/0SzY;->A0m:Ljava/lang/Boolean;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1c
    iget-object v0, p1, LX/0SzY;->A0l:Ljava/lang/Boolean;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v0, p1, LX/0SzY;->A0k:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, LX/0SzY;->A0d:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v1, p1, LX/0SzY;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/0SzY;->A16:Ljava/util/List;

    if-eqz v1, :cond_22

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRs;

    invoke-static {p0, v0}, LX/0NY6;->A00(LX/06dr;LX/0HRs;)V

    goto :goto_6

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_22
    iget-object v1, p1, LX/0SzY;->A08:LX/0S47;

    if-eqz v1, :cond_23

    const-string v0, "dynamic_product_ad_display_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    iget-object v1, p1, LX/0SzY;->A09:LX/0S4E;

    if-eqz v1, :cond_24

    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_24
    iget-object v1, p1, LX/0SzY;->A04:LX/0YLF;

    if-eqz v1, :cond_25

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZhI;->A00(LX/06dr;LX/0YLF;)V

    :cond_25
    iget-object v0, p1, LX/0SzY;->A0f:Ljava/lang/Boolean;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_26
    iget-object v1, p1, LX/0SzY;->A15:Ljava/util/List;

    if-eqz v1, :cond_28

    const-string v0, "cop_render_output"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutput;

    invoke-static {p0, v0}, LX/0NX1;->A00(LX/06dr;Lcom/instagram/api/schemas/COPRenderingOutput;)V

    goto :goto_7

    :cond_27
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_28
    iget-object v0, p1, LX/0SzY;->A0q:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0SzY;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_29

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->Am6()LX/0SPG;

    move-result-object v0

    iget-object v2, v0, LX/0SPG;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SPG;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0Zkd;->A00(LX/06dr;Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;)V

    :cond_29
    iget-object v1, p1, LX/0SzY;->A0S:LX/0XZQ;

    if-eqz v1, :cond_2a

    const-string v0, "reels_caption_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XZQ;->AqI()LX/0S7Q;

    move-result-object v0

    iget-object v2, v0, LX/0S7Q;->A01:Ljava/util/List;

    const-string v0, "XDTReelsCaptionInfo"

    new-instance v1, LX/0E2F;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0E2F;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Zlw;->A00(LX/06dr;LX/0E2F;)V

    :cond_2a
    iget-object v0, p1, LX/0SzY;->A0r:Ljava/lang/Long;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2b
    iget-object v1, p1, LX/0SzY;->A0b:LX/08ef;

    if-eqz v1, :cond_2c

    const-string v0, "multi_ads_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/04q3;->A00(LX/06dr;LX/08ef;)V

    :cond_2c
    iget-object v1, p1, LX/0SzY;->A00:LX/0ZnZ;

    if-eqz v1, :cond_2d

    const-string v0, "format_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2d
    iget-object v0, p1, LX/0SzY;->A0n:Ljava/lang/Boolean;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2e
    iget-object v0, p1, LX/0SzY;->A0o:Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2f
    iget-object v1, p1, LX/0SzY;->A05:LX/0HRS;

    if-eqz v1, :cond_30

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NX6;->A00(LX/06dr;LX/0HRS;)V

    :cond_30
    iget-object v1, p1, LX/0SzY;->A02:LX/0YKd;

    if-eqz v1, :cond_31

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zge;->A00(LX/06dr;LX/0YKd;)V

    :cond_31
    iget-object v1, p1, LX/0SzY;->A0N:LX/0YRz;

    if-eqz v1, :cond_32

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zkv;->A00(LX/06dr;LX/0YRz;)V

    :cond_32
    iget-object v1, p1, LX/0SzY;->A0c:LX/0LGC;

    if-eqz v1, :cond_33

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0DEO;->A00(LX/06dr;LX/0LGC;)V

    :cond_33
    iget-object v1, p1, LX/0SzY;->A0a:LX/0XQ5;

    if-eqz v1, :cond_34

    const-string v0, "tessa_survey"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XQ5;->Aty()LX/0S7q;

    move-result-object v0

    iget-object v2, v0, LX/0S7q;->A01:LX/0XQB;

    const-string v0, "XDTTessaSurveyDict"

    new-instance v1, LX/0C7C;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0C7C;->A00:LX/0XQB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0HZH;->A00(LX/06dr;LX/0C7C;)V

    :cond_34
    iget-object v1, p1, LX/0SzY;->A11:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, p1, LX/0SzY;->A0h:Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_36
    iget-object v1, p1, LX/0SzY;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v1, :cond_38

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;->A00:LX/02iU;

    if-eqz v1, :cond_37

    const-string v0, "ads_format"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_38
    iget-object v0, p1, LX/0SzY;->A0j:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x141

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_39
    iget-object v1, p1, LX/0SzY;->A0F:LX/0HVw;

    if-eqz v1, :cond_3a

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O1D;->A00(LX/06dr;LX/0HVw;)V

    :cond_3a
    iget-object v1, p1, LX/0SzY;->A0H:LX/0HZT;

    if-eqz v1, :cond_3b

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O1J;->A00(LX/06dr;LX/0HZT;)V

    :cond_3b
    iget-object v0, p1, LX/0SzY;->A0g:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3c
    iget-object v0, p1, LX/0SzY;->A0i:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_watch_and_shop"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3d
    iget-object v0, p1, LX/0SzY;->A0e:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v1, p1, LX/0SzY;->A0E:LX/0YNB;

    if-eqz v1, :cond_3f

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZjQ;->A00(LX/06dr;LX/0YNB;)V

    :cond_3f
    const-string v1, "is_backup_ad"

    iget-boolean v0, p1, LX/0SzY;->A1B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0SzY;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v1, :cond_40

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zgs;->A00(LX/06dr;Lcom/instagram/api/schemas/BidInfoDictImpl;)V

    :cond_40
    iget-object v1, p1, LX/0SzY;->A0V:LX/0YVo;

    if-eqz v1, :cond_41

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZmD;->A00(LX/06dr;LX/0YVo;)V

    :cond_41
    iget-object v1, p1, LX/0SzY;->A0J:LX/0YOH;

    if-eqz v1, :cond_42

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zjr;->A00(LX/06dr;LX/0YOH;)V

    :cond_42
    iget-object v1, p1, LX/0SzY;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v1, :cond_43

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O2B;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;)V

    :cond_43
    iget-object v0, p1, LX/0SzY;->A0s:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_44
    iget-object v1, p1, LX/0SzY;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, p1, LX/0SzY;->A0B:LX/0D6b;

    if-eqz v1, :cond_46

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0NZ6;->A00(LX/06dr;LX/0D6b;)V

    :cond_46
    iget-object v1, p1, LX/0SzY;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v1, :cond_47

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O4N;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;)V

    :cond_47
    iget-object v1, p1, LX/0SzY;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v1, :cond_48

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O4a;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;)V

    :cond_48
    iget-object v1, p1, LX/0SzY;->A0D:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v1, :cond_49

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H99;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;)V

    :cond_49
    iget-object v1, p1, LX/0SzY;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v1, :cond_4a

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Zlx;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsGridConfigImpl;)V

    :cond_4a
    iget-object v1, p1, LX/0SzY;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v1, :cond_4b

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O2M;->A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V

    :cond_4b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void

    :cond_4c
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    const-string v0, "adTitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "hideReasons"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const-string v0, "trackingToken"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SzY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/05ol;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0SzY;

    invoke-direct {v3}, LX/0SzY;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_20

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v4, 0x0

    shr-int/lit8 v0, v1, 0x3

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0m:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02Cn;->A00:LX/02Cn;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0G:Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "creative_transformations"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02Bo;->A00:LX/02Bo;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y8;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A07:LX/00y8;

    goto :goto_1

    :sswitch_3
    const-string v0, "cta_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZhI;->A00:LX/0ZhI;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YLF;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A04:LX/0YLF;

    goto :goto_1

    :sswitch_4
    const-string v0, "halc_header"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0x:Ljava/lang/String;

    goto :goto_1

    :sswitch_5
    const/16 v0, 0x8d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0DEO;->A00:LX/0DEO;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGC;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0c:LX/0LGC;

    goto/16 :goto_1

    :pswitch_1
    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "tracking_token"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SzY;->A12:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "enable_ads_follow_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0e:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "ig_biz_agents_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZjQ;->A00:LX/0ZjQ;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YNB;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0E:LX/0YNB;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SzY;->A0y:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0h:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NZ7;->A00:LX/0NZ7;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0C:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "ig_extended_product_infos"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZjT;->A00:LX/0ZjT;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    iput-object v2, v3, LX/0SzY;->A18:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "android_links"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_3
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_4

    invoke-static {p1, v4}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0SzY;->A13:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_backup_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0SzY;->A1B:Z

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "media_background"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZnR;->A00:LX/0ZnR;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YUP;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0O:LX/0YUP;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zjr;->A00:LX/0Zjr;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YOH;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0J:LX/0YOH;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "dynamic_ads_links"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_4
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0NY6;->A00:LX/0NY6;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    iput-object v2, v3, LX/0SzY;->A16:Ljava/util/List;

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x4ff7bae1

    if-ne v1, v0, :cond_1

    const-string v0, "display_domain"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0v:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "dynamic_product_ad_display_option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S47;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S47;

    if-nez v0, :cond_7

    sget-object v0, LX/0S47;->A05:LX/0S47;

    :cond_7
    iput-object v0, v3, LX/0SzY;->A08:LX/0S47;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "reels_cmc_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O4N;->A00:LX/0O4N;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H99;->A00:LX/0H99;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0D:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "client_gap_rules"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NX8;->A00:LX/0NX8;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A06:Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "xnb_delay_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zkd;->A00:LX/0Zkd;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0L:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "short_drama_ads_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H4D;->A00:LX/0H4D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0Y:Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    goto/16 :goto_1

    :pswitch_5
    sparse-switch v1, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_8
    :goto_5
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0FN5;->A00:LX/0FN5;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    iput-object v2, v3, LX/0SzY;->A1A:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "link_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0z:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "is_eligible_for_watch_and_shop"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0i:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A10:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "reels_instream_ad_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZmD;->A00:LX/0ZmD;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YVo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0V:LX/0YVo;

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NZ5;->A00:LX/0NZ5;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0A:Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    goto/16 :goto_1

    :sswitch_1e
    const-string v0, "ads_shopping_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HYH;->A00:LX/0HYH;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6t;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A01:LX/0C6t;

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v1, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "on_impressions_control"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zkv;->A00:LX/0Zkv;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YRz;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0N:LX/0YRz;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "reels_end_scene_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZlY;->A00:LX/0ZlY;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0P:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "brs_threshold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0r:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NZ6;->A00:LX/0NZ6;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D6b;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0B:LX/0D6b;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "cop_render_output"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_b

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0NX1;->A00:LX/0NX1;

    invoke-static {p1, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_b
    iput-object v2, v3, LX/0SzY;->A15:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "reels_caption_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zlw;->A00:LX/0Zlw;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E2F;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0S:LX/0XZQ;

    goto/16 :goto_1

    :pswitch_7
    const v0, -0x1d7e3ebe

    if-eq v1, v0, :cond_f

    const v0, -0x1720bdba

    if-eq v1, v0, :cond_e

    const v0, 0x5fde7c0

    if-ne v1, v0, :cond_1

    const-string v0, "items"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_d

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_c

    invoke-static {p1}, LX/05Rc;->A03(LX/05ol;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v4}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0SzY;->A19:Ljava/util/List;

    goto/16 :goto_1

    :cond_e
    const-string v0, "enable_reels_end_scene"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0f:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_f
    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A11:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_8
    const v0, -0x5dd184c8

    if-eq v1, v0, :cond_12

    const v0, -0x510e54c4

    if-eq v1, v0, :cond_11

    const v0, -0x2c755047

    if-eq v1, v0, :cond_10

    const v0, 0x49e2ee3e    # 1859015.8f

    if-ne v1, v0, :cond_1

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zlb;->A00:LX/0Zlb;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YUz;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0Q:LX/0YUz;

    goto/16 :goto_1

    :cond_10
    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0g:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_11
    const-string v0, "ad_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SzY;->A0u:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0o:Ljava/lang/Boolean;

    goto/16 :goto_1

    :pswitch_9
    const v0, 0x585ceb7

    if-eq v1, v0, :cond_15

    const v0, 0xc8a84b5

    if-eq v1, v0, :cond_14

    const v0, 0x26b236b0

    if-eq v1, v0, :cond_13

    const v0, 0x73a026b5

    if-ne v1, v0, :cond_1

    const-string v0, "media_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0p:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    const-string v0, "bid_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zgs;->A00:LX/0Zgs;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BidInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A03:Lcom/instagram/api/schemas/BidInfoDictImpl;

    goto/16 :goto_1

    :cond_14
    const-string v0, "reels_grid_config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zlx;->A00:LX/0Zlx;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0U:Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    goto/16 :goto_1

    :cond_15
    const-string v0, "ad_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0t:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v1, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0l:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "hide_reasons_v2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_16
    :goto_8
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_17

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/0NZ3;->A00:LX/0NZ3;

    invoke-static {p1, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_17
    invoke-static {v4}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v3, LX/0SzY;->A17:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_27
    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H46;->A00:LX/0H46;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0X:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    goto/16 :goto_1

    :sswitch_28
    const-string v0, "journey_aware_ad_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O2M;->A00:LX/0O2M;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0M:Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "afi_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zge;->A00:LX/0Zge;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YKd;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A02:LX/0YKd;

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v1, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0NX6;->A00:LX/0NX6;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HRS;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A05:LX/0HRS;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "reels_app_ads_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Zjb;->A00:LX/0Zjb;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0I:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O2B;->A00:LX/0O2B;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0K:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    goto/16 :goto_1

    :sswitch_2e
    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0S4E;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S4E;

    if-nez v0, :cond_18

    sget-object v0, LX/0S4E;->A04:LX/0S4E;

    :cond_18
    iput-object v0, v3, LX/0SzY;->A09:LX/0S4E;

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x2bf37a68

    if-eq v1, v0, :cond_1b

    const v0, -0x14afb5e1

    if-eq v1, v0, :cond_1a

    const v0, 0x2eb321b

    if-eq v1, v0, :cond_19

    const v0, 0x5931651e

    if-ne v1, v0, :cond_1

    const-string v0, "view_state_item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0q:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_19
    const/16 v0, 0x141

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0j:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1a
    const-string v0, "multi_ads_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/04q3;->A00:LX/04q3;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08ef;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0b:LX/08ef;

    goto/16 :goto_1

    :cond_1b
    const-string v0, "unified_request_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0s:Ljava/lang/Long;

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x5c4109ea

    if-eq v1, v0, :cond_1c

    const v0, -0x36ba5ee

    if-ne v1, v0, :cond_1

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O1D;->A00:LX/0O1D;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HVw;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0F:LX/0HVw;

    goto/16 :goto_1

    :cond_1c
    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O1J;->A00:LX/0O1J;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZT;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0H:LX/0HZT;

    goto/16 :goto_1

    :pswitch_e
    sparse-switch v1, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0k:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_30
    const-string v0, "music_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0OD0;->A00:LX/0OD0;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0Z:Lcom/instagram/api/schemas/SponsoredMusicInfo;

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "direct_share"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0d:Ljava/lang/Boolean;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "cookies"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0SzY;->A14:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "tessa_survey"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0HZH;->A00:LX/0HZH;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7C;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0a:LX/0XQ5;

    goto/16 :goto_1

    :pswitch_f
    const v0, 0x56f0b282

    if-eq v1, v0, :cond_1f

    const v0, 0x6637ad04

    if-eq v1, v0, :cond_1e

    const v0, 0x6769b286

    if-eq v1, v0, :cond_1d

    const v0, 0x71f1af86

    if-ne v1, v0, :cond_1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A0n:Ljava/lang/Boolean;

    goto/16 :goto_1

    :cond_1d
    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0O4K;->A00:LX/0O4K;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0R:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    goto/16 :goto_1

    :cond_1e
    const-string v0, "dominant_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v3, LX/0SzY;->A0w:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1f
    const-string v0, "format_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v0

    iput-object v0, v3, LX/0SzY;->A00:LX/0ZnZ;

    goto/16 :goto_1

    :cond_20
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x52b83f01 -> :sswitch_0
        -0x51ac7985 -> :sswitch_1
        -0x44bf2a06 -> :sswitch_2
        -0x30a69a83 -> :sswitch_3
        0x1e54897c -> :sswitch_4
        0x77c8ee7e -> :sswitch_5
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x738ce98f -> :sswitch_6
        -0x1ba4458b -> :sswitch_7
        -0xf6b2a0e -> :sswitch_8
        0x61f7ef4 -> :sswitch_9
        0x96e8bf1 -> :sswitch_a
        0x55f3bef6 -> :sswitch_b
        0x6d82c9f0 -> :sswitch_c
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x28c4e617 -> :sswitch_d
        0x2a326eb -> :sswitch_e
        0x68d32469 -> :sswitch_f
        0x6bb53d68 -> :sswitch_10
        0x70863f6a -> :sswitch_11
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x5dc00922 -> :sswitch_12
        -0x551e8426 -> :sswitch_13
        -0x4c0a67a7 -> :sswitch_14
        0x20082eda -> :sswitch_15
        0x2cf4cfdd -> :sswitch_16
        0x7624efd8 -> :sswitch_17
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6760882f -> :sswitch_18
        -0x60d0c5ae -> :sswitch_19
        -0x48121e29 -> :sswitch_1a
        -0x35b0b8aa -> :sswitch_1b
        0x12790bd6 -> :sswitch_1c
        0x7262c556 -> :sswitch_1d
        0x79f123d6 -> :sswitch_1e
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x654e78b8 -> :sswitch_1f
        -0x1c7c3e35 -> :sswitch_20
        -0x16dcb2b1 -> :sswitch_21
        -0x15e0dc35 -> :sswitch_22
        -0x1198a3b1 -> :sswitch_23
        -0x3d79bb3 -> :sswitch_24
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x4c0998d2 -> :sswitch_25
        -0x3aa17ad7 -> :sswitch_26
        -0x19f2e856 -> :sswitch_27
        0xd56042a -> :sswitch_28
        0x28a69329 -> :sswitch_29
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x6aa54fd9 -> :sswitch_2a
        -0x42d9f15c -> :sswitch_2b
        0x28c021 -> :sswitch_2c
        0x5b256da3 -> :sswitch_2d
        0x6f7b0222 -> :sswitch_2e
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x3514c771 -> :sswitch_2f
        -0x2e82c178 -> :sswitch_30
        0x27eefc09 -> :sswitch_31
        0x38c1428f -> :sswitch_32
        0x5b1ac889 -> :sswitch_33
    .end sparse-switch
.end method

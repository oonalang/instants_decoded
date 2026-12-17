.class public final LX/0Uz6;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uz6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uz6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uz6;->A00:LX/0Uz6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0hmc;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0hmc;->Aya()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "about_ad_params"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0hmc;->B0E()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0hmc;->B0N()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "ad_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0hmc;->B0X()LX/04Df;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ad_disclaimer_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/012k;->A00(LX/06dn;LX/04Df;)V

    :cond_3
    invoke-interface {p1}, LX/0hmc;->B0Y()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_4
    invoke-interface {p1}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/0hmc;->B0j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ad_objective_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-interface {p1}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "ad_pod_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UrJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AdPodRulesIntf;)V

    :cond_7
    invoke-interface {p1}, LX/0hmc;->B0q()LX/04cG;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "ad_tag"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013i;->A00(LX/06dn;LX/04cG;)V

    :cond_8
    invoke-interface {p1}, LX/0hmc;->B0r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "ad_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/0hmc;->B1V()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "adpod_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UrJ;->A00(LX/06dn;Lcom/instagram/api/schemas/AdPodRulesIntf;)V

    :cond_a
    invoke-interface {p1}, LX/0hmc;->B1c()LX/042A;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ads_debug_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013x;->A00(LX/06dn;LX/042A;)V

    :cond_b
    invoke-interface {p1}, LX/0hmc;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "ads_iaw_rating_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ME6;->A00(LX/06dn;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)V

    :cond_c
    invoke-interface {p1}, LX/0hmc;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MN0;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)V

    :cond_d
    invoke-interface {p1}, LX/0hmc;->B1n()LX/0hk7;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/01Aj;->A01(LX/06dn;LX/0hk7;)V

    :cond_e
    invoke-interface {p1}, LX/0hmc;->B1q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, LX/0hmc;->B23()LX/108c;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1D;->A01(LX/06dn;LX/108c;)V

    :cond_10
    invoke-interface {p1}, LX/0hmc;->B3w()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "android_links"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_0

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_12
    invoke-interface {p1}, LX/0hmc;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "app_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    invoke-interface {p1}, LX/0hmc;->B4W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, LX/0hmc;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "appstore_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UsZ;->A00(LX/06dn;Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_16
    invoke-interface {p1}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Ux0;->A00(LX/06dn;Lcom/instagram/api/schemas/BidInfoDict;)V

    :cond_17
    invoke-interface {p1}, LX/0hmc;->BE5()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "brs_applied_content_blocklists"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_19
    invoke-interface {p1}, LX/0hmc;->BE6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_severity"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1a
    invoke-interface {p1}, LX/0hmc;->BE7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1b
    invoke-interface {p1}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "buyer_incentive_feed"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VsY;->A00(LX/06dn;LX/0zqn;)V

    :cond_1c
    invoke-interface {p1}, LX/0hmc;->BFf()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v0, "call_ads_configuration"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "call_destination_type"

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFi()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "calling_deeplink"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1e
    invoke-interface {p1}, LX/0hmc;->BFh()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v2

    if-eqz v2, :cond_20

    const-string v0, "call_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsInfoDict;->CcA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "parsed_phone_number"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    const-string v1, "should_render_phone_number_to_cta"

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsInfoDict;->D5l()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_20
    invoke-interface {p1}, LX/0hmc;->BGQ()LX/0N1K;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string v1, "campaign_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-interface {p1}, LX/0hmc;->BGR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "campaign_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {p1}, LX/0hmc;->BIw()LX/0zvl;

    move-result-object v1

    if-eqz v1, :cond_23

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1O;->A01(LX/06dn;LX/0zvl;)V

    :cond_23
    invoke-interface {p1}, LX/0hmc;->BJS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    const-string v0, "cca_optimization_options"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-static {p0, v0}, LX/0UxJ;->A00(LX/06dn;Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V

    goto :goto_2

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_25
    invoke-interface {p1}, LX/0hmc;->BL6()LX/0i4n;

    move-result-object v1

    if-eqz v1, :cond_27

    const-string v0, "click_to_direct_lead_gen_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0i4n;->E03()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isLeadGenAd"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_27
    invoke-interface {p1}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    invoke-interface {p1}, LX/0hmc;->BSa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "contextual_label_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {p1}, LX/0hmc;->getCookies()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "cookies"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_3

    :cond_2a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2b
    invoke-interface {p1}, LX/0hmc;->BT3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string v0, "cop_render_output"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/COPRenderingOutputIntf;

    invoke-static {p0, v0}, LX/0UxJ;->A00(LX/06dn;Lcom/instagram/api/schemas/COPRenderingOutputIntf;)V

    goto :goto_4

    :cond_2c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2d
    invoke-interface {p1}, LX/0hmc;->BUA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string v0, "creation_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {p1}, LX/0hmc;->BUI()LX/0qBx;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string v0, "creative_aware_selling_points_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uyh;->A00(LX/06dn;LX/0qBx;)V

    :cond_2f
    invoke-interface {p1}, LX/0hmc;->BVd()LX/0zjO;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1F;->A01(LX/06dn;LX/0zjO;)V

    :cond_30
    invoke-interface {p1}, LX/0hmc;->BVn()LX/0qDa;

    move-result-object v1

    if-eqz v1, :cond_31

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0c;->A00(LX/06dn;LX/0qDa;)V

    :cond_31
    invoke-interface {p1}, LX/0hmc;->BVo()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "cta_sticker_max_width_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_32
    invoke-interface {p1}, LX/0hmc;->BWB()LX/0zg0;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string v0, "ctd_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vsb;->A00(LX/06dn;LX/0zg0;)V

    :cond_33
    invoke-interface {p1}, LX/0hmc;->BWD()LX/0zmO;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string v0, "ctj_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vse;->A00(LX/06dn;LX/0zmO;)V

    :cond_34
    invoke-interface {p1}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string v0, "ctmessaging_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V1n;->A00(LX/06dn;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    :cond_35
    invoke-interface {p1}, LX/0hmc;->BYR()LX/0Gti;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string v1, "da_collection_ad_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p1}, LX/0hmc;->Bb5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string v0, "demographics_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p1}, LX/0hmc;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_38
    invoke-interface {p1}, LX/0hmc;->Bdk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-interface {p1}, LX/0hmc;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_fb_page_name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    invoke-interface {p1}, LX/0hmc;->BeA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_viewability_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3b
    invoke-interface {p1}, LX/0hmc;->BeK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3c

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {p1}, LX/0hmc;->Beo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3d
    invoke-interface {p1}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04FA;

    invoke-static {p0, v0}, LX/01Ae;->A01(LX/06dn;LX/04FA;)V

    goto :goto_5

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_3f
    invoke-interface {p1}, LX/0hmc;->BgD()LX/07Zk;

    move-result-object v0

    if-eqz v0, :cond_40

    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-interface {p1}, LX/0hmc;->BgE()LX/0Gsf;

    move-result-object v0

    if-eqz v0, :cond_41

    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    invoke-interface {p1}, LX/0hmc;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_42
    invoke-interface {p1}, LX/0hmc;->Bif()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_on_media_facepile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_43
    invoke-interface {p1}, LX/0hmc;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_44
    invoke-interface {p1}, LX/0hmc;->Bo0()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string v0, "fb_app_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    invoke-interface {p1}, LX/0hmc;->BoO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const-string v0, "fb_page_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    invoke-interface {p1}, LX/0hmc;->Bp3()LX/0i6n;

    move-result-object v1

    if-eqz v1, :cond_48

    const-string v0, "feed_caption_truncation_optimization_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0i6n;->BIK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_max_lines"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_47
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_48
    invoke-interface {p1}, LX/0hmc;->BpA()LX/04dB;

    move-result-object v1

    if-eqz v1, :cond_49

    const-string v0, "feed_end_scene_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013h;->A00(LX/06dn;LX/04dB;)V

    :cond_49
    invoke-interface {p1}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v1

    if-eqz v1, :cond_4a

    const-string v0, "feed_lead_gen_first_question_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MNZ;->A00(LX/06dn;LX/0mAn;)V

    :cond_4a
    invoke-interface {p1}, LX/0hmc;->Bsp()LX/0Gwb;

    move-result-object v0

    if-eqz v0, :cond_4b

    const-string v1, "format_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-interface {p1}, LX/0hmc;->Bvd()LX/0hza;

    move-result-object v1

    if-eqz v1, :cond_4c

    const-string v0, "gesture_to_action_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UvH;->A00(LX/06dn;LX/0hza;)V

    :cond_4c
    invoke-interface {p1}, LX/0hmc;->BwK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4d
    invoke-interface {p1}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_6

    :cond_4e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4f
    invoke-interface {p1}, LX/0hmc;->BxR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_50

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    invoke-interface {p1}, LX/0hmc;->C0p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "hide_flow_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_51
    invoke-interface {p1}, LX/0hmc;->C0s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_52

    const-string v0, "hide_label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    invoke-interface {p1}, LX/0hmc;->C0v()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_54

    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzj;

    invoke-static {p0, v0}, LX/0N3s;->A00(LX/06dn;LX/0lzj;)V

    goto :goto_7

    :cond_53
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_54
    invoke-interface {p1}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_56

    const-string v0, "iaa_showcase_media"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zsO;

    invoke-static {p0, v0}, LX/0Vw2;->A00(LX/06dn;LX/0zsO;)V

    goto :goto_8

    :cond_55
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_56
    invoke-interface {p1}, LX/0hmc;->C29()LX/04IA;

    move-result-object v1

    if-eqz v1, :cond_57

    const-string v0, "iab"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/014c;->A00(LX/06dn;LX/04IA;)V

    :cond_57
    invoke-interface {p1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v1

    if-eqz v1, :cond_58

    const-string v0, "iab_post_click_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvt;->A00(LX/06dn;LX/0iJQ;)V

    :cond_58
    invoke-interface {p1}, LX/0hmc;->C2Q()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    const-string v0, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    const-string v1, "id"

    invoke-interface {p1}, LX/0hmc;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0hmc;->C3W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ig_ad_cta_delivery_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_5a
    invoke-interface {p1}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    if-eqz v1, :cond_5b

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/013m;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)V

    :cond_5b
    invoke-interface {p1}, LX/0hmc;->C3Y()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v1

    if-eqz v1, :cond_5e

    const-string v0, "ig_ad_feed_adaptive_cta_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5d

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;

    invoke-static {p0, v0}, LX/0V2n;->A00(LX/06dn;Lcom/instagram/api/schemas/IGFeedAdaptiveCTAItem;)V

    goto :goto_9

    :cond_5c
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5e
    invoke-interface {p1}, LX/0hmc;->C3Z()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    if-eqz v1, :cond_5f

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0E;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdInterestPillData;)V

    :cond_5f
    invoke-interface {p1}, LX/0hmc;->C3b()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    if-eqz v1, :cond_60

    const-string v0, "ig_ad_media_smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0F;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)V

    :cond_60
    invoke-interface {p1}, LX/0hmc;->C3c()LX/0zkA;

    move-result-object v1

    if-eqz v1, :cond_61

    const-string v0, "ig_ad_media_text_ocr_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vta;->A00(LX/06dn;LX/0zkA;)V

    :cond_61
    invoke-interface {p1}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v1

    if-eqz v1, :cond_62

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N3t;->A00(LX/06dn;LX/0mB3;)V

    :cond_62
    invoke-interface {p1}, LX/0hmc;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_63

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0P;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)V

    :cond_63
    invoke-interface {p1}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    if-eqz v1, :cond_64

    const-string v0, "ig_ads_iab_screenshot_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0n;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)V

    :cond_64
    invoke-interface {p1}, LX/0hmc;->C3i()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    if-eqz v1, :cond_65

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uvx;->A00(LX/06dn;Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)V

    :cond_65
    invoke-interface {p1}, LX/0hmc;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_66

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V1K;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)V

    :cond_66
    invoke-interface {p1}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v1

    if-eqz v1, :cond_67

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ZJH;->A01(LX/06dn;LX/16xn;)V

    :cond_67
    invoke-interface {p1}, LX/0hmc;->C3r()LX/0qTA;

    move-result-object v1

    if-eqz v1, :cond_68

    const-string v0, "ig_commerce_page_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V1y;->A00(LX/06dn;LX/0qTA;)V

    :cond_68
    invoke-interface {p1}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    if-eqz v1, :cond_69

    const-string v0, "ig_cta_text_variant_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V1k;->A00(LX/06dn;Lcom/instagram/api/schemas/IGCTATextVariant;)V

    :cond_69
    invoke-interface {p1}, LX/0hmc;->C3x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6a

    const-string v0, "ig_events_extracted_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-interface {p1}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6c

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qbG;

    invoke-static {p0, v0}, LX/0V2i;->A00(LX/06dn;LX/0qbG;)V

    goto :goto_a

    :cond_6b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6c
    invoke-interface {p1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v1

    if-eqz v1, :cond_6d

    const-string v0, "ig_feed_video_watch_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JCw;->A00(LX/06dn;LX/0muB;)V

    :cond_6d
    invoke-interface {p1}, LX/0hmc;->C40()LX/0iCb;

    move-result-object v1

    if-eqz v1, :cond_6f

    const-string v0, "ig_format_liquidity_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iCb;->Bsl()LX/0Gvu;

    move-result-object v0

    if-eqz v0, :cond_6e

    const-string v1, "format_liquidity_use_case"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6f
    invoke-interface {p1}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v1

    if-eqz v1, :cond_70

    const-string v0, "ig_muse_monetization_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MR0;->A00(LX/06dn;LX/0mB4;)V

    :cond_70
    invoke-interface {p1}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v1

    if-eqz v1, :cond_71

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4l;->A00(LX/06dn;LX/0qCa;)V

    :cond_71
    invoke-interface {p1}, LX/0hmc;->C4U()LX/0zcG;

    move-result-object v1

    if-eqz v1, :cond_72

    const-string v0, "ig_oops_survey_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vub;->A00(LX/06dn;LX/0zcG;)V

    :cond_72
    invoke-interface {p1}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v1

    if-eqz v1, :cond_73

    const-string v0, "ig_pbia_profile_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vuc;->A00(LX/06dn;LX/0zcJ;)V

    :cond_73
    invoke-interface {p1}, LX/0hmc;->C4Z()LX/0qFz;

    move-result-object v1

    if-eqz v1, :cond_74

    const-string v0, "ig_pdp_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VET;->A00(LX/06dn;LX/0qFz;)V

    :cond_74
    invoke-interface {p1}, LX/0hmc;->C4a()LX/0zcP;

    move-result-object v2

    if-eqz v2, :cond_77

    const-string v0, "ig_promo_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0zcP;->BVs()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_75
    invoke-interface {v2}, LX/0zcP;->D06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_76

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_77
    invoke-interface {p1}, LX/0hmc;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V8N;->A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)V

    :cond_78
    invoke-interface {p1}, LX/0hmc;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    if-eqz v1, :cond_79

    const-string v0, "ig_rf_survey_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MS0;->A00(LX/06dn;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)V

    :cond_79
    invoke-interface {p1}, LX/0hmc;->C4h()LX/0zcZ;

    move-result-object v1

    if-eqz v1, :cond_7a

    const-string v0, "ig_spillover_smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vux;->A00(LX/06dn;LX/0zcZ;)V

    :cond_7a
    invoke-interface {p1}, LX/0hmc;->C4j()LX/0qCd;

    move-result-object v1

    if-eqz v1, :cond_7b

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD9;->A00(LX/06dn;LX/0qCd;)V

    :cond_7b
    invoke-interface {p1}, LX/0hmc;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_7d

    const-string v0, "ig_upcoming_event_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Bsz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7c

    const-string v0, "formatted_detected_event_date"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7d
    invoke-interface {p1}, LX/0hmc;->C4w()LX/0iDc;

    move-result-object v1

    if-eqz v1, :cond_7f

    const-string v0, "igra_personalization_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDc;->Dwx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_collection_product_tile_tap_target_expanded"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7f
    invoke-interface {p1}, LX/0hmc;->C4y()LX/0zlA;

    move-result-object v1

    if-eqz v1, :cond_80

    const-string v0, "igtv_media_background"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1n;->A01(LX/06dn;LX/0zlA;)V

    :cond_80
    invoke-interface {p1}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "imp_signature"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_81
    invoke-interface {p1}, LX/0hmc;->C6N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "impression_signature"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_82
    invoke-interface {p1}, LX/0hmc;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_83

    const-string v0, "invalidation_rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Uxd;->A00(LX/06dn;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)V

    :cond_83
    invoke-interface {p1}, LX/0hmc;->Dwb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isExternalUrlLandingPage"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_84
    invoke-interface {p1}, LX/0hmc;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_85
    invoke-interface {p1}, LX/0hmc;->DqN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_opo_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_86
    invoke-interface {p1}, LX/0hmc;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_87
    invoke-interface {p1}, LX/0hmc;->DrI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_autotranslated"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_88
    invoke-interface {p1}, LX/0hmc;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_backup_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_89
    invoke-interface {p1}, LX/0hmc;->DrX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bau_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8a
    invoke-interface {p1}, LX/0hmc;->Drs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boosted"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8b
    invoke-interface {p1}, LX/0hmc;->Dt3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_consent_growth_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8c
    invoke-interface {p1}, LX/0hmc;->Dt4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_consent_growth_popup_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8d
    invoke-interface {p1}, LX/0hmc;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8e
    invoke-interface {p1}, LX/0hmc;->Dtc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cta_animation_sticker_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8f
    invoke-interface {p1}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_90
    invoke-interface {p1}, LX/0hmc;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_demo"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_91
    invoke-interface {p1}, LX/0hmc;->Duh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dynamic_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_92
    invoke-interface {p1}, LX/0hmc;->Dx2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_glados_control_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_93
    invoke-interface {p1}, LX/0hmc;->DxU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_form_extension_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_94
    invoke-interface {p1}, LX/0hmc;->Dxr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gbg_in_market_advertiser"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_95
    invoke-interface {p1}, LX/0hmc;->DyW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_holdout"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_96
    invoke-interface {p1}, LX/0hmc;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_events_excluded_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_97
    invoke-interface {p1}, LX/0hmc;->E04()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_leadgen_native_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_98
    invoke-interface {p1}, LX/0hmc;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_99
    invoke-interface {p1}, LX/0hmc;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9a
    invoke-interface {p1}, LX/0hmc;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9b
    invoke-interface {p1}, LX/0hmc;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9c
    invoke-interface {p1}, LX/0hmc;->E3m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9d
    invoke-interface {p1}, LX/0hmc;->E43()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_previewable_video_ad"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9e
    invoke-interface {p1}, LX/0hmc;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rev_share"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_9f
    invoke-interface {p1}, LX/0hmc;->E6b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shops_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a0
    invoke-interface {p1}, LX/0hmc;->CAm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a1
    invoke-interface {p1}, LX/0hmc;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a3

    const-string v0, "items"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    goto :goto_b

    :cond_a2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a3
    invoke-interface {p1}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    if-eqz v1, :cond_a4

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VF3;->A00(LX/06dn;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)V

    :cond_a4
    invoke-interface {p1}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a5

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a5
    invoke-interface {p1}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_allow_phone_zip_format_improvement"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a6
    invoke-interface {p1}, LX/0hmc;->CEF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a8

    const-string v0, "lead_gen_android_links"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_c

    :cond_a7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_a8
    invoke-interface {p1}, LX/0hmc;->CEG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a9

    const-string v0, "lead_gen_call_to_action_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    invoke-interface {p1}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_force_full_page_context_card"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_aa
    invoke-interface {p1}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ab

    const-string v0, "lead_gen_form_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ab
    invoke-interface {p1}, LX/0hmc;->CEK()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_ad

    const-string v0, "lead_gen_ios_links"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {p0, v0}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    goto :goto_d

    :cond_ac
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_ad
    invoke-interface {p1}, LX/0hmc;->CEM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_new_experience_ineligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ae
    invoke-interface {p1}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v1

    if-eqz v1, :cond_af

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0s;->A00(LX/06dn;LX/0iIx;)V

    :cond_af
    invoke-interface {p1}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    if-eqz v1, :cond_b0

    const-string v0, "legibility_details"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017j;->A00(LX/06dn;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)V

    :cond_b0
    invoke-interface {p1}, LX/0hmc;->CFc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b1

    const-string v0, "link_hint_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b1
    invoke-interface {p1}, LX/0hmc;->CFj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b2

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    invoke-interface {p1}, LX/0hmc;->CGr()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_b3

    const-string v0, "local_business_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0o;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)V

    :cond_b3
    invoke-interface {p1}, LX/0hmc;->CKd()LX/0zlA;

    move-result-object v1

    if-eqz v1, :cond_b4

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1n;->A01(LX/06dn;LX/0zlA;)V

    :cond_b4
    invoke-interface {p1}, LX/0hmc;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b5

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    invoke-interface {p1}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b6
    invoke-interface {p1}, LX/0hmc;->CNt()LX/0mAs;

    move-result-object v2

    if-eqz v2, :cond_b7

    const-string v0, "message_extension_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "action_link"

    invoke-interface {v2}, LX/0mAs;->AzZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0mAs;->CNu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b7
    invoke-interface {p1}, LX/0hmc;->CRa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b8

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    invoke-interface {p1}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_b9

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VX1;->A00(LX/06dn;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)V

    :cond_b9
    invoke-interface {p1}, LX/0hmc;->CXW()LX/108h;

    move-result-object v1

    if-eqz v1, :cond_ba

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W1i;->A01(LX/06dn;LX/108h;)V

    :cond_ba
    invoke-interface {p1}, LX/0hmc;->CYV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bb

    const/16 v0, 0x52

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bb
    invoke-interface {p1}, LX/0hmc;->Cay()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bc

    const-string v0, "overlay_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    invoke-interface {p1}, LX/0hmc;->CbE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_be

    const-string v0, "pac_ad_media_ids"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_e

    :cond_bd
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_be
    invoke-interface {p1}, LX/0hmc;->CbN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_bf

    const-string v0, "page_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bf
    invoke-interface {p1}, LX/0hmc;->CbZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "page_type_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c0
    invoke-interface {p1}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c1

    const-string v0, "partnership_ad_advertiser_igid"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    invoke-interface {p1}, LX/0hmc;->CcW()LX/0Gtx;

    move-result-object v0

    if-eqz v0, :cond_c2

    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c2
    invoke-interface {p1}, LX/0hmc;->Ce1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c3

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x69

    invoke-static {v2, v1, v0}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c3
    invoke-interface {p1}, LX/0hmc;->Cgj()LX/0iDt;

    move-result-object v1

    if-eqz v1, :cond_c5

    const-string v0, "political_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDt;->BF8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c4

    const-string v0, "byline_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c5
    invoke-interface {p1}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c7

    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_f

    :cond_c6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c7
    invoke-interface {p1}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c9

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-static {p0, v0}, LX/0V5N;->A00(LX/06dn;Lcom/instagram/api/schemas/IGPostTriggerExperienceData;)V

    goto :goto_10

    :cond_c8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c9
    invoke-interface {p1}, LX/0hmc;->Chr()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_cb

    const-string v0, "post_trigger_experience_eligible_triggers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ca

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_11

    :cond_ca
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_cb
    invoke-interface {p1}, LX/0hmc;->Clu()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    if-eqz v1, :cond_cc

    const-string v0, "profile_product_tab_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VTO;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)V

    :cond_cc
    invoke-interface {p1}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v1

    if-eqz v1, :cond_cd

    const-string v0, "profile_visit_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VI8;->A00(LX/06dn;LX/0qb3;)V

    :cond_cd
    invoke-interface {p1}, LX/0hmc;->Cme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ce

    const-string v0, "promoted_app_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ce
    invoke-interface {p1}, LX/0hmc;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_cf

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ0;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)V

    :cond_cf
    invoke-interface {p1}, LX/0hmc;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d0

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ1;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)V

    :cond_d0
    invoke-interface {p1}, LX/0hmc;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d1

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V5z;->A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)V

    :cond_d1
    invoke-interface {p1}, LX/0hmc;->Cr7()LX/0iER;

    move-result-object v1

    if-eqz v1, :cond_d2

    const-string v0, "reels_caption_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/016e;->A00(LX/06dn;LX/0iER;)V

    :cond_d2
    invoke-interface {p1}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d3

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ3;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)V

    :cond_d3
    invoke-interface {p1}, LX/0hmc;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d4

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ7;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)V

    :cond_d4
    invoke-interface {p1}, LX/0hmc;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    if-eqz v1, :cond_d5

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VIt;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)V

    :cond_d5
    invoke-interface {p1}, LX/0hmc;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    if-eqz v1, :cond_d6

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4L;->A00(LX/06dn;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)V

    :cond_d6
    invoke-interface {p1}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_d7

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MZ0;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsGridConfig;)V

    :cond_d7
    invoke-interface {p1}, LX/0hmc;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d8
    invoke-interface {p1}, LX/0hmc;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_d9
    invoke-interface {p1}, LX/0hmc;->CrN()LX/0qb2;

    move-result-object v1

    if-eqz v1, :cond_da

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V7A;->A00(LX/06dn;LX/0qb2;)V

    :cond_da
    invoke-interface {p1}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v1

    if-eqz v1, :cond_db

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ8;->A00(LX/06dn;LX/0qHA;)V

    :cond_db
    invoke-interface {p1}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v1

    if-eqz v1, :cond_dc

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0x;->A01(LX/06dn;LX/0iLK;)V

    :cond_dc
    invoke-interface {p1}, LX/0hmc;->CrV()LX/0iEV;

    move-result-object v1

    if-eqz v1, :cond_de

    const-string v0, "reels_multi_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iEV;->B0e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dd

    const-string v0, "ad_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_dd
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_de
    invoke-interface {p1}, LX/0hmc;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_df

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJ9;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)V

    :cond_df
    invoke-interface {p1}, LX/0hmc;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    if-eqz v1, :cond_e0

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UxG;->A00(LX/06dn;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_e0
    invoke-interface {p1}, LX/0hmc;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    if-eqz v1, :cond_e1

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJt;->A00(LX/06dn;Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_e1
    invoke-interface {p1}, LX/0hmc;->D4b()LX/04BA;

    move-result-object v1

    if-eqz v1, :cond_e2

    const-string v0, "short_video_dtd"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/014m;->A00(LX/06dn;LX/04BA;)V

    :cond_e2
    invoke-interface {p1}, LX/0hmc;->D56()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_fetch_preview_comments"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e3
    invoke-interface {p1}, LX/0hmc;->D5z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_exclusive_info_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e4
    invoke-interface {p1}, LX/0hmc;->D6J()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_secondary_cta_on_profile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e5
    invoke-interface {p1}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_verified_advertiser_transparency_badge"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e6
    invoke-interface {p1}, LX/0hmc;->D6j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_ad_choices"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e7
    invoke-interface {p1}, LX/0hmc;->D7A()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_icon"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e8
    invoke-interface {p1}, LX/0hmc;->DBh()LX/0zlL;

    move-result-object v1

    if-eqz v1, :cond_e9

    const-string v0, "sponsored_ad_disclaimer"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VwB;->A00(LX/06dn;LX/0zlL;)V

    :cond_e9
    invoke-interface {p1}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_eb

    const-string v0, "story_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->DEy()Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    move-result-object v1

    if-eqz v1, :cond_ea

    const/16 v0, 0x28d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VCO;->A00(LX/06dn;Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)V

    :cond_ea
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_eb
    invoke-interface {p1}, LX/0hmc;->DF4()LX/0mAt;

    move-result-object v2

    if-eqz v2, :cond_ee

    const-string v0, "story_dynamic_ad_flexible_tiles_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, LX/0mAt;->B4u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "apply_craft"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_ec
    invoke-interface {v2}, LX/0mAt;->B5V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_ed

    const/16 v0, 0x8d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ed
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_ee
    invoke-interface {p1}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    if-eqz v1, :cond_ef

    const-string v0, "story_tooltip_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MS5;->A00(LX/06dn;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)V

    :cond_ef
    invoke-interface {p1}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    if-eqz v1, :cond_f0

    const-string v0, "story_tooltip_info_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MTJ;->A00(LX/06dn;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)V

    :cond_f0
    invoke-interface {p1}, LX/0hmc;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_f1

    const-string v0, "subscription_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VD4;->A00(LX/06dn;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)V

    :cond_f1
    invoke-interface {p1}, LX/0hmc;->DIk()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    if-eqz v1, :cond_f2

    const-string v0, "systematic_caption"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VtS;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;)V

    :cond_f2
    invoke-interface {p1}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v1

    if-eqz v1, :cond_f3

    const-string v0, "testimonial_data"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0UyS;->A00(LX/06dn;LX/0hl8;)V

    :cond_f3
    invoke-interface {p1}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    if-eqz v1, :cond_f4

    const-string v0, "testimonial_data_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N2G;->A00(LX/06dn;Lcom/instagram/api/schemas/TestimonialDict;)V

    :cond_f4
    invoke-interface {p1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v1

    if-eqz v1, :cond_f5

    const-string v0, "text_overlay"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VBq;->A00(LX/06dn;LX/0qCc;)V

    :cond_f5
    invoke-interface {p1}, LX/0hmc;->DNg()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_f7

    const-string v0, "threads_ads_caption_limit_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BIJ()LX/0YLI;

    move-result-object v0

    if-eqz v0, :cond_f6

    const-string v1, "caption_limit_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f7
    invoke-interface {p1}, LX/0hmc;->DNh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f8

    const-string v0, "threads_ads_format_nativity_catalog_vertical"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f8
    invoke-interface {p1}, LX/0hmc;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "threads_ads_format_nativity_excluded"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f9
    invoke-interface {p1}, LX/0hmc;->DNj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fa

    const-string v0, "threads_ads_format_nativity_optimization_goal"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    invoke-interface {p1}, LX/0hmc;->DNk()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    if-eqz v1, :cond_fb

    const-string v0, "threads_ads_permalink_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNM;->A00(LX/06dn;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)V

    :cond_fb
    invoke-interface {p1}, LX/0hmc;->DNl()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v1

    if-eqz v1, :cond_fd

    const-string v0, "threads_ads_video_watch_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bbk()LX/0YNh;

    move-result-object v0

    if-eqz v0, :cond_fc

    const-string v1, "destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fc
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_fd
    invoke-interface {p1}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_fe

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fe
    invoke-interface {p1}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_100

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_12

    :cond_ff
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_100
    invoke-interface {p1}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_101
    invoke-interface {p1}, LX/0hmc;->DWs()LX/0zbR;

    move-result-object v1

    if-eqz v1, :cond_102

    const-string v0, "urp_card_transformation"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0W0S;->A00(LX/06dn;LX/0zbR;)V

    :cond_102
    invoke-interface {p1}, LX/0hmc;->DYW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_103
    invoke-interface {p1}, LX/0hmc;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "view_state_item_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_104
    invoke-interface {p1}, LX/0hmc;->DbT()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_106

    const-string v0, "view_tags"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_105

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_13

    :cond_105
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_106
    invoke-interface {p1}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_107

    const-string v0, "watch_and_install_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDD;->A00(LX/06dn;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)V

    :cond_107
    invoke-interface {p1}, LX/0hmc;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    if-eqz v1, :cond_108

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VDU;->A00(LX/06dn;Lcom/instagram/api/schemas/IGXnBDelayInfo;)V

    :cond_108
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

    check-cast v0, LX/0TXF;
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
    .locals 230

    move-object/from16 v4, p1

    check-cast v4, LX/05oj;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    const/16 v0, 0xe4

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v5

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const/16 v24, 0x12

    const/16 v23, 0x11

    const/16 v22, 0x10

    const/16 v21, 0xf

    const/16 v20, 0xe

    const/16 v19, 0xd

    const/16 v2, 0xc

    const/16 v18, 0xb

    const/16 v17, 0xa

    const/16 v16, 0x8

    const/4 v15, 0x7

    const/4 v14, 0x6

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v7, 0x1

    const/16 v10, 0x4c

    const/4 v9, 0x2

    if-eq v5, v1, :cond_90

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    shr-int/lit8 v1, v8, 0xe

    and-int/lit8 v1, v1, 0xf

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "is_holdout"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x81

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_1
    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ZEU;->A00(Ljava/lang/String;)LX/07Zk;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_2
    const-string v1, "is_pharma_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x87

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_3
    const-string v1, "ctd_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    move-object v1, v6

    :goto_2
    const/16 v2, 0x2a

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/0Vsb;->A00:LX/0Vsb;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_4
    const-string v1, "reels_end_scene_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3

    move-object v1, v6

    :goto_3
    const/16 v2, 0xb8

    aput-object v1, v0, v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0VIt;->A00:LX/0VIt;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_5
    const-string v1, "reels_cmc_profile_visit_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    move-object v1, v6

    :goto_4
    const/16 v2, 0xb7

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0VJ7;->A00:LX/0VJ7;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_6
    const-string v1, "appstore_metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    move-object v1, v6

    :goto_5
    const/16 v2, 0x14

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0UsZ;->A00:LX/0UsZ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :sswitch_7
    const-string v1, "adpod_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6

    move-object v1, v6

    :goto_6
    aput-object v1, v0, v17

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/0UrJ;->A00:LX/0UrJ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_8
    const-string v1, "is_post_click_afi_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x88

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "reels_ads_subtle_delay_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_7

    move-object v1, v6

    :goto_7
    const/16 v2, 0xb3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0VJ1;->A00:LX/0VJ1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :sswitch_a
    const-string v1, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8

    move-object v1, v6

    :goto_8
    const/16 v2, 0x68

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0VD9;->A00:LX/0VD9;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_b
    const-string v1, "threads_ads_caption_limit_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_9

    move-object v1, v6

    :goto_9
    const/16 v2, 0xd5

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0UtC;->A00:LX/0UtC;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_1
    sparse-switch v8, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_c
    const/16 v1, 0x59f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_a
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_b

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object v5, v6

    :cond_b
    const/16 v1, 0xdc

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_c

    move-object v1, v6

    :goto_b
    const/16 v2, 0xb9

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0V4L;->A00:LX/0V4L;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :sswitch_e
    const-string v1, "dr_ad_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x34

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "iaa_showcase_media"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    :goto_c
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_f

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/0Vw2;->A00:LX/0Vw2;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    move-object v5, v6

    :cond_f
    const/16 v1, 0x48

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "testimonial_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_10

    move-object v1, v6

    :goto_d
    const/16 v2, 0xd2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0UyS;->A00:LX/0UyS;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :sswitch_11
    const-string v1, "ig_commerce_page_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_11

    move-object v1, v6

    :goto_e
    const/16 v2, 0x59

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0V1y;->A00:LX/0V1y;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :sswitch_12
    const-string v1, "enable_ads_follow_button"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x38

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "threads_ads_permalink_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_12

    move-object v1, v6

    :goto_f
    const/16 v2, 0xd9

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0VNM;->A00:LX/0VNM;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_14
    const-string v1, "ig_upcoming_event_metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_13

    move-object v1, v6

    :goto_10
    const/16 v2, 0x69

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0Uth;->A00:LX/0Uth;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :sswitch_15
    const-string v1, "is_ig_events_excluded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x82

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "display_domain"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x30

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "ig_ads_adaptive_cta_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_14

    move-object v1, v6

    :goto_11
    const/16 v2, 0x54

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0V0P;->A00:LX/0V0P;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :sswitch_18
    const-string v1, "sponsored_ad_disclaimer"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_15

    move-object v1, v6

    :goto_12
    const/16 v2, 0xcb

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0VwB;->A00:LX/0VwB;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :sswitch_19
    const-string v1, "is_boosted"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x76

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "dominant_color"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x33

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "ig_ad_feed_adaptive_cta_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_16

    move-object v1, v6

    :goto_13
    const/16 v2, 0x4f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0UZF;->A00:LX/0UZF;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :sswitch_1c
    const-string v1, "reels_multi_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_17

    move-object v1, v6

    :goto_14
    const/16 v2, 0xc0

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/0Use;->A00:LX/0Use;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_1d
    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v21

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v8, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_19

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_18
    :goto_15
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1a

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_18

    sget-object v1, LX/0V5N;->A00:LX/0V5N;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    move-object v5, v6

    :cond_1a
    const/16 v1, 0xad

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "about_ad_params"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v3

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "is_rev_share"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "should_fetch_preview_comments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc5

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "media_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x9d

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "ig_cta_text_variant_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1b

    move-object v1, v6

    :goto_16
    const/16 v2, 0x5a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/0V1k;->A00:LX/0V1k;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_24
    const-string v1, "lead_gen_call_to_action_title"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x92

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "enable_reels_end_scene"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "brs_threshold"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x18

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_27
    const-string v1, "cop_render_output"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1c
    :goto_17
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1e

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0UxJ;->A00:LX/0UxJ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_1d
    move-object v5, v6

    :cond_1e
    const/16 v1, 0x24

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_28
    const-string v1, "should_show_secondary_cta_on_profile"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "label"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x8f

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "click_to_direct_lead_gen_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_1f

    move-object v1, v6

    :goto_18
    const/16 v2, 0x20

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/0UZW;->A00:LX/0UZW;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_2b
    const-string v1, "political_context"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_20

    move-object v1, v6

    :goto_19
    const/16 v2, 0xab

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_20
    sget-object v1, LX/0Us7;->A00:LX/0Us7;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :sswitch_2c
    const-string v1, "is_leadgen_native_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x83

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v8, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "tracking_token"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xdb

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "link_text"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x9a

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_2f
    const-string v1, "legibility_details"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_21

    move-object v1, v6

    :goto_1a
    const/16 v2, 0x98

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/017j;->A00:LX/017j;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :sswitch_30
    const-string v1, "is_luxury_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x84

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_31
    const-string v1, "android_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_22

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1b
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_23

    invoke-static {v4, v5}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_1b

    :cond_22
    move-object v5, v6

    :cond_23
    aput-object v5, v0, v23

    goto/16 :goto_1

    :sswitch_32
    const-string v1, "ig_ad_reels_webu_extension_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_24

    move-object v1, v6

    :goto_1c
    const/16 v2, 0x53

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0N3t;->A00:LX/0N3t;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :sswitch_33
    const-string v1, "story_tooltip_info_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_25

    move-object v1, v6

    :goto_1d
    const/16 v2, 0xcf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/0MTJ;->A00:LX/0MTJ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d

    :sswitch_34
    const-string v1, "is_backup_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x74

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "ads_debug_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_26

    move-object v1, v6

    :goto_1e
    aput-object v1, v0, v18

    goto/16 :goto_1

    :cond_26
    sget-object v1, LX/013x;->A00:LX/013x;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_36
    const-string v1, "ad_action"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v9

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "creative_aware_selling_points_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_27

    move-object v1, v6

    :goto_1f
    const/16 v2, 0x26

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_27
    sget-object v1, LX/0Uyh;->A00:LX/0Uyh;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :sswitch_38
    const-string v1, "profile_product_tab_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_28

    move-object v1, v6

    :goto_20
    const/16 v2, 0xaf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_28
    sget-object v1, LX/0VTO;->A00:LX/0VTO;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :sswitch_39
    const-string v1, "media_background"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_29

    move-object v1, v6

    :goto_21
    const/16 v2, 0x9c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_29
    sget-object v1, LX/0W1n;->A00:LX/0W1n;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :sswitch_3a
    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0ZFu;->A00(Ljava/lang/String;)LX/0Gsf;

    move-result-object v2

    const/16 v1, 0x37

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3b
    const-string v1, "ig_ad_cta_delivery_mode"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v8, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_3c
    const-string v1, "lead_gen_allow_phone_zip_format_improvement"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x90

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3d
    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "ig_offsite_lead_gen_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2a

    move-object v1, v6

    :goto_22
    const/16 v2, 0x60

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2a
    sget-object v1, LX/0V4l;->A00:LX/0V4l;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :sswitch_3f
    const-string v1, "page_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xa6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_40
    const/16 v1, 0x15

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xdf

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "is_shops_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_42
    const-string v1, "story_dynamic_ad_flexible_tiles_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2b

    move-object v1, v6

    :goto_23
    const/16 v2, 0xcd

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2b
    sget-object v1, LX/0LOT;->A00:LX/0LOT;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_43
    const-string v1, "should_show_verified_advertiser_transparency_badge"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc8

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_44
    const-string v1, "direct_share"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "reels_mid_scene_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2c

    move-object v1, v6

    :goto_24
    const/16 v2, 0xbf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2c
    sget-object v1, LX/0V0x;->A00:LX/0V0x;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_24

    :sswitch_46
    const-string v1, "ig_feed_video_watch_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2d

    move-object v1, v6

    :goto_25
    const/16 v2, 0x5d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    sget-object v1, LX/0JCw;->A00:LX/0JCw;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_25

    :sswitch_47
    const-string v1, "impression_signature"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x72

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_49
    const-string v1, "ig_extended_product_infos"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_2f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_2e
    :goto_26
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_30

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0V2i;->A00:LX/0V2i;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2f
    move-object v5, v6

    :cond_30
    const/16 v1, 0x5c

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_4a
    const-string v1, "ig_ad_media_smart_crop_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_31

    move-object v1, v6

    :goto_27
    const/16 v2, 0x51

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_31
    sget-object v1, LX/0V0F;->A00:LX/0V0F;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :sswitch_4b
    const-string v1, "ig_ad_interest_pill_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_32

    move-object v1, v6

    :goto_28
    const/16 v2, 0x50

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_32
    sget-object v1, LX/0V0E;->A00:LX/0V0E;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_4c
    const-string v1, "isExternalUrlLandingPage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x6f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4d
    const-string v1, "app_ads_incentive_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_33

    move-object v1, v6

    :goto_29
    aput-object v1, v0, v24

    goto/16 :goto_1

    :cond_33
    sget-object v1, LX/0UZQ;->A00:LX/0UZQ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_29

    :pswitch_5
    sparse-switch v8, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_4e
    const-string v1, "ad_objective_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v14

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "reels_participatory_formats_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_34

    move-object v1, v6

    :goto_2a
    const/16 v2, 0xc1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_34
    sget-object v1, LX/0VJ9;->A00:LX/0VJ9;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :sswitch_50
    const-string v1, "lead_gen_form_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x94

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_51
    const-string v1, "actor_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v7

    goto/16 :goto_1

    :sswitch_52
    const/16 v1, 0x4d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_35

    move-object v1, v6

    :goto_2b
    const/16 v2, 0x56

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_35
    sget-object v1, LX/0Uvx;->A00:LX/0Uvx;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_53
    const-string v1, "feed_caption_truncation_optimization_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_36

    move-object v1, v6

    :goto_2c
    const/16 v2, 0x3d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_36
    sget-object v1, LX/0UZf;->A00:LX/0UZf;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_54
    const-string v1, "hide_reasons_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_38

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_37
    :goto_2d
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_39

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_37

    sget-object v1, LX/0N3s;->A00:LX/0N3s;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_38
    move-object v5, v6

    :cond_39
    const/16 v1, 0x47

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "cta_sticker_max_width_ratio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x29

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_56
    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x70

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "threads_ads_format_nativity_catalog_vertical"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xd6

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_58
    const-string v1, "da_collection_ad_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gti;->A04:LX/0Gti;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_59
    const-string v1, "ig_events_extracted_date"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x5b

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_5a
    const-string v1, "is_delayed_skip_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5b
    const-string v1, "reels_grid_config"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3a

    move-object v1, v6

    :goto_2e
    const/16 v2, 0xba

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0MZ0;->A00:LX/0MZ0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_5c
    const-string v1, "afi_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3b

    move-object v1, v6

    :goto_2f
    aput-object v1, v0, v22

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/0W1D;->A00:LX/0W1D;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2f

    :sswitch_5d
    const-string v1, "ig_format_liquidity_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3c

    move-object v1, v6

    :goto_30
    const/16 v2, 0x5e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0Upc;->A00:LX/0Upc;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :sswitch_5e
    const-string v1, "is_feed_glados_control_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v8, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xbc

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_60
    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x86

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_61
    const-string v1, "ctmessaging_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3d

    move-object v1, v6

    :goto_31
    const/16 v2, 0x2c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3d
    sget-object v1, LX/0V1n;->A00:LX/0V1n;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_31

    :sswitch_62
    const-string v1, "ig_rf_survey_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3e

    move-object v1, v6

    :goto_32
    const/16 v2, 0x66

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3e
    sget-object v1, LX/0MS0;->A00:LX/0MS0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_32

    :sswitch_63
    const-string v1, "ig_spillover_smart_crop_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3f

    move-object v1, v6

    :goto_33
    const/16 v2, 0x67

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3f
    sget-object v1, LX/0Vux;->A00:LX/0Vux;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :sswitch_64
    const/16 v1, 0xad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_40

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_34
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_41

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0aWy;->A00(Ljava/lang/String;)LX/012A;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_40
    move-object v5, v6

    :cond_41
    const/16 v1, 0xac

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_65
    const-string v1, "ad_pod_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_42

    move-object v1, v6

    :goto_35
    aput-object v1, v0, v15

    goto/16 :goto_1

    :cond_42
    sget-object v1, LX/0UrJ;->A00:LX/0UrJ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_35

    :sswitch_66
    const-string v1, "hide_label"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x46

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_67
    const-string v1, "is_consent_growth_popup_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x78

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v8, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_68
    const-string v1, "carousel_rendering_configuration"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_43

    move-object v1, v6

    :goto_36
    const/16 v2, 0x1e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0W1O;->A00:LX/0W1O;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :sswitch_69
    const-string v1, "threads_ads_video_watch_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_44

    move-object v1, v6

    :goto_37
    const/16 v2, 0xda

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0UtE;->A00:LX/0UtE;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_37

    :sswitch_6a
    const-string v1, "call_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_45

    move-object v1, v6

    :goto_38
    const/16 v2, 0x1b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0UXs;->A00:LX/0UXs;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :sswitch_6b
    const-string v1, "buyer_incentive_feed"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_46

    move-object v1, v6

    :goto_39
    const/16 v2, 0x19

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/0VsY;->A00:LX/0VsY;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_39

    :sswitch_6c
    const/16 v1, 0x465

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x21

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "story_tooltip_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_47

    move-object v1, v6

    :goto_3a
    const/16 v2, 0xce

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/0MS5;->A00:LX/0MS5;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :sswitch_6e
    const-string v1, "journey_aware_ad_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_48

    move-object v1, v6

    :goto_3b
    const/16 v2, 0x8e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_48
    sget-object v1, LX/0VF3;->A00:LX/0VF3;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3b

    :sswitch_6f
    const-string v1, "bid_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_49

    move-object v1, v6

    :goto_3c
    const/16 v2, 0x15

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_49
    sget-object v1, LX/0Ux0;->A00:LX/0Ux0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :sswitch_70
    const-string v1, "demographics_rule_oc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x2e

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_71
    const-string v1, "feed_lead_gen_first_question_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4a

    move-object v1, v6

    :goto_3d
    const/16 v2, 0x3f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0MNZ;->A00:LX/0MNZ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :sswitch_72
    const-string v1, "campaign_destination_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0N1K;->A05:LX/0N1K;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "dynamic_ads_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4c

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4b
    :goto_3e
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_4d

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_4b

    sget-object v1, LX/01Ae;->A00:LX/01Ae;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_4c
    move-object v5, v6

    :cond_4d
    const/16 v1, 0x35

    aput-object v5, v0, v1

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v8, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_74
    const-string v1, "show_ad_choices"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_75
    const-string v1, "systematic_caption"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4e

    move-object v1, v6

    :goto_3f
    const/16 v2, 0xd1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/0VtS;->A00:LX/0VtS;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3f

    :sswitch_76
    const-string v1, "multi_ads_media_tap_destination"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xa0

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "is_bau_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x75

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_78
    const-string v1, "ad_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v13

    goto/16 :goto_1

    :sswitch_79
    const-string v1, "items"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_50

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4f
    :goto_40
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_51

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_4f

    invoke-static {v4, v7}, LX/03eU;->A04(LX/05oj;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_50
    move-object v5, v6

    :cond_51
    const/16 v1, 0x8d

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_7a
    const-string v1, "threads_ads_format_nativity_optimization_goal"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xd8

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_7b
    const-string v1, "imp_signature"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7c
    const-string v1, "brs_applied_content_blocklists"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_52

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_41
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_53

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_52
    move-object v5, v6

    :cond_53
    const/16 v1, 0x16

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_7d
    const-string v1, "is_dynamic_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v8, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_7e
    const-string v1, "on_impressions_control"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_54

    move-object v1, v6

    :goto_42
    const/16 v2, 0xa2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_54
    sget-object v1, LX/0W1i;->A00:LX/0W1i;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_42

    :sswitch_7f
    const-string v1, "ad_disclaimer_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_55

    move-object v1, v6

    :goto_43
    aput-object v1, v0, v11

    goto/16 :goto_1

    :cond_55
    sget-object v1, LX/012k;->A00:LX/012k;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_43

    :sswitch_80
    const-string v1, "view_tags"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xe1

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_81
    const-string v1, "ad_title"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "ig_ads_trust_signals_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_56

    move-object v1, v6

    :goto_44
    const/16 v2, 0x57

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_56
    sget-object v1, LX/0V1K;->A00:LX/0V1K;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_44

    :sswitch_83
    const-string v1, "ads_iaw_rating_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v1, :cond_57

    move-object v1, v6

    :goto_45
    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_57
    sget-object v1, LX/0ME6;->A00:LX/0ME6;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_45

    :sswitch_84
    const-string v1, "threads_ads_format_nativity_excluded"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xd7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_85
    const-string v1, "iab"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_58

    move-object v1, v6

    :goto_46
    const/16 v2, 0x49

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_58
    sget-object v1, LX/014c;->A00:LX/014c;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_46

    :sswitch_86
    const/16 v1, 0x52

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xa3

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "is_affiliate_opo_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x71

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "urp_card_transformation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_59

    move-object v1, v6

    :goto_47
    const/16 v2, 0xde

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_59
    sget-object v1, LX/0W0S;->A00:LX/0W0S;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :sswitch_89
    const-string v1, "ig_ads_iab_screenshot_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5a

    move-object v1, v6

    :goto_48
    const/16 v2, 0x55

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5a
    sget-object v1, LX/0V0n;->A00:LX/0V0n;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_48

    :sswitch_8a
    const-string v1, "reels_ad_snippet_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5b

    move-object v1, v6

    :goto_49
    const/16 v2, 0xb2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5b
    sget-object v1, LX/0VJ0;->A00:LX/0VJ0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_49

    :sswitch_8b
    const-string v1, "ig_muse_monetization_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5c

    move-object v1, v6

    :goto_4a
    const/16 v2, 0x5f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5c
    sget-object v1, LX/0MR0;->A00:LX/0MR0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4a

    :sswitch_8c
    const-string v1, "reels_grid_no_padding"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xbb

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v8, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_8d
    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x4b

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_8e
    const-string v1, "reels_cmc_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5d

    move-object v1, v6

    :goto_4b
    const/16 v2, 0xb6

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5d
    sget-object v1, LX/0VJ3;->A00:LX/0VJ3;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4b

    :sswitch_8f
    const-string v1, "cta_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5e

    move-object v1, v6

    :goto_4c
    const/16 v2, 0x27

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5e
    sget-object v1, LX/0W1F;->A00:LX/0W1F;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4c

    :sswitch_90
    const-string v1, "display_fb_page_name"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x31

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_91
    const-string v1, "cookies"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x23

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_92
    const/16 v1, 0x85

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v12

    goto/16 :goto_1

    :sswitch_93
    const-string v1, "view_state_item_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xe0

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_94
    const-string v1, "creation_source"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x25

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_95
    const-string v1, "ig_reels_link_preview_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5f

    move-object v1, v6

    :goto_4d
    const/16 v2, 0x65

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5f
    sget-object v1, LX/0V8N;->A00:LX/0V8N;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4d

    :sswitch_96
    const-string v1, "iab_post_click_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_60

    move-object v1, v6

    :goto_4e
    const/16 v2, 0x4a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_60
    sget-object v1, LX/0Uvt;->A00:LX/0Uvt;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4e

    :sswitch_97
    const-string v1, "gesture_to_action_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_61

    move-object v1, v6

    :goto_4f
    const/16 v2, 0x41

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_61
    sget-object v1, LX/0UvH;->A00:LX/0UvH;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4f

    :sswitch_98
    const-string v1, "is_demo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v8, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_99
    const-string v1, "music_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_62

    move-object v1, v6

    :goto_50
    const/16 v2, 0xa1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_62
    sget-object v1, LX/0VX1;->A00:LX/0VX1;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_50

    :sswitch_9a
    const-string v1, "watch_and_install_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_63

    move-object v1, v6

    :goto_51
    const/16 v2, 0xe2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_63
    sget-object v1, LX/0VDD;->A00:LX/0VDD;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_51

    :sswitch_9b
    const-string v1, "reels_product_extension_cmc_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_64

    move-object v1, v6

    :goto_52
    const/16 v2, 0xc2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_64
    sget-object v1, LX/0UxG;->A00:LX/0UxG;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_52

    :sswitch_9c
    const-string v1, "ig_ad_media_text_ocr_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_65

    move-object v1, v6

    :goto_53
    const/16 v2, 0x52

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_65
    sget-object v1, LX/0Vta;->A00:LX/0Vta;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :sswitch_9d
    const-string v1, "is_previewable_video_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x89

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9e
    const-string v1, "testimonial_data_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_66

    move-object v1, v6

    :goto_54
    const/16 v2, 0xd3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_66
    sget-object v1, LX/0N2G;->A00:LX/0N2G;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_54

    :sswitch_9f
    const-string v1, "fb_page_url"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x3c

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_a0
    const-string v1, "reels_instream_ad_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_67

    move-object v1, v6

    :goto_55
    const/16 v2, 0xbe

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_67
    sget-object v1, LX/0VJ8;->A00:LX/0VJ8;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_55

    :sswitch_a1
    const-string v1, "ig_oops_survey_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_68

    move-object v1, v6

    :goto_56
    const/16 v2, 0x61

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_68
    sget-object v1, LX/0Vub;->A00:LX/0Vub;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_56

    :sswitch_a2
    const-string v1, "feed_end_scene_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_69

    move-object v1, v6

    :goto_57
    const/16 v2, 0x3e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_69
    sget-object v1, LX/013h;->A00:LX/013h;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_57

    :sswitch_a3
    const-string v1, "enable_on_media_facepile"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a4
    const-string v1, "partnership_ad_advertiser_igid"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xa8

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_a5
    const-string v1, "reels_hero_with_extension_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6a

    move-object v1, v6

    :goto_58
    const/16 v2, 0xbd

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6a
    sget-object v1, LX/0V7A;->A00:LX/0V7A;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_58

    :sswitch_a6
    const-string v1, "global_position"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x42

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a7
    const-string v1, "ads_shopping_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6b

    move-object v1, v6

    :goto_59
    aput-object v1, v0, v20

    goto/16 :goto_1

    :cond_6b
    sget-object v1, LX/01Aj;->A00:LX/01Aj;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_59

    :pswitch_c
    sparse-switch v8, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_a8
    const-string v1, "item_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a9
    const-string v1, "igtv_media_background"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6c

    move-object v1, v6

    :goto_5a
    const/16 v2, 0x6b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6c
    sget-object v1, LX/0W1n;->A00:LX/0W1n;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5a

    :sswitch_aa
    const/16 v1, 0x4bc

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_6d

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_5b
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_6e

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5b

    :cond_6d
    move-object v5, v6

    :cond_6e
    const/16 v1, 0x43

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_ab
    const/16 v1, 0x9b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_6f

    move-object v1, v6

    :goto_5c
    const/16 v2, 0x28

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6f
    sget-object v1, LX/0V0c;->A00:LX/0V0c;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5c

    :sswitch_ac
    const-string v1, "pac_ad_media_ids"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xa5

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_ad
    const-string v1, "ig_biz_agents_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_70

    move-object v1, v6

    :goto_5d
    const/16 v2, 0x58

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_70
    sget-object v1, LX/0ZJH;->A00:LX/0ZJH;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5d

    :sswitch_ae
    const-string v1, "reels_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_71

    move-object v1, v6

    :goto_5e
    const/16 v2, 0xb4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_71
    sget-object v1, LX/0V5z;->A00:LX/0V5z;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5e

    :sswitch_af
    const-string v1, "xnb_delay_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_72

    move-object v1, v6

    :goto_5f
    const/16 v2, 0xe3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_72
    sget-object v1, LX/0VDU;->A00:LX/0VDU;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5f

    :sswitch_b0
    const-string v1, "brs_severity"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x17

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b1
    const-string v1, "is_gbg_in_market_advertiser"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x80

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b2
    const-string v1, "short_drama_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_73

    move-object v1, v6

    :goto_60
    const/16 v2, 0xc3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_73
    sget-object v1, LX/0VJt;->A00:LX/0VJt;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_60

    :pswitch_d
    sparse-switch v8, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_b3
    const-string v1, "post_trigger_experience_eligible_triggers"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_74

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_61
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_75

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_61

    :cond_74
    move-object v5, v6

    :cond_75
    const/16 v1, 0xae

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_b4
    const-string v1, "call_ads_configuration"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_76

    move-object v1, v6

    :goto_62
    const/16 v2, 0x1a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_76
    sget-object v1, LX/0UXe;->A00:LX/0UXe;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_62

    :sswitch_b5
    const-string v1, "hide_flow_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x45

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b6
    const-string v1, "app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b7
    const-string v1, "link_hint_text"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x99

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_b8
    const-string v1, "story_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_77

    move-object v1, v6

    :goto_63
    const/16 v2, 0xcc

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_77
    sget-object v1, LX/0Tl5;->A00:LX/0Tl5;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_63

    :sswitch_b9
    const-string v1, "contextual_label_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x22

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_ba
    const-string v1, "unified_request_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xdd

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_bb
    const-string v1, "is_multi_ads_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x85

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_bc
    const-string v1, "halc_header"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x44

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_bd
    const/16 v1, 0x88

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_78

    move-object v1, v6

    :goto_64
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_78
    sget-object v1, LX/0MN0;->A00:LX/0MN0;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_64

    :sswitch_be
    const-string v1, "text_overlay"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_79

    move-object v1, v6

    :goto_65
    const/16 v2, 0xd4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_79
    sget-object v1, LX/0VBq;->A00:LX/0VBq;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_65

    :sswitch_bf
    const-string v1, "ig_pdp_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_7a

    move-object v1, v6

    :goto_66
    const/16 v2, 0x63

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7a
    sget-object v1, LX/0VET;->A00:LX/0VET;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_66

    :sswitch_c0
    const-string v1, "format_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v2

    const/16 v1, 0x40

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c1
    const-string v1, "display_viewability_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x32

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c2
    const-string v1, "ctj_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_7b

    move-object v1, v6

    :goto_67
    const/16 v2, 0x2b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7b
    sget-object v1, LX/0Vse;->A00:LX/0Vse;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_67

    :pswitch_e
    sparse-switch v8, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_c3
    const-string v1, "show_icon"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xca

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c4
    const-string v1, "subscription_ads_incentive_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_7c

    move-object v1, v6

    :goto_68
    const/16 v2, 0xd0

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7c
    sget-object v1, LX/0VD4;->A00:LX/0VD4;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_68

    :sswitch_c5
    const-string v1, "ig_promo_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_7d

    move-object v1, v6

    :goto_69
    const/16 v2, 0x64

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7d
    sget-object v1, LX/0VWZ;->A00:LX/0VWZ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_69

    :sswitch_c6
    const-string v1, "cca_optimization_options"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_7f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7e
    :goto_6a
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_80

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_7e

    sget-object v1, LX/0UxJ;->A00:LX/0UxJ;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6a

    :cond_7f
    move-object v5, v6

    :cond_80
    const/16 v1, 0x1f

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_c7
    const-string v1, "profile_visit_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_81

    move-object v1, v6

    :goto_6b
    const/16 v2, 0xb0

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_81
    sget-object v1, LX/0VI8;->A00:LX/0VI8;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6b

    :sswitch_c8
    const/16 v1, 0x69

    invoke-static {v3, v2, v1}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xaa

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_c9
    const/16 v1, 0x4d3

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_82

    move-object v1, v6

    :goto_6c
    const/16 v2, 0x4e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_82
    sget-object v1, LX/013m;->A00:LX/013m;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6c

    :sswitch_ca
    const-string v1, "message_extension_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_83

    move-object v1, v6

    :goto_6d
    const/16 v2, 0x9f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_83
    sget-object v1, LX/0LL8;->A00:LX/0LL8;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6d

    :sswitch_cb
    const-string v1, "reels_caption_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_84

    move-object v1, v6

    :goto_6e
    const/16 v2, 0xb5

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_84
    sget-object v1, LX/016e;->A00:LX/016e;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6e

    :sswitch_cc
    const-string v1, "lead_gen_preclick_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_85

    move-object v1, v6

    :goto_6f
    const/16 v2, 0x97

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_85
    sget-object v1, LX/0V0s;->A00:LX/0V0s;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6f

    :sswitch_cd
    const-string v1, "lead_gen_ios_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_86

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_70
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_87

    invoke-static {v4, v5}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_70

    :cond_86
    move-object v5, v6

    :cond_87
    const/16 v1, 0x95

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_ce
    const-string v1, "is_cta_animation_sticker_enabled"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_cf
    const-string v1, "promoted_app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xb1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_d0
    const-string v1, "igra_personalization_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_88

    move-object v1, v6

    :goto_71
    const/16 v2, 0x6a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_88
    sget-object v1, LX/0Urt;->A00:LX/0Urt;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_71

    :sswitch_d1
    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Gtx;->A04:LX/0Gtx;

    invoke-static {v2, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xa9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d2
    const-string v1, "lead_gen_android_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_89

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_72
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_8a

    invoke-static {v4, v5}, LX/0019;->A0W(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_72

    :cond_89
    move-object v5, v6

    :cond_8a
    const/16 v1, 0x91

    aput-object v5, v0, v1

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v8, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_d3
    const-string v1, "lead_gen_new_experience_ineligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x96

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d4
    const-string v1, "local_business_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8b

    move-object v1, v6

    :goto_73
    const/16 v2, 0x9b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8b
    sget-object v1, LX/0V0o;->A00:LX/0V0o;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_73

    :sswitch_d5
    const-string v1, "lead_gen_force_full_page_context_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x93

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d6
    const-string v1, "ad_tag"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8c

    move-object v1, v6

    :goto_74
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_8c
    sget-object v1, LX/013i;->A00:LX/013i;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_74

    :sswitch_d7
    const-string v1, "ig_pbia_profile_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8d

    move-object v1, v6

    :goto_75
    const/16 v2, 0x62

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8d
    sget-object v1, LX/0Vuc;->A00:LX/0Vuc;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_75

    :sswitch_d8
    const-string v1, "invalidation_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8e

    move-object v1, v6

    :goto_76
    const/16 v2, 0x6e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8e
    sget-object v1, LX/0Uxd;->A00:LX/0Uxd;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_76

    :sswitch_d9
    const-string v1, "page_type_code"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_da
    const-string v1, "is_autotranslated"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x73

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_db
    const-string v1, "id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v10

    goto/16 :goto_1

    :sswitch_dc
    const-string v1, "is_form_extension_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_dd
    const-string v1, "fb_app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x3b

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_de
    const-string v1, "should_show_exclusive_info_cta"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc6

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_df
    const-string v1, "is_consent_growth_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x77

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e0
    const-string v1, "overlay_subtitle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xa4

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :sswitch_e1
    const-string v1, "short_video_dtd"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8f

    move-object v1, v6

    :goto_77
    const/16 v2, 0xc4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8f
    sget-object v1, LX/014m;->A00:LX/014m;

    invoke-virtual {v1, v4}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_77

    :sswitch_e2
    const-string v1, "media_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x9e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e3
    const-string v1, "campaign_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0x1d

    invoke-static {v4}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_90
    aget-object v193, v0, v10

    check-cast v193, Ljava/lang/String;

    if-eqz v193, :cond_91

    aget-object v174, v0, v3

    check-cast v174, Ljava/lang/String;

    aget-object v175, v0, v7

    check-cast v175, Ljava/lang/String;

    aget-object v176, v0, v9

    check-cast v176, Ljava/lang/String;

    aget-object v7, v0, v11

    check-cast v7, LX/04Df;

    aget-object v170, v0, v12

    check-cast v170, Ljava/lang/Long;

    aget-object v177, v0, v13

    check-cast v177, Ljava/lang/String;

    aget-object v158, v0, v14

    check-cast v158, Ljava/lang/Integer;

    aget-object v9, v0, v15

    check-cast v9, Lcom/instagram/api/schemas/AdPodRulesIntf;

    aget-object v26, v0, v16

    check-cast v26, LX/04cG;

    const/16 v1, 0x9

    aget-object v178, v0, v1

    check-cast v178, Ljava/lang/String;

    aget-object v10, v0, v17

    check-cast v10, Lcom/instagram/api/schemas/AdPodRulesIntf;

    aget-object v38, v0, v18

    check-cast v38, LX/042A;

    aget-object v11, v0, v2

    check-cast v11, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    aget-object v42, v0, v19

    check-cast v42, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    aget-object v12, v0, v20

    check-cast v12, LX/0hk7;

    aget-object v179, v0, v21

    check-cast v179, Ljava/lang/String;

    aget-object v13, v0, v22

    check-cast v13, LX/108c;

    aget-object v211, v0, v23

    check-cast v211, Ljava/util/ArrayList;

    aget-object v44, v0, v24

    check-cast v44, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    const/16 v1, 0x13

    aget-object v180, v0, v1

    check-cast v180, Ljava/lang/String;

    const/16 v1, 0x14

    aget-object v14, v0, v1

    check-cast v14, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    const/16 v1, 0x15

    aget-object v15, v0, v1

    check-cast v15, Lcom/instagram/api/schemas/BidInfoDict;

    const/16 v1, 0x16

    aget-object v212, v0, v1

    check-cast v212, Ljava/util/ArrayList;

    const/16 v1, 0x17

    aget-object v171, v0, v1

    check-cast v171, Ljava/lang/Long;

    const/16 v1, 0x18

    aget-object v172, v0, v1

    check-cast v172, Ljava/lang/Long;

    const/16 v1, 0x19

    aget-object v16, v0, v1

    check-cast v16, LX/0zqn;

    const/16 v1, 0x1a

    aget-object v18, v0, v1

    check-cast v18, Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    const/16 v1, 0x1b

    aget-object v19, v0, v1

    check-cast v19, Lcom/instagram/api/schemas/CallAdsInfoDict;

    const/16 v1, 0x1c

    aget-object v2, v0, v1

    check-cast v2, LX/0N1K;

    const/16 v1, 0x1d

    aget-object v181, v0, v1

    check-cast v181, Ljava/lang/String;

    const/16 v1, 0x1e

    aget-object v20, v0, v1

    check-cast v20, LX/0zvl;

    const/16 v1, 0x1f

    aget-object v213, v0, v1

    check-cast v213, Ljava/util/ArrayList;

    const/16 v1, 0x20

    aget-object v48, v0, v1

    check-cast v48, LX/0i4n;

    const/16 v1, 0x21

    aget-object v182, v0, v1

    check-cast v182, Ljava/lang/String;

    const/16 v1, 0x22

    aget-object v183, v0, v1

    check-cast v183, Ljava/lang/String;

    const/16 v1, 0x23

    aget-object v214, v0, v1

    check-cast v214, Ljava/util/ArrayList;

    const/16 v1, 0x24

    aget-object v215, v0, v1

    check-cast v215, Ljava/util/ArrayList;

    const/16 v1, 0x25

    aget-object v184, v0, v1

    check-cast v184, Ljava/lang/String;

    const/16 v1, 0x26

    aget-object v24, v0, v1

    check-cast v24, LX/0qBx;

    const/16 v1, 0x27

    aget-object v17, v0, v1

    check-cast v17, LX/0zjO;

    const/16 v1, 0x28

    aget-object v37, v0, v1

    check-cast v37, LX/0qDa;

    const/16 v1, 0x29

    aget-object v157, v0, v1

    check-cast v157, Ljava/lang/Double;

    const/16 v1, 0x2a

    aget-object v21, v0, v1

    check-cast v21, LX/0zg0;

    const/16 v1, 0x2b

    aget-object v22, v0, v1

    check-cast v22, LX/0zmO;

    const/16 v1, 0x2c

    aget-object v47, v0, v1

    check-cast v47, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    const/16 v1, 0x2d

    aget-object v3, v0, v1

    check-cast v3, LX/0Gti;

    const/16 v1, 0x2e

    aget-object v185, v0, v1

    check-cast v185, Ljava/lang/String;

    const/16 v1, 0x2f

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/Boolean;

    const/16 v1, 0x30

    aget-object v186, v0, v1

    check-cast v186, Ljava/lang/String;

    const/16 v1, 0x31

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/Boolean;

    const/16 v1, 0x32

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/Boolean;

    const/16 v1, 0x33

    aget-object v187, v0, v1

    check-cast v187, Ljava/lang/String;

    const/16 v1, 0x34

    aget-object v159, v0, v1

    check-cast v159, Ljava/lang/Integer;

    const/16 v1, 0x35

    aget-object v216, v0, v1

    check-cast v216, Ljava/util/ArrayList;

    const/16 v1, 0x36

    aget-object v4, v0, v1

    check-cast v4, LX/07Zk;

    const/16 v1, 0x37

    aget-object v5, v0, v1

    check-cast v5, LX/0Gsf;

    const/16 v1, 0x38

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/Boolean;

    const/16 v1, 0x39

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/Boolean;

    const/16 v1, 0x3a

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/Boolean;

    const/16 v1, 0x3b

    aget-object v188, v0, v1

    check-cast v188, Ljava/lang/String;

    const/16 v1, 0x3c

    aget-object v189, v0, v1

    check-cast v189, Ljava/lang/String;

    const/16 v1, 0x3d

    aget-object v50, v0, v1

    check-cast v50, LX/0i6n;

    const/16 v1, 0x3e

    aget-object v25, v0, v1

    check-cast v25, LX/04dB;

    const/16 v1, 0x3f

    aget-object v51, v0, v1

    check-cast v51, LX/0mAn;

    const/16 v1, 0x40

    aget-object v8, v0, v1

    check-cast v8, LX/0Gwb;

    const/16 v1, 0x41

    aget-object v27, v0, v1

    check-cast v27, LX/0hza;

    const/16 v1, 0x42

    aget-object v160, v0, v1

    check-cast v160, Ljava/lang/Integer;

    const/16 v1, 0x43

    aget-object v217, v0, v1

    check-cast v217, Ljava/util/ArrayList;

    const/16 v1, 0x44

    aget-object v190, v0, v1

    check-cast v190, Ljava/lang/String;

    const/16 v1, 0x45

    aget-object v161, v0, v1

    check-cast v161, Ljava/lang/Integer;

    const/16 v1, 0x46

    aget-object v191, v0, v1

    check-cast v191, Ljava/lang/String;

    const/16 v1, 0x47

    aget-object v218, v0, v1

    check-cast v218, Ljava/util/ArrayList;

    const/16 v1, 0x48

    aget-object v219, v0, v1

    check-cast v219, Ljava/util/ArrayList;

    const/16 v1, 0x49

    aget-object v53, v0, v1

    check-cast v53, LX/04IA;

    const/16 v1, 0x4a

    aget-object v54, v0, v1

    check-cast v54, LX/0iJQ;

    const/16 v1, 0x4b

    aget-object v192, v0, v1

    check-cast v192, Ljava/lang/String;

    const/16 v1, 0x4d

    aget-object v162, v0, v1

    check-cast v162, Ljava/lang/Integer;

    const/16 v1, 0x4e

    aget-object v29, v0, v1

    check-cast v29, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    const/16 v1, 0x4f

    aget-object v30, v0, v1

    check-cast v30, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    const/16 v1, 0x50

    aget-object v31, v0, v1

    check-cast v31, Lcom/instagram/api/schemas/IGAdInterestPillData;

    const/16 v1, 0x51

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    const/16 v1, 0x52

    aget-object v33, v0, v1

    check-cast v33, LX/0zkA;

    const/16 v1, 0x53

    aget-object v35, v0, v1

    check-cast v35, LX/0mB3;

    const/16 v1, 0x54

    aget-object v36, v0, v1

    check-cast v36, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    const/16 v1, 0x55

    aget-object v40, v0, v1

    check-cast v40, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    const/16 v1, 0x56

    aget-object v55, v0, v1

    check-cast v55, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    const/16 v1, 0x57

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    const/16 v1, 0x58

    aget-object v45, v0, v1

    check-cast v45, LX/16xn;

    const/16 v1, 0x59

    aget-object v49, v0, v1

    check-cast v49, LX/0qTA;

    const/16 v1, 0x5a

    aget-object v46, v0, v1

    check-cast v46, Lcom/instagram/api/schemas/IGCTATextVariant;

    const/16 v1, 0x5b

    aget-object v194, v0, v1

    check-cast v194, Ljava/lang/String;

    const/16 v1, 0x5c

    aget-object v220, v0, v1

    check-cast v220, Ljava/util/ArrayList;

    const/16 v1, 0x5d

    aget-object v39, v0, v1

    check-cast v39, LX/0muB;

    const/16 v1, 0x5e

    aget-object v52, v0, v1

    check-cast v52, LX/0iCb;

    const/16 v1, 0x5f

    aget-object v58, v0, v1

    check-cast v58, LX/0mB4;

    const/16 v1, 0x60

    aget-object v59, v0, v1

    check-cast v59, LX/0qCa;

    const/16 v1, 0x61

    aget-object v60, v0, v1

    check-cast v60, LX/0zcG;

    const/16 v1, 0x62

    aget-object v61, v0, v1

    check-cast v61, LX/0zcJ;

    const/16 v1, 0x63

    aget-object v78, v0, v1

    check-cast v78, LX/0qFz;

    const/16 v1, 0x64

    aget-object v62, v0, v1

    check-cast v62, LX/0zcP;

    const/16 v1, 0x65

    aget-object v67, v0, v1

    check-cast v67, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    const/16 v1, 0x66

    aget-object v64, v0, v1

    check-cast v64, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    const/16 v1, 0x67

    aget-object v69, v0, v1

    check-cast v69, LX/0zcZ;

    const/16 v1, 0x68

    aget-object v75, v0, v1

    check-cast v75, LX/0qCd;

    const/16 v1, 0x69

    aget-object v108, v0, v1

    check-cast v108, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    const/16 v1, 0x6a

    aget-object v63, v0, v1

    check-cast v63, LX/0iDc;

    const/16 v1, 0x6b

    aget-object v84, v0, v1

    check-cast v84, LX/0zlA;

    const/16 v1, 0x6c

    aget-object v163, v0, v1

    check-cast v163, Ljava/lang/Integer;

    const/16 v1, 0x6d

    aget-object v164, v0, v1

    check-cast v164, Ljava/lang/Integer;

    const/16 v1, 0x6e

    aget-object v23, v0, v1

    check-cast v23, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    const/16 v1, 0x6f

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/Boolean;

    const/16 v1, 0x70

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/Boolean;

    const/16 v1, 0x71

    aget-object v118, v0, v1

    check-cast v118, Ljava/lang/Boolean;

    const/16 v1, 0x72

    aget-object v119, v0, v1

    check-cast v119, Ljava/lang/Boolean;

    const/16 v1, 0x73

    aget-object v120, v0, v1

    check-cast v120, Ljava/lang/Boolean;

    const/16 v1, 0x74

    aget-object v121, v0, v1

    check-cast v121, Ljava/lang/Boolean;

    const/16 v1, 0x75

    aget-object v122, v0, v1

    check-cast v122, Ljava/lang/Boolean;

    const/16 v1, 0x76

    aget-object v123, v0, v1

    check-cast v123, Ljava/lang/Boolean;

    const/16 v1, 0x77

    aget-object v124, v0, v1

    check-cast v124, Ljava/lang/Boolean;

    const/16 v1, 0x78

    aget-object v125, v0, v1

    check-cast v125, Ljava/lang/Boolean;

    const/16 v1, 0x79

    aget-object v126, v0, v1

    check-cast v126, Ljava/lang/Boolean;

    const/16 v1, 0x7a

    aget-object v127, v0, v1

    check-cast v127, Ljava/lang/Boolean;

    const/16 v1, 0x7b

    aget-object v128, v0, v1

    check-cast v128, Ljava/lang/Boolean;

    const/16 v1, 0x7c

    aget-object v129, v0, v1

    check-cast v129, Ljava/lang/Boolean;

    const/16 v1, 0x7d

    aget-object v130, v0, v1

    check-cast v130, Ljava/lang/Boolean;

    const/16 v1, 0x7e

    aget-object v131, v0, v1

    check-cast v131, Ljava/lang/Boolean;

    const/16 v1, 0x7f

    aget-object v132, v0, v1

    check-cast v132, Ljava/lang/Boolean;

    const/16 v1, 0x80

    aget-object v133, v0, v1

    check-cast v133, Ljava/lang/Boolean;

    const/16 v1, 0x81

    aget-object v134, v0, v1

    check-cast v134, Ljava/lang/Boolean;

    const/16 v1, 0x82

    aget-object v135, v0, v1

    check-cast v135, Ljava/lang/Boolean;

    const/16 v1, 0x83

    aget-object v136, v0, v1

    check-cast v136, Ljava/lang/Boolean;

    const/16 v1, 0x84

    aget-object v137, v0, v1

    check-cast v137, Ljava/lang/Boolean;

    const/16 v1, 0x85

    aget-object v138, v0, v1

    check-cast v138, Ljava/lang/Boolean;

    const/16 v1, 0x86

    aget-object v139, v0, v1

    check-cast v139, Ljava/lang/Boolean;

    const/16 v1, 0x87

    aget-object v140, v0, v1

    check-cast v140, Ljava/lang/Boolean;

    const/16 v1, 0x88

    aget-object v141, v0, v1

    check-cast v141, Ljava/lang/Boolean;

    const/16 v1, 0x89

    aget-object v142, v0, v1

    check-cast v142, Ljava/lang/Boolean;

    const/16 v1, 0x8a

    aget-object v143, v0, v1

    check-cast v143, Ljava/lang/Boolean;

    const/16 v1, 0x8b

    aget-object v144, v0, v1

    check-cast v144, Ljava/lang/Boolean;

    const/16 v1, 0x8c

    aget-object v165, v0, v1

    check-cast v165, Ljava/lang/Integer;

    const/16 v1, 0x8d

    aget-object v221, v0, v1

    check-cast v221, Ljava/util/ArrayList;

    const/16 v1, 0x8e

    aget-object v79, v0, v1

    check-cast v79, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    const/16 v1, 0x8f

    aget-object v195, v0, v1

    check-cast v195, Ljava/lang/String;

    const/16 v1, 0x90

    aget-object v145, v0, v1

    check-cast v145, Ljava/lang/Boolean;

    const/16 v1, 0x91

    aget-object v222, v0, v1

    check-cast v222, Ljava/util/ArrayList;

    const/16 v1, 0x92

    aget-object v196, v0, v1

    check-cast v196, Ljava/lang/String;

    const/16 v1, 0x93

    aget-object v146, v0, v1

    check-cast v146, Ljava/lang/Boolean;

    const/16 v1, 0x94

    aget-object v197, v0, v1

    check-cast v197, Ljava/lang/String;

    const/16 v1, 0x95

    aget-object v223, v0, v1

    check-cast v223, Ljava/util/ArrayList;

    const/16 v1, 0x96

    aget-object v147, v0, v1

    check-cast v147, Ljava/lang/Boolean;

    const/16 v1, 0x97

    aget-object v56, v0, v1

    check-cast v56, LX/0iIx;

    const/16 v1, 0x98

    aget-object v107, v0, v1

    check-cast v107, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    const/16 v1, 0x99

    aget-object v198, v0, v1

    check-cast v198, Ljava/lang/String;

    const/16 v1, 0x9a

    aget-object v199, v0, v1

    check-cast v199, Ljava/lang/String;

    const/16 v1, 0x9b

    aget-object v41, v0, v1

    check-cast v41, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    const/16 v1, 0x9c

    aget-object v85, v0, v1

    check-cast v85, LX/0zlA;

    const/16 v1, 0x9d

    aget-object v200, v0, v1

    check-cast v200, Ljava/lang/String;

    const/16 v1, 0x9e

    aget-object v166, v0, v1

    check-cast v166, Ljava/lang/Integer;

    const/16 v1, 0x9f

    aget-object v80, v0, v1

    check-cast v80, LX/0mAs;

    const/16 v1, 0xa0

    aget-object v201, v0, v1

    check-cast v201, Ljava/lang/String;

    const/16 v1, 0xa1

    aget-object v100, v0, v1

    check-cast v100, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    const/16 v1, 0xa2

    aget-object v81, v0, v1

    check-cast v81, LX/108h;

    const/16 v1, 0xa3

    aget-object v202, v0, v1

    check-cast v202, Ljava/lang/String;

    const/16 v1, 0xa4

    aget-object v203, v0, v1

    check-cast v203, Ljava/lang/String;

    const/16 v1, 0xa5

    aget-object v224, v0, v1

    check-cast v224, Ljava/util/ArrayList;

    const/16 v1, 0xa6

    aget-object v204, v0, v1

    check-cast v204, Ljava/lang/String;

    const/16 v1, 0xa7

    aget-object v167, v0, v1

    check-cast v167, Ljava/lang/Integer;

    const/16 v1, 0xa8

    aget-object v205, v0, v1

    check-cast v205, Ljava/lang/String;

    const/16 v1, 0xa9

    aget-object v6, v0, v1

    check-cast v6, LX/0Gtx;

    const/16 v1, 0xaa

    aget-object v206, v0, v1

    check-cast v206, Ljava/lang/String;

    const/16 v1, 0xab

    aget-object v82, v0, v1

    check-cast v82, LX/0iDt;

    const/16 v1, 0xac

    aget-object v225, v0, v1

    check-cast v225, Ljava/util/ArrayList;

    const/16 v1, 0xad

    aget-object v226, v0, v1

    check-cast v226, Ljava/util/ArrayList;

    const/16 v1, 0xae

    aget-object v227, v0, v1

    check-cast v227, Ljava/util/ArrayList;

    const/16 v1, 0xaf

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    const/16 v1, 0xb0

    aget-object v83, v0, v1

    check-cast v83, LX/0qb3;

    const/16 v1, 0xb1

    aget-object v207, v0, v1

    check-cast v207, Ljava/lang/String;

    const/16 v1, 0xb2

    aget-object v88, v0, v1

    check-cast v88, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    const/16 v1, 0xb3

    aget-object v89, v0, v1

    check-cast v89, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    const/16 v1, 0xb4

    aget-object v65, v0, v1

    check-cast v65, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    const/16 v1, 0xb5

    aget-object v90, v0, v1

    check-cast v90, LX/0iER;

    const/16 v1, 0xb6

    aget-object v91, v0, v1

    check-cast v91, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    const/16 v1, 0xb7

    aget-object v92, v0, v1

    check-cast v92, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    const/16 v1, 0xb8

    aget-object v86, v0, v1

    check-cast v86, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    const/16 v1, 0xb9

    aget-object v57, v0, v1

    check-cast v57, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/16 v1, 0xba

    aget-object v93, v0, v1

    check-cast v93, Lcom/instagram/api/schemas/ReelsGridConfig;

    const/16 v1, 0xbb

    aget-object v148, v0, v1

    check-cast v148, Ljava/lang/Boolean;

    const/16 v1, 0xbc

    aget-object v149, v0, v1

    check-cast v149, Ljava/lang/Boolean;

    const/16 v1, 0xbd

    aget-object v66, v0, v1

    check-cast v66, LX/0qb2;

    const/16 v1, 0xbe

    aget-object v94, v0, v1

    check-cast v94, LX/0qHA;

    const/16 v1, 0xbf

    aget-object v87, v0, v1

    check-cast v87, LX/0iLK;

    const/16 v1, 0xc0

    aget-object v95, v0, v1

    check-cast v95, LX/0iEV;

    const/16 v1, 0xc1

    aget-object v96, v0, v1

    check-cast v96, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    const/16 v1, 0xc2

    aget-object v97, v0, v1

    check-cast v97, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    const/16 v1, 0xc3

    aget-object v98, v0, v1

    check-cast v98, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    const/16 v1, 0xc4

    aget-object v70, v0, v1

    check-cast v70, LX/04BA;

    const/16 v1, 0xc5

    aget-object v150, v0, v1

    check-cast v150, Ljava/lang/Boolean;

    const/16 v1, 0xc6

    aget-object v151, v0, v1

    check-cast v151, Ljava/lang/Boolean;

    const/16 v1, 0xc7

    aget-object v152, v0, v1

    check-cast v152, Ljava/lang/Boolean;

    const/16 v1, 0xc8

    aget-object v153, v0, v1

    check-cast v153, Ljava/lang/Boolean;

    const/16 v1, 0xc9

    aget-object v154, v0, v1

    check-cast v154, Ljava/lang/Boolean;

    const/16 v1, 0xca

    aget-object v155, v0, v1

    check-cast v155, Ljava/lang/Boolean;

    const/16 v1, 0xcb

    aget-object v99, v0, v1

    check-cast v99, LX/0zlL;

    const/16 v1, 0xcc

    aget-object v71, v0, v1

    check-cast v71, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    const/16 v1, 0xcd

    aget-object v101, v0, v1

    check-cast v101, LX/0mAt;

    const/16 v1, 0xce

    aget-object v72, v0, v1

    check-cast v72, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    const/16 v1, 0xcf

    aget-object v73, v0, v1

    check-cast v73, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    const/16 v1, 0xd0

    aget-object v74, v0, v1

    check-cast v74, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    const/16 v1, 0xd1

    aget-object v28, v0, v1

    check-cast v28, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    const/16 v1, 0xd2

    aget-object v109, v0, v1

    check-cast v109, LX/0hl8;

    const/16 v1, 0xd3

    aget-object v102, v0, v1

    check-cast v102, Lcom/instagram/api/schemas/TestimonialDict;

    const/16 v1, 0xd4

    aget-object v68, v0, v1

    check-cast v68, LX/0qCc;

    const/16 v1, 0xd5

    aget-object v103, v0, v1

    check-cast v103, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    const/16 v1, 0xd6

    aget-object v208, v0, v1

    check-cast v208, Ljava/lang/String;

    const/16 v1, 0xd7

    aget-object v156, v0, v1

    check-cast v156, Ljava/lang/Boolean;

    const/16 v1, 0xd8

    aget-object v209, v0, v1

    check-cast v209, Ljava/lang/String;

    const/16 v1, 0xd9

    aget-object v104, v0, v1

    check-cast v104, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    const/16 v1, 0xda

    aget-object v105, v0, v1

    check-cast v105, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    const/16 v1, 0xdb

    aget-object v210, v0, v1

    check-cast v210, Ljava/lang/String;

    const/16 v1, 0xdc

    aget-object v228, v0, v1

    check-cast v228, Ljava/util/ArrayList;

    const/16 v1, 0xdd

    aget-object v173, v0, v1

    check-cast v173, Ljava/lang/Long;

    const/16 v1, 0xde

    aget-object v106, v0, v1

    check-cast v106, LX/0zbR;

    const/16 v1, 0xdf

    aget-object v168, v0, v1

    check-cast v168, Ljava/lang/Integer;

    const/16 v1, 0xe0

    aget-object v169, v0, v1

    check-cast v169, Ljava/lang/Integer;

    const/16 v1, 0xe1

    aget-object v229, v0, v1

    check-cast v229, Ljava/util/ArrayList;

    const/16 v1, 0xe2

    aget-object v76, v0, v1

    check-cast v76, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    const/16 v1, 0xe3

    aget-object v77, v0, v1

    check-cast v77, Lcom/instagram/api/schemas/IGXnBDelayInfo;

    new-instance v1, LX/0TXF;

    invoke-direct/range {v1 .. v229}, LX/0TXF;-><init>(LX/0N1K;LX/0Gti;LX/07Zk;LX/0Gsf;LX/0Gtx;LX/04Df;LX/0Gwb;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;LX/0hk7;LX/108c;Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/BidInfoDict;LX/0zqn;LX/0zjO;Lcom/instagram/api/schemas/CallAdsConfigurationDict;Lcom/instagram/api/schemas/CallAdsInfoDict;LX/0zvl;LX/0zg0;LX/0zmO;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;LX/0qBx;LX/04dB;LX/04cG;LX/0hza;Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;LX/0zkA;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;LX/0mB3;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;LX/0qDa;LX/042A;LX/0muB;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;LX/16xn;Lcom/instagram/api/schemas/IGCTATextVariant;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;LX/0i4n;LX/0qTA;LX/0i6n;LX/0mAn;LX/0iCb;LX/04IA;LX/0iJQ;Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;LX/0iIx;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;LX/0mB4;LX/0qCa;LX/0zcG;LX/0zcJ;LX/0zcP;LX/0iDc;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;LX/0qb2;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;LX/0qCc;LX/0zcZ;LX/04BA;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;LX/0qCd;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGXnBDelayInfo;LX/0qFz;Lcom/instagram/api/schemas/JourneyAwareAdInfo;LX/0mAs;LX/108h;LX/0iDt;LX/0qb3;LX/0zlA;LX/0zlA;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;LX/0iLK;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;LX/0iER;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsGridConfig;LX/0qHA;LX/0iEV;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;Lcom/instagram/api/schemas/ShortDramaAdsInfo;LX/0zlL;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/0mAt;Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;LX/0zbR;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;LX/0hl8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_91
    const-string v1, "id"

    const-string v0, "SponsoredInfo"

    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
        -0x658007e6 -> :sswitch_0
        -0x5dc00922 -> :sswitch_1
        -0x52b83f01 -> :sswitch_2
        -0x4cac1877 -> :sswitch_3
        -0x1c7c3e35 -> :sswitch_4
        0x527d9a4 -> :sswitch_5
        0x997cd2e -> :sswitch_6
        0x1273c1ba -> :sswitch_7
        0x1867f213 -> :sswitch_8
        0x28d3f2c7 -> :sswitch_9
        0x52dbdc1e -> :sswitch_a
        0x7a27ebf0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6028537d -> :sswitch_c
        -0x51ac7985 -> :sswitch_d
        -0x44f460db -> :sswitch_e
        -0x3f4c7678 -> :sswitch_f
        -0x398c70b6 -> :sswitch_10
        -0x1ea07b45 -> :sswitch_11
        -0x1ba4458b -> :sswitch_12
        -0x6f46f5e -> :sswitch_13
        0x283ba896 -> :sswitch_14
        0x424f93fe -> :sswitch_15
        0x4ff7bae1 -> :sswitch_16
        0x55f3bef6 -> :sswitch_17
        0x5c5396b1 -> :sswitch_18
        0x5d4bbd6d -> :sswitch_19
        0x6637ad04 -> :sswitch_1a
        0x6e5b8b7c -> :sswitch_1b
        0x77c7be89 -> :sswitch_1c
        0x792f8289 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6760882f -> :sswitch_1e
        -0x4714a110 -> :sswitch_1f
        -0x4114bf92 -> :sswitch_20
        -0x3c089c84 -> :sswitch_21
        -0x35b0b8aa -> :sswitch_22
        -0x32309bda -> :sswitch_23
        -0x29d4bc7c -> :sswitch_24
        -0x1720bdba -> :sswitch_25
        -0x16dcb2b1 -> :sswitch_26
        -0x1198a3b1 -> :sswitch_27
        -0xf889787 -> :sswitch_28
        0x61f7ef4 -> :sswitch_29
        0x53d76726 -> :sswitch_2a
        0x56bf4e6d -> :sswitch_2b
        0x6ed7491f -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x738ce98f -> :sswitch_2d
        -0x60d0c5ae -> :sswitch_2e
        -0x5854e999 -> :sswitch_2f
        -0x3514c771 -> :sswitch_30
        -0x28c4e617 -> :sswitch_31
        -0x15e0dc35 -> :sswitch_32
        0x1db3027 -> :sswitch_33
        0x2a326eb -> :sswitch_34
        0x82f1209 -> :sswitch_35
        0xe8311d2 -> :sswitch_36
        0x2f4b142a -> :sswitch_37
        0x4ca31f3a -> :sswitch_38
        0x68d32469 -> :sswitch_39
        0x6f7b0222 -> :sswitch_3a
        0x79d70684 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68d13cdb -> :sswitch_3c
        -0x61353835 -> :sswitch_3d
        -0x5c4109ea -> :sswitch_3e
        -0x2fe52f35 -> :sswitch_3f
        -0x26351109 -> :sswitch_40
        -0x1f591ecb -> :sswitch_41
        -0x6fd2b76 -> :sswitch_42
        0x1532d74f -> :sswitch_43
        0x27eefc09 -> :sswitch_44
        0x49e2ee3e -> :sswitch_45
        0x5556da87 -> :sswitch_46
        0x5c6aee02 -> :sswitch_47
        0x6a62d563 -> :sswitch_48
        0x6d82c9f0 -> :sswitch_49
        0x6fcec891 -> :sswitch_4a
        0x7262c556 -> :sswitch_4b
        0x7bfaf2cc -> :sswitch_4c
        0x7d36d94f -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x78715de4 -> :sswitch_4e
        -0x6aa54fd9 -> :sswitch_4f
        -0x652d47dc -> :sswitch_50
        -0x6261785b -> :sswitch_51
        -0x5f196081 -> :sswitch_52
        -0x4add5500 -> :sswitch_53
        -0x3aa17ad7 -> :sswitch_54
        -0x2d75623a -> :sswitch_55
        -0x2c755047 -> :sswitch_56
        -0x25197668 -> :sswitch_57
        -0x1ced67c9 -> :sswitch_58
        -0x10897cce -> :sswitch_59
        0x96e8bf1 -> :sswitch_5a
        0xc8a84b5 -> :sswitch_5b
        0x28a69329 -> :sswitch_5c
        0x34029ff1 -> :sswitch_5d
        0x5602b600 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_5f
        -0x4c0998d2 -> :sswitch_60
        -0x373d9c17 -> :sswitch_61
        -0x350581d7 -> :sswitch_62
        -0x2d8d9119 -> :sswitch_63
        -0x2199b4c4 -> :sswitch_64
        -0x9fdb29f -> :sswitch_65
        0x28ee45b7 -> :sswitch_66
        0x32d24ac8 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x42d9f15c -> :sswitch_68
        -0x2a39d0fe -> :sswitch_69
        -0x243dec62 -> :sswitch_6a
        -0x1fd1e402 -> :sswitch_6b
        -0x16fdccf3 -> :sswitch_6c
        -0x1b5c18c -> :sswitch_6d
        0xd56042a -> :sswitch_6e
        0x26b236b0 -> :sswitch_6f
        0x2cf21826 -> :sswitch_70
        0x2f9229c7 -> :sswitch_71
        0x415a001a -> :sswitch_72
        0x70863f6a -> :sswitch_73
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6d261ea8 -> :sswitch_74
        -0x43ea201d -> :sswitch_75
        -0x1d7e3ebe -> :sswitch_76
        -0x19a204c4 -> :sswitch_77
        0x585ceb7 -> :sswitch_78
        0x5fde7c0 -> :sswitch_79
        0x13c1d569 -> :sswitch_7a
        0x25addc05 -> :sswitch_7b
        0x6919f94c -> :sswitch_7c
        0x7865fe58 -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x654e78b8 -> :sswitch_7e
        -0x5ef6534a -> :sswitch_7f
        -0x5dc26e8d -> :sswitch_80
        -0x510e54c4 -> :sswitch_81
        -0x4c0a67a7 -> :sswitch_82
        -0x16024d5f -> :sswitch_83
        -0x3a617a -> :sswitch_84
        0x1964a -> :sswitch_85
        0x19798fe5 -> :sswitch_86
        0x1fe580fb -> :sswitch_87
        0x49cd9f4c -> :sswitch_88
        0x5e3990be -> :sswitch_89
        0x6769b286 -> :sswitch_8a
        0x6c79b920 -> :sswitch_8b
        0x71f1af86 -> :sswitch_8c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_8d
        -0x551e8426 -> :sswitch_8e
        -0x30a69a83 -> :sswitch_8f
        -0x2baa852b -> :sswitch_90
        0x38c1428f -> :sswitch_91
        0x53214747 -> :sswitch_92
        0x5931651e -> :sswitch_93
        0x5acd4d7b -> :sswitch_94
        0x5b256da3 -> :sswitch_95
        0x5f5d490b -> :sswitch_96
        0x6cf55309 -> :sswitch_97
        0x7c1553d8 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2e82c178 -> :sswitch_99
        -0x2e5ae5c9 -> :sswitch_9a
        -0x19f2e856 -> :sswitch_9b
        -0x17fee0f5 -> :sswitch_9c
        -0xaaaeb27 -> :sswitch_9d
        0x1d12791 -> :sswitch_9e
        0xfe12fe2 -> :sswitch_9f
        0x12790bd6 -> :sswitch_a0
        0x191d3918 -> :sswitch_a1
        0x1ee92622 -> :sswitch_a2
        0x31bd1dae -> :sswitch_a3
        0x3549124c -> :sswitch_a4
        0x6bb53d68 -> :sswitch_a5
        0x79452e45 -> :sswitch_a6
        0x79f123d6 -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_a8
        -0x7ed70158 -> :sswitch_a9
        -0x52cf15f9 -> :sswitch_aa
        -0x3f533d26 -> :sswitch_ab
        -0x2e272eb2 -> :sswitch_ac
        -0xf6b2a0e -> :sswitch_ad
        0x28c021 -> :sswitch_ae
        0x2cf4cfdd -> :sswitch_af
        0x5a58fd99 -> :sswitch_b0
        0x6710d95c -> :sswitch_b1
        0x7624efd8 -> :sswitch_b2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x77f74f0c -> :sswitch_b3
        -0x769f6bfa -> :sswitch_b4
        -0x5caf7f12 -> :sswitch_b5
        -0x541b4807 -> :sswitch_b6
        -0x540b6a20 -> :sswitch_b7
        -0x4b4779bb -> :sswitch_b8
        -0x420f5b39 -> :sswitch_b9
        -0x2bf37a68 -> :sswitch_ba
        -0x1ff68ff -> :sswitch_bb
        0x1e54897c -> :sswitch_bc
        0x21c8989a -> :sswitch_bd
        0x37acb33e -> :sswitch_be
        0x41bcb012 -> :sswitch_bf
        0x56f0b282 -> :sswitch_c0
        0x5c30a54e -> :sswitch_c1
        0x6d0c8e43 -> :sswitch_c2
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71778f85 -> :sswitch_c3
        -0x6467bf2d -> :sswitch_c4
        -0x4c4782b2 -> :sswitch_c5
        -0x4837a8b6 -> :sswitch_c6
        -0x2caf8759 -> :sswitch_c7
        -0x247fbcc6 -> :sswitch_c8
        -0x1bbf8ad5 -> :sswitch_c9
        -0x59fb01a -> :sswitch_ca
        -0x3d79bb3 -> :sswitch_cb
        -0x36ba5ee -> :sswitch_cc
        0xb8c5335 -> :sswitch_cd
        0x176055c0 -> :sswitch_ce
        0x36f04bf4 -> :sswitch_cf
        0x53185f1b -> :sswitch_d0
        0x6e947b7f -> :sswitch_d1
        0x7d7c5917 -> :sswitch_d2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d3ffb40 -> :sswitch_d3
        -0x777ff007 -> :sswitch_d4
        -0x59a3c37a -> :sswitch_d5
        -0x54cbce82 -> :sswitch_d6
        -0x49efdeef -> :sswitch_d7
        -0x38efe72a -> :sswitch_d8
        -0x326ffdde -> :sswitch_d9
        -0x16fd086 -> :sswitch_da
        0xd1b -> :sswitch_db
        0xd64351d -> :sswitch_dc
        0x24cc1cdc -> :sswitch_dd
        0x2be00d76 -> :sswitch_de
        0x2ec8117c -> :sswitch_df
        0x37201327 -> :sswitch_e0
        0x65f0280d -> :sswitch_e1
        0x73a026b5 -> :sswitch_e2
        0x7c3416aa -> :sswitch_e3
    .end sparse-switch
.end method

.class public final LX/0I2g;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0I2g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I2g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I2g;->A00:LX/0I2g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0C6F;Z)V
    .locals 40

    move-object/from16 v0, p0

    if-eqz p2, :cond_0

    invoke-virtual {v0}, LX/06dr;->A11()V

    :cond_0
    move-object/from16 v1, p1

    iget-object v3, v1, LX/0C6F;->A1Q:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-string v2, "actor_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "ad_action"

    iget-object v2, v1, LX/0C6F;->A1R:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0C6F;->A04:LX/05qH;

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    const-string v2, "ad_disclaimer_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/05qH;->AdC()LX/03z4;

    move-result-object v2

    invoke-virtual {v2}, LX/03z4;->A00()LX/00v8;

    move-result-object v2

    invoke-static {v0, v2}, LX/02BR;->A00(LX/06dr;LX/00v8;)V

    :cond_2
    const-string v3, "ad_id"

    iget-object v2, v1, LX/0C6F;->A1S:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0C6F;->A0J:LX/05t9;

    if-eqz v3, :cond_3

    const-string v2, "ad_tag"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/05t9;->Ahd()LX/03z7;

    move-result-object v2

    invoke-virtual {v2}, LX/03z7;->A00()LX/00zJ;

    move-result-object v2

    invoke-static {v0, v2}, LX/02CD;->A00(LX/06dr;LX/00zJ;)V

    :cond_3
    const-string v3, "ad_title"

    iget-object v2, v1, LX/0C6F;->A1T:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0C6F;->A06:LX/0XQ4;

    if-eqz v3, :cond_4

    const-string v2, "ads_shopping_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XQ4;->AdP()LX/0S4V;

    move-result-object v2

    iget-object v3, v2, LX/0S4V;->A01:Ljava/util/List;

    new-instance v2, LX/0C6t;

    invoke-direct {v2, v3}, LX/0C6t;-><init>(Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0HYH;->A00(LX/06dr;LX/0C6t;)V

    :cond_4
    iget-object v3, v1, LX/0C6F;->A1U:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-string v2, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v3, v1, LX/0C6F;->A07:LX/1cAI;

    if-eqz v3, :cond_6

    const-string v2, "afi_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1cAI;->AdV()LX/0mMe;

    move-result-object v2

    invoke-virtual {v2}, LX/0mMe;->A00()LX/0YKd;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Zge;->A00(LX/06dr;LX/0YKd;)V

    :cond_6
    const-string v2, "android_links"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A1t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v3}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_7
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v1, LX/0C6F;->A0N:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v3, :cond_9

    const-string v2, "app_ads_incentive_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->AjG()LX/0S6h;

    move-result-object v2

    iget-object v3, v2, LX/0S6h;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "incentive_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v3, v1, LX/0C6F;->A1V:Ljava/lang/String;

    if-eqz v3, :cond_a

    const-string v2, "app_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v3, v1, LX/0C6F;->A08:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v3, :cond_b

    const-string v2, "appstore_metadata"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Adp()LX/0mLi;

    move-result-object v2

    invoke-virtual {v2}, LX/0mLi;->A00()Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Zgf;->A00(LX/06dr;Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;)V

    :cond_b
    iget-object v3, v1, LX/0C6F;->A09:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v3, :cond_c

    const-string v2, "bid_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/BidInfoDict;->Aeu()LX/0SOX;

    move-result-object v2

    iget-object v4, v2, LX/0SOX;->A00:Ljava/lang/Double;

    iget-object v3, v2, LX/0SOX;->A01:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/BidInfoDictImpl;

    invoke-direct {v2, v4, v3}, Lcom/instagram/api/schemas/BidInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {v0, v2}, LX/0Zgs;->A00(LX/06dr;Lcom/instagram/api/schemas/BidInfoDictImpl;)V

    :cond_c
    iget-object v2, v1, LX/0C6F;->A1O:Ljava/lang/Long;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v4, "brs_threshold"

    invoke-virtual {v0, v4, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_d
    iget-object v3, v1, LX/0C6F;->A0A:LX/0Xpd;

    if-eqz v3, :cond_e

    const-string v2, "buyer_incentive_feed"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Xpd;->AfE()LX/0SQf;

    move-result-object v2

    iget-object v4, v2, LX/0SQf;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0SQf;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0SQf;->A00:LX/0S3t;

    iget-object v6, v2, LX/0SQf;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0SQf;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0SQf;->A05:Ljava/lang/String;

    new-instance v2, LX/0CSF;

    invoke-direct/range {v2 .. v8}, LX/0CSF;-><init>(LX/0S3t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0H77;->A00(LX/06dr;LX/0CSF;)V

    :cond_e
    iget-object v3, v1, LX/0C6F;->A1W:Ljava/lang/String;

    if-eqz v3, :cond_f

    const-string v2, "campaign_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v3, v1, LX/0C6F;->A1X:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "carousel_parent_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v1, LX/0C6F;->A0C:LX/0hal;

    if-eqz v3, :cond_11

    const-string v2, "carousel_rendering_configuration"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hal;->AfZ()LX/0VXO;

    move-result-object v2

    invoke-virtual {v2}, LX/0VXO;->A00()LX/0HRS;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NX6;->A00(LX/06dr;LX/0HRS;)V

    :cond_11
    iget-object v3, v1, LX/0C6F;->A0E:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    if-eqz v3, :cond_12

    const-string v2, "client_gap_rules"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->Afh()LX/08gc;

    move-result-object v2

    invoke-virtual {v2}, LX/08gc;->A00()Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/0NX8;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientGapRulesClientDict;Z)V

    :cond_12
    const-string v2, "cookies"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A1u:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_13
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v1, LX/0C6F;->A1v:Ljava/util/List;

    if-eqz v3, :cond_15

    const-string v2, "cop_render_output"

    invoke-static {v0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0, v3}, LX/0C23;->A0O(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_14
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_15
    iget-object v3, v1, LX/0C6F;->A0H:LX/05h9;

    if-eqz v3, :cond_16

    const-string v2, "creative_transformations"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/05h9;->Agw()LX/03Fx;

    move-result-object v2

    iget-object v3, v2, LX/03Fx;->A01:Lcom/instagram/model/showreel/IgShowreelComposition;

    new-instance v2, LX/00y7;

    invoke-direct {v2, v3}, LX/00y7;-><init>(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    invoke-static {v0, v2}, LX/02Bn;->A00(LX/06dr;LX/00y7;)V

    :cond_16
    iget-object v3, v1, LX/0C6F;->A0I:LX/0XUZ;

    if-eqz v3, :cond_17

    const-string v2, "creative_transformations_v2"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XUZ;->Agx()LX/03Fy;

    move-result-object v2

    iget-object v3, v2, LX/03Fy;->A01:Lcom/instagram/model/showreel/IgShowreelComposition;

    new-instance v2, LX/00y8;

    invoke-direct {v2, v3}, LX/00y8;-><init>(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    invoke-static {v0, v2}, LX/02Bo;->A00(LX/06dr;LX/00y8;)V

    :cond_17
    iget-object v3, v1, LX/0C6F;->A0B:LX/1ba2;

    if-eqz v3, :cond_18

    const-string v2, "cta_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1ba2;->AfG()LX/0lrP;

    move-result-object v2

    iget-object v6, v2, LX/0lrP;->A02:Ljava/lang/Integer;

    iget-object v5, v2, LX/0lrP;->A00:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0lrP;->A01:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0lrP;->A03:Ljava/lang/Integer;

    new-instance v2, LX/0YLF;

    invoke-direct {v2, v5, v4, v6, v3}, LX/0YLF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0ZhI;->A00(LX/06dr;LX/0YLF;)V

    :cond_18
    iget-object v3, v1, LX/0C6F;->A0D:LX/1baL;

    if-eqz v3, :cond_19

    const-string v2, "ctj_ads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1baL;->Afg()LX/0lux;

    move-result-object v2

    iget-object v5, v2, LX/0lux;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0lux;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0lux;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0lux;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0lux;->A00:Ljava/lang/Boolean;

    new-instance v2, LX/0YLI;

    invoke-direct/range {v2 .. v7}, LX/0YLI;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0Zhh;->A00(LX/06dr;LX/0YLI;)V

    :cond_19
    iget-object v3, v1, LX/0C6F;->A0P:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v3, :cond_1a

    const-string v2, "ctmessaging_ads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AjS()LX/0ngX;

    move-result-object v2

    invoke-virtual {v2}, LX/0ngX;->A02()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZjR;->A00(LX/06dr;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;)V

    :cond_1a
    iget-object v2, v1, LX/0C6F;->A11:Ljava/lang/Boolean;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "direct_share"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1b
    iget-object v3, v1, LX/0C6F;->A1Y:Ljava/lang/String;

    if-eqz v3, :cond_1c

    const-string v2, "display_domain"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v1, LX/0C6F;->A12:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "display_fb_page_name"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_1d
    iget-object v3, v1, LX/0C6F;->A1Z:Ljava/lang/String;

    if-eqz v3, :cond_1e

    const-string v2, "dominant_color"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v1, LX/0C6F;->A1J:Ljava/lang/Integer;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "dr_ad_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_1f
    iget-object v3, v1, LX/0C6F;->A1w:Ljava/util/List;

    if-eqz v3, :cond_21

    const-string v2, "dynamic_ads_links"

    invoke-static {v0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hAO;

    invoke-interface {v2}, LX/0hAO;->AhF()LX/0UKk;

    move-result-object v2

    iget-object v5, v2, LX/0UKk;->A01:Ljava/util/List;

    iget-object v4, v2, LX/0UKk;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0UKk;->A02:Ljava/util/List;

    new-instance v2, LX/0HRs;

    invoke-direct {v2, v4, v5, v3}, LX/0HRs;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0NY6;->A00(LX/06dr;LX/0HRs;)V

    goto :goto_3

    :cond_20
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_21
    iget-object v3, v1, LX/0C6F;->A01:LX/0S3H;

    if-eqz v3, :cond_22

    const-string v2, "dynamic_product_ad_display_option"

    invoke-static {v0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v1, LX/0C6F;->A02:LX/0S3I;

    if-eqz v3, :cond_23

    const-string v2, "dynamic_product_ad_video_display_option"

    invoke-static {v0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    iget-object v2, v1, LX/0C6F;->A13:Ljava/lang/Boolean;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "enable_ads_follow_button"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v2, v1, LX/0C6F;->A14:Ljava/lang/Boolean;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "enable_reels_end_scene"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_25
    iget-object v3, v1, LX/0C6F;->A1a:Ljava/lang/String;

    if-eqz v3, :cond_26

    const-string v2, "fb_app_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v3, v1, LX/0C6F;->A1b:Ljava/lang/String;

    if-eqz v3, :cond_27

    const-string v2, "fb_page_url"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v3, v1, LX/0C6F;->A05:LX/0ZnZ;

    if-eqz v3, :cond_28

    const-string v2, "format_type"

    invoke-static {v0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    iget-object v3, v1, LX/0C6F;->A0K:LX/0XVK;

    if-eqz v3, :cond_2a

    const-string v2, "gesture_to_action_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XVK;->Ai7()LX/0S6T;

    move-result-object v2

    iget-object v3, v2, LX/0S6T;->A01:Ljava/lang/Boolean;

    new-instance v2, LX/0D6T;

    invoke-direct {v2, v3}, LX/0D6T;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v2, LX/0D6T;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "enable_reels_ads_nudge"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_29
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2a
    iget-object v3, v1, LX/0C6F;->A1c:Ljava/lang/String;

    if-eqz v3, :cond_2b

    const-string v2, "halc_header"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v3, v1, LX/0C6F;->A0z:LX/0XS2;

    if-eqz v3, :cond_2c

    const-string v2, "headline"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v2

    invoke-virtual {v2}, LX/0SVK;->A01()LX/0C87;

    move-result-object v2

    invoke-static {v0, v2}, LX/0I2D;->A00(LX/06dr;LX/0C87;)V

    :cond_2c
    const-string v3, "hide_flow_type"

    iget v2, v1, LX/0C6F;->A00:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    iget-object v3, v1, LX/0C6F;->A1d:Ljava/lang/String;

    if-eqz v3, :cond_2d

    const-string v2, "hide_label"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    const-string v2, "hide_reasons_v2"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A1x:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gwN;

    invoke-interface {v2}, LX/0gwN;->AiM()LX/0Tzv;

    move-result-object v2

    iget-object v4, v2, LX/0Tzv;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0Tzv;->A01:Ljava/lang/String;

    new-instance v2, LX/0HTU;

    invoke-direct {v2, v4, v3}, LX/0HTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0NZ3;->A00(LX/06dr;LX/0HTU;)V

    goto :goto_4

    :cond_2e
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v1, LX/0C6F;->A0L:LX/0Xpc;

    if-eqz v3, :cond_2f

    const-string v2, "house_ad_context"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Xpc;->AiS()LX/0SQB;

    move-result-object v2

    iget-object v6, v2, LX/0SQB;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0SQB;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0SQB;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0SQB;->A03:Ljava/lang/String;

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v6, v5, v3, v2}, LX/0D6a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "media_owner_id"

    iget-object v2, v4, LX/0D6a;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "merchant_name"

    iget-object v2, v4, LX/0D6a;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile_name"

    iget-object v2, v4, LX/0D6a;->A02:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "profile_pic_url"

    iget-object v2, v4, LX/0D6a;->A03:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_2f
    iget-object v3, v1, LX/0C6F;->A0Q:LX/1cAL;

    if-eqz v3, :cond_30

    const-string v2, "iab_post_click_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1cAL;->Ajr()LX/0mMl;

    move-result-object v2

    invoke-virtual {v2}, LX/0mMl;->A00()LX/0YNt;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZjU;->A00(LX/06dr;LX/0YNt;)V

    :cond_30
    iget-object v3, v1, LX/0C6F;->A1e:Ljava/lang/String;

    if-eqz v3, :cond_31

    const-string v2, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v3, v1, LX/0C6F;->A0M:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v3, :cond_32

    const-string v2, "ig_ads_trust_signals_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;->AjE()LX/0S6c;

    move-result-object v2

    iget-object v3, v2, LX/0S6c;->A00:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    new-instance v2, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;-><init>(Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)V

    invoke-static {v0, v2}, LX/0H99;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;)V

    :cond_32
    iget-object v3, v1, LX/0C6F;->A0O:LX/1aon;

    if-eqz v3, :cond_33

    const-string v2, "ig_biz_agents_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1aon;->AjJ()LX/0SOw;

    move-result-object v2

    iget-object v4, v2, LX/0SOw;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0SOw;->A00:LX/1bAH;

    new-instance v2, LX/0YNB;

    invoke-direct {v2, v3, v4}, LX/0YNB;-><init>(LX/1bAH;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0ZjQ;->A00(LX/06dr;LX/0YNB;)V

    :cond_33
    iget-object v3, v1, LX/0C6F;->A1y:Ljava/util/List;

    if-eqz v3, :cond_35

    const-string v2, "ig_extended_product_infos"

    invoke-static {v0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1cAG;

    invoke-interface {v2}, LX/1cAG;->Ajf()LX/0mLf;

    move-result-object v2

    invoke-virtual {v2}, LX/0mLf;->A00()LX/0YNY;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZjT;->A00(LX/06dr;LX/0YNY;)V

    goto :goto_5

    :cond_34
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_35
    iget-object v3, v1, LX/0C6F;->A0T:LX/0gzl;

    if-eqz v3, :cond_36

    const-string v2, "ig_offsite_lead_gen_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gzl;->Al1()LX/0SP7;

    move-result-object v2

    iget-object v4, v2, LX/0SP7;->A00:LX/0haP;

    iget-object v3, v2, LX/0SP7;->A01:Ljava/util/List;

    new-instance v2, LX/0HZT;

    invoke-direct {v2, v4, v3}, LX/0HZT;-><init>(LX/0haP;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O1J;->A00(LX/06dr;LX/0HZT;)V

    :cond_36
    iget-object v3, v1, LX/0C6F;->A0U:LX/0gzn;

    if-eqz v3, :cond_37

    const-string v2, "ig_oops_survey_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gzn;->AlA()LX/0SPF;

    move-result-object v2

    iget-object v4, v2, LX/0SPF;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0SPF;->A01:Ljava/lang/String;

    new-instance v2, LX/0HZf;

    invoke-direct {v2, v4, v3}, LX/0HZf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O1K;->A00(LX/06dr;LX/0HZf;)V

    :cond_37
    iget-object v3, v1, LX/0C6F;->A0X:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v3, :cond_38

    const-string v2, "ig_reels_link_preview_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;->Alb()LX/0UOZ;

    move-result-object v2

    iget-object v5, v2, LX/0UOZ;->A00:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    iget-object v4, v2, LX/0UOZ;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0UOZ;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-direct {v2, v5, v4, v3}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O2B;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;)V

    :cond_38
    iget-object v3, v1, LX/0C6F;->A0V:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v3, :cond_39

    const-string v2, "ig_rf_survey_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->AlT()LX/0S7C;

    move-result-object v2

    iget-object v3, v2, LX/0S7C;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    new-instance v2, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGRFSurveyContextDict;)V

    invoke-static {v0, v2}, LX/0O1Y;->A00(LX/06dr;Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;)V

    :cond_39
    iget-object v3, v1, LX/0C6F;->A0a:LX/0XpH;

    if-eqz v3, :cond_3a

    const-string v2, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XpH;->Am2()LX/0S90;

    move-result-object v2

    iget-object v4, v2, LX/0S90;->A02:Ljava/util/List;

    iget-object v3, v2, LX/0S90;->A01:Ljava/lang/String;

    new-instance v2, LX/0D95;

    invoke-direct {v2, v4, v3}, LX/0D95;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O2I;->A00(LX/06dr;LX/0D95;)V

    :cond_3a
    iget-object v3, v1, LX/0C6F;->A0y:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v3, :cond_3c

    const-string v2, "ig_upcoming_event_metadata"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Awm()LX/0S8B;

    move-result-object v2

    iget-object v3, v2, LX/0S8B;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;->A00:Ljava/lang/String;

    if-eqz v3, :cond_3b

    const-string v2, "formatted_detected_event_date"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_3c
    iget-object v3, v1, LX/0C6F;->A1f:Ljava/lang/String;

    if-eqz v3, :cond_3d

    const/16 v2, 0x42

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    iget-object v3, v1, LX/0C6F;->A0F:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v3, :cond_3e

    const-string v2, "invalidation_rules"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->Afm()LX/0ln3;

    move-result-object v2

    iget-object v5, v2, LX/0ln3;->A00:Ljava/util/List;

    iget-object v4, v2, LX/0ln3;->A01:Ljava/util/List;

    iget-object v3, v2, LX/0ln3;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v2, v5, v4, v3}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0Zht;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationRules;)V

    :cond_3e
    const-string v2, "ios_links"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A1z:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_60

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XqC;

    invoke-interface {v2}, LX/0XqC;->Adq()LX/0SSJ;

    move-result-object v2

    iget-object v3, v2, LX/0SSJ;->A0A:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v2, LX/0SSJ;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v3

    iget-object v3, v2, LX/0SSJ;->A0B:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v2, LX/0SSJ;->A0C:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v2, LX/0SSJ;->A0D:Ljava/lang/String;

    move-object/from16 v30, v3

    iget-object v3, v2, LX/0SSJ;->A0E:Ljava/lang/String;

    move-object/from16 v31, v3

    iget-object v3, v2, LX/0SSJ;->A0F:Ljava/lang/String;

    move-object/from16 v32, v3

    iget-object v3, v2, LX/0SSJ;->A06:Ljava/lang/Integer;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/0SSJ;->A07:Ljava/lang/Integer;

    move-object/from16 v25, v3

    iget-object v3, v2, LX/0SSJ;->A0G:Ljava/lang/String;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0SSJ;->A01:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v3, v2, LX/0SSJ;->A02:Ljava/lang/Boolean;

    move-object/from16 v17, v3

    iget-object v14, v2, LX/0SSJ;->A03:Ljava/lang/Boolean;

    iget-object v13, v2, LX/0SSJ;->A04:Ljava/lang/Boolean;

    iget-object v11, v2, LX/0SSJ;->A0H:Ljava/lang/String;

    iget-object v10, v2, LX/0SSJ;->A08:Ljava/lang/Integer;

    iget-object v9, v2, LX/0SSJ;->A09:Ljava/lang/String;

    iget-object v8, v2, LX/0SSJ;->A0I:Ljava/lang/String;

    iget-object v7, v2, LX/0SSJ;->A0J:Ljava/lang/String;

    iget-object v6, v2, LX/0SSJ;->A0K:Ljava/lang/String;

    iget-object v5, v2, LX/0SSJ;->A0L:Ljava/lang/String;

    iget-object v4, v2, LX/0SSJ;->A0M:Ljava/lang/String;

    iget-object v3, v2, LX/0SSJ;->A00:LX/0Xpr;

    iget-object v2, v2, LX/0SSJ;->A0N:Ljava/lang/String;

    new-instance v12, LX/0C97;

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v26, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v9

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 p0, v4

    move-object/from16 p1, v2

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v41}, LX/0C97;-><init>(LX/0Xpr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v12, LX/0C97;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_3f

    const-string v2, "appId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    iget-object v2, v12, LX/0C97;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "appInstallObjectiveInvalidationBehavior"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_40
    iget-object v3, v12, LX/0C97;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_41

    const-string v2, "appName"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v3, "callToActionTitle"

    iget-object v2, v12, LX/0C97;->A0C:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v12, LX/0C97;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_42

    const-string v2, "canvasDocId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_42
    iget-object v3, v12, LX/0C97;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_43

    const-string v2, "contentId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v3, v12, LX/0C97;->A0F:Ljava/lang/String;

    if-eqz v3, :cond_44

    const-string v2, "deeplinkUri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v2, v12, LX/0C97;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_45

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "funnelId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_45
    iget-object v2, v12, LX/0C97;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "funnelPurpose"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_46
    iget-object v3, v12, LX/0C97;->A0G:Ljava/lang/String;

    if-eqz v3, :cond_47

    const-string v2, "igUserId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v2, v12, LX/0C97;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "isAndroidAppLink"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_48
    iget-object v2, v12, LX/0C97;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "isSKOverlayEnabled"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_49
    iget-object v2, v12, LX/0C97;->A03:Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "isUniversalLink"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4a
    iget-object v2, v12, LX/0C97;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "isVtOdirEligible"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4b
    iget-object v3, v12, LX/0C97;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_4c

    const-string v2, "leadGenFormId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v2, v12, LX/0C97;->A08:Ljava/lang/Integer;

    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "linkType"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4d
    iget-object v3, v12, LX/0C97;->A09:Ljava/lang/String;

    if-eqz v3, :cond_4e

    const-string v2, "package"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v3, v12, LX/0C97;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_4f

    const-string v2, "playableUri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v3, v12, LX/0C97;->A0J:Ljava/lang/String;

    if-eqz v3, :cond_50

    const-string v2, "productPageId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v3, v12, LX/0C97;->A0K:Ljava/lang/String;

    if-eqz v3, :cond_51

    const-string v2, "rawWebUri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v3, v12, LX/0C97;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_52

    const-string v2, "redirectUri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v3, v12, LX/0C97;->A0M:Ljava/lang/String;

    if-eqz v3, :cond_53

    const-string v2, "referrerData"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v3, v12, LX/0C97;->A00:LX/0Xpr;

    if-eqz v3, :cond_5e

    const-string v2, "skAdNetworkMetadata"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Xpr;->Adr()LX/0SQu;

    move-result-object v2

    iget-object v14, v2, LX/0SQu;->A01:Ljava/lang/String;

    iget-object v13, v2, LX/0SQu;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/0SQu;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0SQu;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0SQu;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0SQu;->A06:Ljava/lang/String;

    iget-object v7, v2, LX/0SQu;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0SQu;->A00:Ljava/lang/Long;

    iget-object v5, v2, LX/0SQu;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0SQu;->A09:Ljava/lang/String;

    const-string v2, "XDTAsyncAdSKAdNetworkMetadata"

    new-instance v4, LX/0C99;

    invoke-direct {v4, v2}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v14, v4, LX/0C99;->A01:Ljava/lang/String;

    iput-object v13, v4, LX/0C99;->A02:Ljava/lang/String;

    iput-object v11, v4, LX/0C99;->A03:Ljava/lang/String;

    iput-object v10, v4, LX/0C99;->A04:Ljava/lang/String;

    iput-object v9, v4, LX/0C99;->A05:Ljava/lang/String;

    iput-object v8, v4, LX/0C99;->A06:Ljava/lang/String;

    iput-object v7, v4, LX/0C99;->A07:Ljava/lang/String;

    iput-object v6, v4, LX/0C99;->A00:Ljava/lang/Long;

    iput-object v5, v4, LX/0C99;->A08:Ljava/lang/String;

    iput-object v3, v4, LX/0C99;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v4, LX/0C99;->A01:Ljava/lang/String;

    if-eqz v3, :cond_54

    const-string v2, "adNetworkId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v3, v4, LX/0C99;->A02:Ljava/lang/String;

    if-eqz v3, :cond_55

    const-string v2, "appStoreId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_55
    iget-object v3, v4, LX/0C99;->A03:Ljava/lang/String;

    if-eqz v3, :cond_56

    const-string v2, "campaignId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_56
    iget-object v3, v4, LX/0C99;->A04:Ljava/lang/String;

    if-eqz v3, :cond_57

    const-string v2, "nonce"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_57
    iget-object v3, v4, LX/0C99;->A05:Ljava/lang/String;

    if-eqz v3, :cond_58

    const-string v2, "signature"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    iget-object v3, v4, LX/0C99;->A06:Ljava/lang/String;

    if-eqz v3, :cond_59

    const-string v2, "sourceAppId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_59
    iget-object v3, v4, LX/0C99;->A07:Ljava/lang/String;

    if-eqz v3, :cond_5a

    const-string v2, "sourceId"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iget-object v2, v4, LX/0C99;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v5, "timestamp"

    invoke-virtual {v0, v5, v2, v3}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_5b
    iget-object v3, v4, LX/0C99;->A08:Ljava/lang/String;

    if-eqz v3, :cond_5c

    const-string v2, "version"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    iget-object v3, v4, LX/0C99;->A09:Ljava/lang/String;

    if-eqz v3, :cond_5d

    const-string v2, "vtSignature"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5d
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_5e
    iget-object v3, v12, LX/0C97;->A0N:Ljava/lang/String;

    if-eqz v3, :cond_5f

    const-string v2, "webUri"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_6

    :cond_60
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v2, v1, LX/0C6F;->A15:Ljava/lang/Boolean;

    if-eqz v2, :cond_61

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_61
    iget-object v2, v1, LX/0C6F;->A16:Ljava/lang/Boolean;

    if-eqz v2, :cond_62

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_62
    iget-object v2, v1, LX/0C6F;->A17:Ljava/lang/Boolean;

    if-eqz v2, :cond_63

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_backup_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_63
    iget-object v2, v1, LX/0C6F;->A18:Ljava/lang/Boolean;

    if-eqz v2, :cond_64

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_64
    iget-object v2, v1, LX/0C6F;->A19:Ljava/lang/Boolean;

    if-eqz v2, :cond_65

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_delayed_skip_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_65
    const-string v3, "is_demo"

    iget-boolean v2, v1, LX/0C6F;->A22:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, v1, LX/0C6F;->A1A:Ljava/lang/Boolean;

    if-eqz v2, :cond_66

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_ig_events_excluded_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_66
    iget-object v2, v1, LX/0C6F;->A1B:Ljava/lang/Boolean;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_luxury_vertical_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_67
    iget-object v2, v1, LX/0C6F;->A1C:Ljava/lang/Boolean;

    if-eqz v2, :cond_68

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_multi_ads_eligible"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_68
    iget-object v2, v1, LX/0C6F;->A1D:Ljava/lang/Boolean;

    if-eqz v2, :cond_69

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_69
    iget-object v2, v1, LX/0C6F;->A1E:Ljava/lang/Boolean;

    if-eqz v2, :cond_6a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_pharma_vertical_ad"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6a
    iget-object v2, v1, LX/0C6F;->A1F:Ljava/lang/Boolean;

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "is_rev_share"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6b
    iget-object v2, v1, LX/0C6F;->A1K:Ljava/lang/Integer;

    if-eqz v2, :cond_6c

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "item_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6c
    const-string v2, "items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A20:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v0, v2}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_7

    :cond_6d
    invoke-virtual {v0}, LX/06dr;->A0x()V

    iget-object v3, v1, LX/0C6F;->A0b:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v3, :cond_6e

    const-string v2, "journey_aware_ad_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->AmQ()LX/0UnG;

    move-result-object v2

    iget-object v3, v2, LX/0UnG;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    iget-object v4, v2, LX/0UnG;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    iget-object v6, v2, LX/0UnG;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0UnG;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    iget-object v7, v2, LX/0UnG;->A04:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0O2M;->A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V

    :cond_6e
    const-string v3, "label"

    iget-object v2, v1, LX/0C6F;->A1g:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0C6F;->A0c:LX/0XQF;

    if-eqz v3, :cond_70

    const-string v2, "lead_gen_multi_ads_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XQF;->Any()LX/0SQ4;

    move-result-object v2

    iget-object v5, v2, LX/0SQ4;->A02:Ljava/util/List;

    iget v3, v2, LX/0SQ4;->A00:I

    iget-object v2, v2, LX/0SQ4;->A01:Ljava/lang/String;

    new-instance v4, LX/0C75;

    invoke-direct {v4, v5, v3, v2}, LX/0C75;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v2, "multi_ad_media_items"

    invoke-static {v0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v2, v4, LX/0C75;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XSJ;

    invoke-interface {v2}, LX/0XSJ;->AdE()LX/0SUh;

    move-result-object v2

    invoke-virtual {v2}, LX/0SUh;->A00()LX/0C6F;

    move-result-object v2

    invoke-static {v0, v2, v15}, LX/0I2g;->A00(LX/06dr;LX/0C6F;Z)V

    goto :goto_8

    :cond_6f
    invoke-virtual {v0}, LX/06dr;->A0x()V

    const-string v3, "multi_ads_type"

    iget v2, v4, LX/0C75;->A00:I

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v3, "multi_ads_unit_id"

    iget-object v2, v4, LX/0C75;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_70
    iget-object v3, v1, LX/0C6F;->A0R:LX/0hbi;

    if-eqz v3, :cond_71

    const-string v2, "lead_gen_preclick_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0hbi;->Ak8()LX/0Vf2;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vf2;->A00()LX/0HVw;

    move-result-object v2

    invoke-static {v0, v2}, LX/0O1D;->A00(LX/06dr;LX/0HVw;)V

    :cond_71
    const-string v3, "link_hint_text"

    iget-object v2, v1, LX/0C6F;->A1h:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0C6F;->A1i:Ljava/lang/String;

    if-eqz v3, :cond_72

    const-string v2, "link_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v3, v1, LX/0C6F;->A0h:LX/1ba7;

    if-eqz v3, :cond_73

    const-string v2, "media_background"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1ba7;->Aq9()LX/0mJe;

    move-result-object v2

    invoke-virtual {v2}, LX/0mJe;->A00()LX/0YUP;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZnR;->A02(LX/06dr;LX/0YUP;)V

    :cond_73
    iget-object v3, v1, LX/0C6F;->A1j:Ljava/lang/String;

    if-eqz v3, :cond_74

    const-string v2, "media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v2, v1, LX/0C6F;->A1L:Ljava/lang/Integer;

    if-eqz v2, :cond_75

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "media_type"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_75
    iget-object v3, v1, LX/0C6F;->A0G:LX/0GAN;

    if-eqz v3, :cond_76

    const-string v2, "multi_ads_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0GAN;->Ag6()LX/08AG;

    move-result-object v2

    iget-object v4, v2, LX/08AG;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    iget-object v3, v2, LX/08AG;->A01:Ljava/util/List;

    new-instance v2, LX/03YC;

    invoke-direct {v2, v4, v3}, LX/03YC;-><init>(Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/04lH;->A00(LX/06dr;LX/03YC;)V

    :cond_76
    iget-object v3, v1, LX/0C6F;->A1k:Ljava/lang/String;

    if-eqz v3, :cond_77

    const-string v2, "multi_ads_media_tap_destination"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    iget-object v3, v1, LX/0C6F;->A0u:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v3, :cond_78

    const-string v2, "music_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->ArL()LX/0RLX;

    move-result-object v2

    iget-object v3, v2, LX/0RLX;->A00:Lcom/instagram/api/schemas/MusicAssetModelIntf;

    new-instance v2, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/SponsoredMusicInfo;-><init>(Lcom/instagram/api/schemas/MusicAssetModelIntf;)V

    invoke-static {v0, v2}, LX/0OD0;->A00(LX/06dr;Lcom/instagram/api/schemas/SponsoredMusicInfo;)V

    :cond_78
    iget-object v3, v1, LX/0C6F;->A0d:LX/1cAK;

    if-eqz v3, :cond_79

    const-string v2, "on_impressions_control"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1cAK;->AoV()LX/0nfZ;

    move-result-object v2

    invoke-virtual {v2}, LX/0nfZ;->A01()LX/0YRz;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Zkv;->A00(LX/06dr;LX/0YRz;)V

    :cond_79
    iget-object v3, v1, LX/0C6F;->A1l:Ljava/lang/String;

    if-eqz v3, :cond_7a

    const-string v2, "original_dominant_color"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a
    iget-object v3, v1, LX/0C6F;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_7b

    const-string v2, "overlay_ad_host_media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7b
    iget-object v3, v1, LX/0C6F;->A0e:LX/0XqB;

    if-eqz v3, :cond_92

    const-string v2, "overlay_ads_format"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XqB;->Aon()LX/0SRb;

    move-result-object v2

    iget-object v3, v2, LX/0SRb;->A05:Ljava/lang/Boolean;

    move-object/from16 v19, v3

    iget-object v3, v2, LX/0SRb;->A06:Ljava/lang/Boolean;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/0SRb;->A07:Ljava/lang/Boolean;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0SRb;->A08:Ljava/lang/Boolean;

    move-object/from16 v22, v3

    iget-object v3, v2, LX/0SRb;->A0F:Ljava/lang/Integer;

    move-object/from16 v17, v3

    iget-object v3, v2, LX/0SRb;->A02:LX/0hAi;

    move-object/from16 v36, v3

    iget-object v3, v2, LX/0SRb;->A09:Ljava/lang/Boolean;

    move-object/from16 v23, v3

    iget-object v3, v2, LX/0SRb;->A0A:Ljava/lang/Boolean;

    move-object/from16 v24, v3

    iget-object v3, v2, LX/0SRb;->A0K:Ljava/lang/String;

    move-object/from16 v16, v3

    iget-object v15, v2, LX/0SRb;->A01:LX/0S3X;

    iget-object v14, v2, LX/0SRb;->A0G:Ljava/lang/Integer;

    iget-object v13, v2, LX/0SRb;->A0L:Ljava/lang/String;

    iget-object v12, v2, LX/0SRb;->A00:LX/0Zjq;

    iget-object v11, v2, LX/0SRb;->A0H:Ljava/lang/Integer;

    iget-object v10, v2, LX/0SRb;->A0B:Ljava/lang/Boolean;

    iget-object v9, v2, LX/0SRb;->A0C:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0SRb;->A0D:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0SRb;->A0E:Ljava/lang/Boolean;

    iget-object v6, v2, LX/0SRb;->A03:LX/0hAi;

    iget-object v5, v2, LX/0SRb;->A0I:Ljava/lang/Integer;

    iget-object v4, v2, LX/0SRb;->A0J:Ljava/lang/Integer;

    iget-object v3, v2, LX/0SRb;->A04:LX/0hAi;

    new-instance v2, LX/0D9W;

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v16

    move-object/from16 v35, v13

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object v13, v2

    move-object v14, v12

    move-object/from16 v16, v36

    invoke-direct/range {v13 .. v35}, LX/0D9W;-><init>(LX/0Zjq;LX/0S3X;LX/0hAi;LX/0hAi;LX/0hAi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, LX/0D9W;->A05:Ljava/lang/Boolean;

    if-eqz v3, :cond_7c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "apply_blur"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7c
    iget-object v3, v2, LX/0D9W;->A06:Ljava/lang/Boolean;

    if-eqz v3, :cond_7d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "apply_full_bleed_thumbnail"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7d
    iget-object v3, v2, LX/0D9W;->A07:Ljava/lang/Boolean;

    if-eqz v3, :cond_7e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "apply_partial_width"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7e
    iget-object v3, v2, LX/0D9W;->A08:Ljava/lang/Boolean;

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "apply_vertical_safezone"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7f
    iget-object v3, v2, LX/0D9W;->A0F:Ljava/lang/Integer;

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "delay_time_ms"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_80
    iget-object v4, v2, LX/0D9W;->A02:LX/0hAi;

    if-eqz v4, :cond_81

    const-string v3, "description_text_style"

    invoke-static {v0, v4, v3}, LX/0I2g;->A01(LX/06dr;LX/0hAi;Ljava/lang/String;)V

    :cond_81
    iget-object v3, v2, LX/0D9W;->A09:Ljava/lang/Boolean;

    if-eqz v3, :cond_82

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "enable_long_press"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_82
    iget-object v3, v2, LX/0D9W;->A0A:Ljava/lang/Boolean;

    if-eqz v3, :cond_83

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/16 v3, 0x1ad

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_83
    iget-object v4, v2, LX/0D9W;->A0K:Ljava/lang/String;

    if-eqz v4, :cond_84

    const-string v3, "end_color"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_84
    iget-object v4, v2, LX/0D9W;->A01:LX/0S3X;

    if-eqz v4, :cond_85

    const-string v3, "format"

    invoke-static {v0, v4, v3}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_85
    iget-object v3, v2, LX/0D9W;->A0G:Ljava/lang/Integer;

    if-eqz v3, :cond_86

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "highlight_time_ms"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_86
    iget-object v4, v2, LX/0D9W;->A0L:Ljava/lang/String;

    if-eqz v4, :cond_87

    const-string v3, "initial_color"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_87
    iget-object v4, v2, LX/0D9W;->A00:LX/0Zjq;

    if-eqz v4, :cond_88

    const-string v3, "overlay_ad_tap_destination"

    invoke-static {v0, v4, v3}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_88
    iget-object v3, v2, LX/0D9W;->A0H:Ljava/lang/Integer;

    if-eqz v3, :cond_89

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "overlay_ads_height"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_89
    iget-object v3, v2, LX/0D9W;->A0B:Ljava/lang/Boolean;

    if-eqz v3, :cond_8a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "should_discard_overlay_ads"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v3, v2, LX/0D9W;->A0C:Ljava/lang/Boolean;

    if-eqz v3, :cond_8b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "show_border"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8b
    iget-object v3, v2, LX/0D9W;->A0D:Ljava/lang/Boolean;

    if-eqz v3, :cond_8c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "show_dismiss_button"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8c
    iget-object v3, v2, LX/0D9W;->A0E:Ljava/lang/Boolean;

    if-eqz v3, :cond_8d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const-string v3, "show_tap_feedback"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8d
    iget-object v4, v2, LX/0D9W;->A03:LX/0hAi;

    if-eqz v4, :cond_8e

    const-string v3, "sponsored_text_style"

    invoke-static {v0, v4, v3}, LX/0I2g;->A01(LX/06dr;LX/0hAi;Ljava/lang/String;)V

    :cond_8e
    iget-object v3, v2, LX/0D9W;->A0I:Ljava/lang/Integer;

    if-eqz v3, :cond_8f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "text_spacing"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8f
    iget-object v3, v2, LX/0D9W;->A0J:Ljava/lang/Integer;

    if-eqz v3, :cond_90

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v3, "thumbnail_size"

    invoke-virtual {v0, v3, v4}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_90
    iget-object v3, v2, LX/0D9W;->A04:LX/0hAi;

    if-eqz v3, :cond_91

    const-string v2, "title_text_style"

    invoke-static {v0, v3, v2}, LX/0I2g;->A01(LX/06dr;LX/0hAi;Ljava/lang/String;)V

    :cond_91
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_92
    iget-object v3, v1, LX/0C6F;->A1n:Ljava/lang/String;

    if-eqz v3, :cond_93

    const-string v2, "overlay_subtitle"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_93
    iget-object v3, v1, LX/0C6F;->A1o:Ljava/lang/String;

    if-eqz v3, :cond_94

    const-string v2, "page_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_94
    iget-object v3, v1, LX/0C6F;->A03:LX/0S3w;

    if-eqz v3, :cond_95

    const-string v2, "partnership_ad_render_format"

    invoke-static {v0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_95
    iget-object v3, v1, LX/0C6F;->A0g:LX/0XpU;

    if-eqz v3, :cond_96

    const-string v2, "pcm"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XpU;->ApD()LX/0S9W;

    move-result-object v2

    iget-object v3, v2, LX/0S9W;->A01:Ljava/lang/String;

    iget-object v2, v2, LX/0S9W;->A02:Ljava/lang/String;

    new-instance v4, LX/0DWD;

    invoke-direct {v4, v3, v2}, LX/0DWD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    const-string v3, "adDestination"

    iget-object v2, v4, LX/0DWD;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "campaignId"

    iget-object v2, v4, LX/0DWD;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_96
    iget-object v3, v1, LX/0C6F;->A0f:LX/0XWp;

    if-eqz v3, :cond_98

    const-string v2, "political_context"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XWp;->Aox()LX/0S7G;

    move-result-object v2

    iget-object v3, v2, LX/0S7G;->A01:Ljava/lang/String;

    new-instance v2, LX/0D9b;

    invoke-direct {v2, v3}, LX/0D9b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, LX/0D9b;->A00:Ljava/lang/String;

    if-eqz v3, :cond_97

    const-string v2, "byline_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_97
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_98
    iget-object v3, v1, LX/0C6F;->A21:Ljava/util/List;

    if-eqz v3, :cond_9a

    const-string v2, "post_trigger_experience_eligibilities_info"

    invoke-static {v0, v2, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;->AlI()LX/0NUG;

    move-result-object v2

    iget-object v5, v2, LX/0NUG;->A01:Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    iget-object v4, v2, LX/0NUG;->A00:LX/0Zmv;

    iget-object v3, v2, LX/0NUG;->A02:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-direct {v2, v4, v5, v3}, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;-><init>(LX/0Zmv;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0FN5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;)V

    goto :goto_9

    :cond_99
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_9a
    iget-object v3, v1, LX/0C6F;->A1p:Ljava/lang/String;

    if-eqz v3, :cond_9b

    const-string v2, "primary_media_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9b
    iget-object v3, v1, LX/0C6F;->A1q:Ljava/lang/String;

    if-eqz v3, :cond_9c

    const-string v2, "primary_media_pk"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9c
    iget-object v3, v1, LX/0C6F;->A1r:Ljava/lang/String;

    if-eqz v3, :cond_9d

    const-string v2, "promoted_app_id"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9d
    iget-object v3, v1, LX/0C6F;->A0k:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v3, :cond_9e

    const-string v2, "reels_ad_snippet_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->AqF()LX/0V1l;

    move-result-object v2

    iget-object v5, v2, LX/0V1l;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0V1l;->A05:Ljava/lang/String;

    iget-object v6, v2, LX/0V1l;->A03:Ljava/lang/Integer;

    iget-object v7, v2, LX/0V1l;->A04:Ljava/lang/Integer;

    iget-object v3, v2, LX/0V1l;->A00:LX/0QXU;

    iget-object v4, v2, LX/0V1l;->A01:LX/0EhB;

    new-instance v2, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;-><init>(LX/0QXU;LX/0EhB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0O4K;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;)V

    :cond_9e
    iget-object v3, v1, LX/0C6F;->A0l:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v3, :cond_9f

    const-string v2, "reels_ads_subtle_delay_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->AqG()LX/0SPU;

    move-result-object v2

    iget-object v4, v2, LX/0SPU;->A00:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0SPU;->A01:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    invoke-direct {v2, v4, v3}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    invoke-static {v0, v2}, LX/0O4L;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;)V

    :cond_9f
    iget-object v3, v1, LX/0C6F;->A0W:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v3, :cond_a0

    const-string v2, "reels_app_ads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->AlU()LX/0SPq;

    move-result-object v2

    iget-object v5, v2, LX/0SPq;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    iget-object v4, v2, LX/0SPq;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    iget-object v3, v2, LX/0SPq;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    new-instance v2, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v2, v5, v3, v4}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    invoke-static {v0, v2}, LX/0Zjb;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;)V

    :cond_a0
    iget-object v3, v1, LX/0C6F;->A0m:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v3, :cond_a1

    const-string v2, "reels_cmc_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->AqK()LX/0V2l;

    move-result-object v2

    iget-object v6, v2, LX/0V2l;->A03:Ljava/lang/Integer;

    iget-object v8, v2, LX/0V2l;->A05:Ljava/util/List;

    iget-object v5, v2, LX/0V2l;->A02:Ljava/lang/Boolean;

    iget-object v3, v2, LX/0V2l;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    iget-object v7, v2, LX/0V2l;->A04:Ljava/lang/Integer;

    iget-object v4, v2, LX/0V2l;->A01:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    new-instance v2, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O4N;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;)V

    :cond_a1
    iget-object v3, v1, LX/0C6F;->A0n:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v3, :cond_a2

    const-string v2, "reels_cmc_profile_visit_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;->AqO()LX/0Une;

    move-result-object v2

    iget-object v3, v2, LX/0Une;->A00:Ljava/lang/Integer;

    iget-object v4, v2, LX/0Une;->A01:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Une;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/0Une;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0Une;->A04:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O4Z;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;)V

    :cond_a2
    iget-object v3, v1, LX/0C6F;->A0i:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v3, :cond_a3

    const-string v2, "reels_end_scene_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->AqD()LX/0mLd;

    move-result-object v2

    invoke-virtual {v2}, LX/0mLd;->A00()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v2

    invoke-static {v0, v2}, LX/0ZlY;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;)V

    :cond_a3
    iget-object v3, v1, LX/0C6F;->A0S:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v3, :cond_a4

    const-string v2, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->Akn()LX/03gJ;

    move-result-object v2

    iget-object v5, v2, LX/03gJ;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v4, v2, LX/03gJ;->A00:LX/0Ej3;

    iget-object v3, v2, LX/03gJ;->A02:Ljava/lang/Boolean;

    new-instance v2, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-direct {v2, v4, v5, v3}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;-><init>(LX/0Ej3;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;)V

    invoke-static {v0, v2}, LX/02Cn;->A00(LX/06dr;Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;)V

    :cond_a4
    iget-object v3, v1, LX/0C6F;->A0o:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v3, :cond_a5

    const-string v2, "reels_grid_config"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsGridConfig;->AqP()LX/0S7S;

    move-result-object v2

    iget-object v3, v2, LX/0S7S;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    new-instance v2, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/ReelsGridConfigImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    invoke-static {v0, v2}, LX/0Zlx;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsGridConfigImpl;)V

    :cond_a5
    iget-object v2, v1, LX/0C6F;->A1G:Ljava/lang/Boolean;

    if-eqz v2, :cond_a6

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "reels_grid_no_padding"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a6
    iget-object v2, v1, LX/0C6F;->A1H:Ljava/lang/Boolean;

    if-eqz v2, :cond_a7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "reels_grid_no_padding_color_fill"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a7
    iget-object v3, v1, LX/0C6F;->A0j:LX/15zd;

    if-eqz v3, :cond_a8

    const-string v2, "reels_mid_scene_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/15zd;->AqE()LX/0ixM;

    move-result-object v2

    invoke-virtual {v2}, LX/0ixM;->A00()LX/0YUz;

    move-result-object v2

    invoke-static {v0, v2}, LX/0Zlb;->A00(LX/06dr;LX/0YUz;)V

    :cond_a8
    iget-object v3, v1, LX/0C6F;->A0p:LX/0XoI;

    if-eqz v3, :cond_aa

    const-string v2, "reels_multi_ads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XoI;->AqR()LX/0S7U;

    move-result-object v2

    iget-object v3, v2, LX/0S7U;->A01:Ljava/lang/String;

    new-instance v2, LX/0E2h;

    invoke-direct {v2, v3}, LX/0E2h;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, LX/0E2h;->A00:Ljava/lang/String;

    if-eqz v3, :cond_a9

    const-string v2, "ad_info_text"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a9
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_aa
    iget-object v3, v1, LX/0C6F;->A0q:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v3, :cond_ab

    const-string v2, "reels_participatory_formats_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->AqS()LX/0UCa;

    move-result-object v2

    iget-object v4, v2, LX/0UCa;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    iget-object v3, v2, LX/0UCa;->A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    new-instance v2, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    invoke-direct {v2, v4, v3}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;)V

    invoke-static {v0, v2}, LX/0O4a;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;)V

    :cond_ab
    iget-object v3, v1, LX/0C6F;->A0r:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    if-eqz v3, :cond_ad

    const-string v2, "reels_product_extension_cmc_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;->AqU()LX/0S7V;

    move-result-object v2

    iget-object v3, v2, LX/0S7V;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v2, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_ac

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "dwell_trigger_time_in_sec"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_ac
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ad
    iget-object v3, v1, LX/0C6F;->A0s:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    if-eqz v3, :cond_af

    const-string v2, "short_drama_ads_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ShortDramaAdsInfo;->Ar2()LX/0S7Y;

    move-result-object v2

    iget-object v3, v2, LX/0S7Y;->A00:LX/02iU;

    new-instance v2, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;-><init>(LX/02iU;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;->A00:LX/02iU;

    if-eqz v3, :cond_ae

    const-string v2, "ads_format"

    invoke-static {v0, v3, v2}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_ae
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_af
    iget-object v2, v1, LX/0C6F;->A1I:Ljava/lang/Boolean;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const-string v2, "should_fetch_preview_comments"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b0
    const-string v3, "show_ad_choices"

    iget-boolean v2, v1, LX/0C6F;->A23:Z

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v3, v1, LX/0C6F;->A0t:LX/1ba8;

    if-eqz v3, :cond_b1

    const-string v2, "sponsored_ad_disclaimer"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/1ba8;->ArK()LX/0SQU;

    move-result-object v2

    iget-object v6, v2, LX/0SQU;->A01:Ljava/lang/String;

    iget-boolean v5, v2, LX/0SQU;->A03:Z

    iget-object v4, v2, LX/0SQU;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0SQU;->A00:LX/0bVj;

    new-instance v2, LX/0YWL;

    invoke-direct {v2, v3, v6, v4, v5}, LX/0YWL;-><init>(LX/0bVj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, LX/0ZmH;->A00(LX/06dr;LX/0YWL;)V

    :cond_b1
    iget-object v3, v1, LX/0C6F;->A0Z:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v3, :cond_b2

    const-string v2, "subscription_ads_incentive_info"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Am0()LX/0lrw;

    move-result-object v2

    iget-object v6, v2, LX/0lrw;->A00:Ljava/lang/String;

    iget-object v5, v2, LX/0lrw;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0lrw;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0lrw;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    invoke-direct {v2, v6, v5, v4, v3}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0ZkX;->A00(LX/06dr;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;)V

    :cond_b2
    iget-object v3, v1, LX/0C6F;->A0v:LX/0XQ5;

    if-eqz v3, :cond_b3

    const-string v2, "tessa_survey"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XQ5;->Aty()LX/0S7q;

    move-result-object v2

    iget-object v4, v2, LX/0S7q;->A01:LX/0XQB;

    const-string v2, "XDTTessaSurveyDict"

    new-instance v3, LX/0C7C;

    invoke-direct {v3, v2}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v4, v3, LX/0C7C;->A00:LX/0XQB;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v3}, LX/0HZH;->A00(LX/06dr;LX/0C7C;)V

    :cond_b3
    iget-object v3, v1, LX/0C6F;->A10:LX/0XS2;

    if-eqz v3, :cond_b4

    const-string v2, "testimonial_data"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v2

    invoke-virtual {v2}, LX/0SVK;->A01()LX/0C87;

    move-result-object v2

    invoke-static {v0, v2}, LX/0I2D;->A00(LX/06dr;LX/0C87;)V

    :cond_b4
    iget-object v3, v1, LX/0C6F;->A0w:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v3, :cond_b5

    const-string v2, "testimonial_data_v2"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/TestimonialDict;->Au0()LX/0V3m;

    move-result-object v2

    iget-object v3, v2, LX/0V3m;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/0V3m;->A02:Ljava/lang/Long;

    iget-object v6, v2, LX/0V3m;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0V3m;->A01:Ljava/lang/Boolean;

    iget-object v7, v2, LX/0V3m;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0V3m;->A05:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/TestimonialDictImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/TestimonialDictImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0OD7;->A00(LX/06dr;Lcom/instagram/api/schemas/TestimonialDictImpl;)V

    :cond_b5
    iget-object v2, v1, LX/0C6F;->A1M:Ljava/lang/Integer;

    if-eqz v2, :cond_b6

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "testimonial_variant"

    invoke-virtual {v0, v2, v3}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b6
    iget-object v3, v1, LX/0C6F;->A0Y:LX/0XpF;

    if-eqz v3, :cond_b7

    const-string v2, "text_overlay"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0XpF;->All()LX/0S8x;

    move-result-object v2

    iget-object v4, v2, LX/0S8x;->A01:Ljava/lang/Integer;

    iget-object v3, v2, LX/0S8x;->A02:Ljava/util/List;

    new-instance v2, LX/0D8F;

    invoke-direct {v2, v4, v3}, LX/0D8F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v2}, LX/0O2C;->A00(LX/06dr;LX/0D8F;)V

    :cond_b7
    const-string v3, "tracking_token"

    iget-object v2, v1, LX/0C6F;->A1s:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0C6F;->A1P:Ljava/lang/Long;

    if-eqz v2, :cond_b8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v2, "unified_request_id"

    invoke-virtual {v0, v2, v3, v4}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_b8
    iget-object v3, v1, LX/0C6F;->A0x:LX/0gcy;

    if-eqz v3, :cond_b9

    const-string v2, "urp_card_transformation"

    invoke-virtual {v0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0gcy;->Avz()LX/0Upy;

    move-result-object v2

    iget-object v3, v2, LX/0Upy;->A00:LX/06Os;

    iget-object v4, v2, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v7, v2, LX/0Upy;->A04:Ljava/lang/String;

    iget-object v6, v2, LX/0Upy;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/0Upy;->A02:LX/05w6;

    new-instance v2, LX/0HNb;

    invoke-direct/range {v2 .. v7}, LX/0HNb;-><init>(LX/06Os;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/05w6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/0OE3;->A00(LX/06dr;LX/0HNb;)V

    :cond_b9
    iget-object v1, v1, LX/0C6F;->A1N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    if-eqz p2, :cond_ba

    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_ba
    return-void
.end method

.method public static A01(LX/06dr;LX/0hAi;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0, p2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {p1}, LX/0hAi;->Aoo()LX/0UQP;

    move-result-object v0

    iget-object v3, v0, LX/0UQP;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0UQP;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UQP;->A00:LX/0QW4;

    new-instance v0, LX/0Hpa;

    invoke-direct {v0, v1, v2, v3}, LX/0Hpa;-><init>(LX/0QW4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O3N;->A00(LX/06dr;LX/0Hpa;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/05Qk;->A01(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C6F;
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
    .locals 133

    move-object/from16 v9, p1

    check-cast v9, LX/05ol;

    const/4 v2, 0x0

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cl;->A0p()V

    return-object v16

    :cond_0
    const/16 v0, 0x80

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v3, LX/06cm;->A09:LX/06cm;

    const-string v24, "is_demo"

    const-string v23, "ios_links"

    const-string v8, "cookies"

    const-string v22, "label"

    const-string v21, "items"

    const-string v12, "ad_id"

    const-string v10, "android_links"

    const-string v7, "hide_reasons_v2"

    const-string v11, "ad_title"

    const/16 v20, 0x49

    const-string v19, "link_hint_text"

    const/4 v6, 0x5

    const-string v5, "hide_flow_type"

    const-string v18, "show_ad_choices"

    const-string v17, "tracking_token"

    const-string v13, "ad_action"

    const/4 v4, 0x3

    const/4 v14, 0x1

    const-string v1, "AdMediaItemImpl"

    if-eq v15, v3, :cond_53

    invoke-static {v9}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v15

    shr-int/lit8 v1, v15, 0x3

    and-int/lit8 v1, v1, 0xf

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v15, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "ad_tag"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2

    move-object/from16 v4, v16

    :goto_2
    const/4 v1, 0x4

    goto/16 :goto_45

    :cond_2
    sget-object v1, LX/02CD;->A00:LX/02CD;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :sswitch_1
    const-string v1, "app_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    goto/16 :goto_43

    :sswitch_2
    const-string v1, "is_pharma_vertical_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x47

    goto/16 :goto_45

    :sswitch_3
    const-string v1, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3

    move-object/from16 v4, v16

    :goto_3
    const/16 v1, 0x6a

    goto/16 :goto_45

    :cond_3
    sget-object v1, LX/02Cn;->A00:LX/02Cn;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3

    :sswitch_4
    const-string v1, "creative_transformations"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4

    move-object/from16 v4, v16

    :goto_4
    const/16 v1, 0x16

    goto/16 :goto_45

    :cond_4
    sget-object v1, LX/02Bn;->A00:LX/02Bn;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :sswitch_5
    const-string v1, "should_fetch_preview_comments"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x73

    goto/16 :goto_45

    :sswitch_6
    const-string v1, "cta_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_5

    move-object/from16 v4, v16

    :goto_5
    const/16 v1, 0x18

    goto/16 :goto_45

    :cond_5
    sget-object v1, LX/0ZhI;->A00:LX/0ZhI;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_5

    :sswitch_7
    const-string v1, "buyer_incentive_feed"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_6

    move-object/from16 v4, v16

    :goto_6
    const/16 v1, 0xf

    goto/16 :goto_45

    :cond_6
    sget-object v1, LX/0H77;->A00:LX/0H77;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_6

    :sswitch_8
    const-string v1, "halc_header"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x29

    goto/16 :goto_43

    :sswitch_9
    const-string v1, "is_ig_events_excluded_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x43

    goto/16 :goto_45

    :sswitch_a
    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0S3w;->A04:LX/0S3w;

    invoke-static {v3, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    const/16 v1, 0x5d

    goto/16 :goto_45

    :pswitch_1
    sparse-switch v15, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v1, v17

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x7c

    goto/16 :goto_43

    :sswitch_c
    const-string v1, "enable_ads_follow_button"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x23

    goto/16 :goto_45

    :sswitch_d
    const-string v1, "ig_biz_agents_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_7

    move-object/from16 v4, v16

    :goto_7
    const/16 v1, 0x32

    goto/16 :goto_45

    :cond_7
    sget-object v1, LX/0ZjQ;->A00:LX/0ZjQ;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_7

    :sswitch_e
    move-object/from16 v1, v22

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4c

    goto/16 :goto_43

    :sswitch_f
    const-string v1, "is_delayed_skip_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x41

    goto/16 :goto_45

    :sswitch_10
    const-string v1, "promoted_app_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x63

    goto/16 :goto_43

    :sswitch_11
    const-string v1, "primary_media_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x61

    goto/16 :goto_43

    :sswitch_12
    const-string v1, "ig_extended_product_infos"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_8
    :goto_8
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_a

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_8

    sget-object v1, LX/0ZjT;->A00:LX/0ZjT;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_9
    const/4 v4, 0x0

    :cond_a
    const/16 v1, 0x33

    goto/16 :goto_45

    :pswitch_2
    sparse-switch v15, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_13
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x2b

    goto/16 :goto_45

    :sswitch_14
    const-string v1, "is_rev_share"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x48

    goto/16 :goto_45

    :sswitch_15
    const-string v1, "ctmessaging_ads_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_b

    move-object/from16 v4, v16

    :goto_9
    const/16 v1, 0x1a

    goto/16 :goto_45

    :cond_b
    sget-object v1, LX/0ZjR;->A00:LX/0ZjR;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_9

    :sswitch_16
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_a
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_d

    invoke-static {v9, v4}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_c
    move-object/from16 v4, v16

    :cond_d
    const/16 v1, 0x9

    goto/16 :goto_45

    :sswitch_17
    const-string v1, "is_backup_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x3f

    goto/16 :goto_45

    :sswitch_18
    const-string v1, "political_context"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_e

    const/4 v4, 0x0

    :goto_b
    const/16 v1, 0x5f

    goto/16 :goto_45

    :cond_e
    sget-object v1, LX/0H39;->A00:LX/0H39;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_b

    :sswitch_19
    const-string v1, "media_background"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_f

    const/4 v4, 0x0

    :goto_c
    const/16 v1, 0x51

    goto/16 :goto_45

    :cond_f
    sget-object v1, LX/0ZnR;->A00:LX/0ZnR;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_c

    :sswitch_1a
    const-string v1, "dynamic_ads_links"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_10
    :goto_d
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_12

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_10

    sget-object v1, LX/0NY6;->A00:LX/0NY6;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_11
    const/4 v4, 0x0

    :cond_12
    const/16 v1, 0x20

    goto/16 :goto_45

    :pswitch_3
    sparse-switch v15, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "item_type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v20

    goto/16 :goto_1

    :sswitch_1c
    move-object/from16 v1, v19

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4f

    goto/16 :goto_43

    :sswitch_1d
    const-string v1, "testimonial_variant"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x7a

    goto/16 :goto_45

    :sswitch_1e
    const-string v1, "creative_transformations_v2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_13

    move-object/from16 v4, v16

    :goto_e
    const/16 v1, 0x17

    goto/16 :goto_45

    :cond_13
    sget-object v1, LX/02Bo;->A00:LX/02Bo;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_e

    :sswitch_1f
    const-string v1, "fb_page_url"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x26

    goto/16 :goto_43

    :sswitch_20
    const-string v1, "display_domain"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1c

    goto/16 :goto_43

    :sswitch_21
    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x3e

    goto/16 :goto_45

    :pswitch_4
    sparse-switch v15, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_22
    move-object/from16 v1, v18

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x74

    goto/16 :goto_45

    :sswitch_23
    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SH8;->A00(Ljava/lang/String;)LX/0S3H;

    move-result-object v4

    const/16 v1, 0x21

    goto/16 :goto_45

    :sswitch_24
    const-string v1, "reels_cmc_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_14

    move-object/from16 v4, v16

    :goto_f
    const/16 v1, 0x67

    goto/16 :goto_45

    :cond_14
    sget-object v1, LX/0O4N;->A00:LX/0O4N;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_f

    :sswitch_25
    const-string v1, "ig_ads_trust_signals_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_15

    move-object/from16 v4, v16

    :goto_10
    const/16 v1, 0x31

    goto/16 :goto_45

    :cond_15
    sget-object v1, LX/0H99;->A00:LX/0H99;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_10

    :sswitch_26
    const-string v1, "pcm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_16

    move-object/from16 v4, v16

    :goto_11
    const/16 v1, 0x5e

    goto/16 :goto_45

    :cond_16
    sget-object v1, LX/0H3R;->A00:LX/0H3R;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_11

    :sswitch_27
    const-string v1, "client_gap_rules"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_17

    const/4 v4, 0x0

    :goto_12
    const/16 v1, 0x13

    goto/16 :goto_45

    :cond_17
    sget-object v1, LX/0NX8;->A00:LX/0NX8;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_12

    :sswitch_28
    const-string v1, "fb_app_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    goto/16 :goto_43

    :sswitch_29
    const-string v1, "short_drama_ads_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_18

    const/4 v4, 0x0

    :goto_13
    const/16 v1, 0x72

    goto/16 :goto_45

    :cond_18
    sget-object v1, LX/0H4D;->A00:LX/0H4D;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_13

    :sswitch_2a
    move-object/from16 v1, v24

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x42

    goto/16 :goto_45

    :pswitch_5
    sparse-switch v15, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_2b
    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_1a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_19
    :goto_14
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_1b

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_19

    sget-object v1, LX/0FN5;->A00:LX/0FN5;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_1a
    move-object/from16 v4, v16

    :cond_1b
    const/16 v1, 0x60

    goto/16 :goto_45

    :sswitch_2c
    const-string v1, "subscription_ads_incentive_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_1c

    move-object/from16 v4, v16

    :goto_15
    const/16 v1, 0x76

    goto/16 :goto_45

    :cond_1c
    sget-object v1, LX/0ZkX;->A00:LX/0ZkX;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_15

    :sswitch_2d
    const-string v1, "link_text"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x50

    goto/16 :goto_43

    :sswitch_2e
    const-string v1, "headline"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_1d

    move-object/from16 v4, v16

    :goto_16
    const/16 v1, 0x2a

    goto/16 :goto_45

    :cond_1d
    sget-object v1, LX/0I2D;->A00:LX/0I2D;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_16

    :sswitch_2f
    const-string v1, "invalidation_rules"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_1e

    move-object/from16 v4, v16

    :goto_17
    const/16 v1, 0x3b

    goto/16 :goto_45

    :cond_1e
    sget-object v1, LX/0Zht;->A00:LX/0Zht;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_17

    :sswitch_30
    const-string v1, "media_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x52

    goto/16 :goto_43

    :sswitch_31
    const-string v1, "display_fb_page_name"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x1d

    goto/16 :goto_45

    :sswitch_32
    invoke-static {v9, v13, v3, v0, v14}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_33
    const-string v1, "primary_media_pk"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x62

    goto/16 :goto_43

    :sswitch_34
    const-string v1, "ads_shopping_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_1f

    const/4 v4, 0x0

    :goto_18
    const/4 v1, 0x6

    goto/16 :goto_45

    :cond_1f
    sget-object v1, LX/0HYH;->A00:LX/0HYH;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_18

    :pswitch_6
    sparse-switch v15, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "on_impressions_control"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_20

    move-object/from16 v4, v16

    :goto_19
    const/16 v1, 0x57

    goto/16 :goto_45

    :cond_20
    sget-object v1, LX/0Zkv;->A00:LX/0Zkv;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_19

    :sswitch_36
    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x40

    goto/16 :goto_45

    :sswitch_37
    const-string v1, "testimonial_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_21

    move-object/from16 v4, v16

    :goto_1a
    const/16 v1, 0x78

    goto/16 :goto_45

    :cond_21
    sget-object v1, LX/0I2D;->A00:LX/0I2D;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1a

    :sswitch_38
    const-string v1, "page_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5c

    goto/16 :goto_43

    :sswitch_39
    const-string v1, "reels_end_scene_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_22

    move-object/from16 v4, v16

    :goto_1b
    const/16 v1, 0x69

    goto/16 :goto_45

    :cond_22
    sget-object v1, LX/0ZlY;->A00:LX/0ZlY;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1b

    :sswitch_3a
    const-string v1, "brs_threshold"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v4

    const/16 v1, 0xe

    goto/16 :goto_45

    :sswitch_3b
    const-string v1, "cop_render_output"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_23
    :goto_1c
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_25

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_23

    sget-object v1, LX/0NX1;->A00:LX/0NX1;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_1c

    :cond_24
    move-object/from16 v4, v16

    :cond_25
    const/16 v1, 0x15

    goto/16 :goto_45

    :sswitch_3c
    const-string v1, "urp_card_transformation"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_26

    const/4 v4, 0x0

    :goto_1d
    const/16 v1, 0x7e

    goto/16 :goto_45

    :cond_26
    sget-object v1, LX/0OE3;->A00:LX/0OE3;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1d

    :sswitch_3d
    const-string v1, "app_ads_incentive_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_27

    const/4 v4, 0x0

    :goto_1e
    const/16 v1, 0xa

    goto/16 :goto_45

    :cond_27
    sget-object v1, LX/0GSh;->A00:LX/0GSh;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1e

    :pswitch_7
    sparse-switch v15, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "multi_ads_media_tap_destination"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x55

    goto/16 :goto_43

    :sswitch_3f
    const-string v1, "enable_reels_end_scene"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x24

    goto/16 :goto_45

    :sswitch_40
    move-object/from16 v1, v21

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_29

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_28
    :goto_1f
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_2a

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_28

    invoke-static {v9, v14}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_29
    move-object/from16 v4, v16

    :cond_2a
    const/16 v1, 0x4a

    goto/16 :goto_45

    :sswitch_41
    const-string v1, "reels_ads_subtle_delay_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2b

    const/4 v4, 0x0

    :goto_20
    const/16 v1, 0x65

    goto/16 :goto_45

    :cond_2b
    sget-object v1, LX/0O4L;->A00:LX/0O4L;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_20

    :sswitch_42
    const-string v1, "ctj_ads_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2c

    const/4 v4, 0x0

    :goto_21
    const/16 v1, 0x19

    goto/16 :goto_45

    :cond_2c
    sget-object v1, LX/0Zhh;->A00:LX/0Zhh;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_21

    :pswitch_8
    sparse-switch v15, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_43
    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x6d

    goto/16 :goto_45

    :sswitch_44
    invoke-static {v9, v11, v3, v0, v6}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x3d

    goto/16 :goto_45

    :sswitch_46
    const-string v1, "text_overlay"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2d

    const/4 v4, 0x0

    :goto_22
    const/16 v1, 0x7b

    goto/16 :goto_45

    :cond_2d
    sget-object v1, LX/0O2C;->A00:LX/0O2C;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_22

    :sswitch_47
    const-string v1, "reels_mid_scene_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2e

    const/4 v4, 0x0

    :goto_23
    const/16 v1, 0x6e

    goto/16 :goto_45

    :cond_2e
    sget-object v1, LX/0Zlb;->A00:LX/0Zlb;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_23

    :pswitch_9
    sparse-switch v15, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "ad_disclaimer_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_2f

    move-object/from16 v1, v16

    :goto_24
    const/4 v3, 0x2

    aput-object v1, v0, v3

    goto/16 :goto_1

    :cond_2f
    sget-object v1, LX/02BR;->A00:LX/02BR;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_24

    :sswitch_49
    const-string v1, "original_dominant_color"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x58

    goto/16 :goto_43

    :sswitch_4a
    invoke-static {v9, v12, v3, v0, v4}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_4b
    const-string v1, "reels_grid_config"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_30

    const/4 v4, 0x0

    :goto_25
    const/16 v1, 0x6b

    goto/16 :goto_45

    :cond_30
    sget-object v1, LX/0Zlx;->A00:LX/0Zlx;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_25

    :sswitch_4c
    const-string v1, "lead_gen_multi_ads_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_31

    const/4 v4, 0x0

    :goto_26
    const/16 v1, 0x4d

    goto/16 :goto_45

    :cond_31
    sget-object v1, LX/0H6H;->A00:LX/0H6H;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_26

    :sswitch_4d
    const-string v1, "bid_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_32

    const/4 v4, 0x0

    :goto_27
    const/16 v1, 0xd

    goto/16 :goto_45

    :cond_32
    sget-object v1, LX/0Zgs;->A00:LX/0Zgs;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_27

    :sswitch_4e
    const-string v1, "hide_label"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x2c

    goto/16 :goto_43

    :sswitch_4f
    const-string v1, "carousel_parent_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    goto/16 :goto_43

    :sswitch_50
    const-string v1, "sponsored_ad_disclaimer"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_33

    const/4 v4, 0x0

    :goto_28
    const/16 v1, 0x75

    goto/16 :goto_45

    :cond_33
    sget-object v1, LX/0ZmH;->A00:LX/0ZmH;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_28

    :sswitch_51
    const-string v1, "overlay_ads_format"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_34

    const/4 v4, 0x0

    :goto_29
    const/16 v1, 0x5a

    goto/16 :goto_45

    :cond_34
    sget-object v1, LX/0H9h;->A00:LX/0H9h;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_29

    :sswitch_52
    const-string v1, "media_type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x53

    goto/16 :goto_45

    :pswitch_a
    sparse-switch v15, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_53
    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x30

    goto/16 :goto_43

    :sswitch_54
    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x46

    goto/16 :goto_45

    :sswitch_55
    const/16 v1, 0x42

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3a

    goto/16 :goto_43

    :sswitch_56
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_35
    :goto_2a
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_37

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_35

    sget-object v1, LX/0NZ3;->A00:LX/0NZ3;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_36
    move-object/from16 v4, v16

    :cond_37
    const/16 v1, 0x2d

    goto/16 :goto_45

    :sswitch_57
    const-string v1, "ig_rf_survey_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_38

    move-object/from16 v4, v16

    :goto_2b
    const/16 v1, 0x37

    goto/16 :goto_45

    :cond_38
    sget-object v1, LX/0O1Y;->A00:LX/0O1Y;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2b

    :sswitch_58
    const-string v1, "reels_product_extension_cmc_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_39

    move-object/from16 v4, v16

    :goto_2c
    const/16 v1, 0x71

    goto/16 :goto_45

    :cond_39
    sget-object v1, LX/0H46;->A00:LX/0H46;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2c

    :sswitch_59
    const-string v1, "appstore_metadata"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3a

    const/4 v4, 0x0

    :goto_2d
    const/16 v1, 0xc

    goto/16 :goto_45

    :cond_3a
    sget-object v1, LX/0Zgf;->A00:LX/0Zgf;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2d

    :sswitch_5a
    const-string v1, "journey_aware_ad_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3b

    const/4 v4, 0x0

    :goto_2e
    const/16 v1, 0x4b

    goto/16 :goto_45

    :cond_3b
    sget-object v1, LX/0O2M;->A00:LX/0O2M;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2e

    :sswitch_5b
    const-string v1, "afi_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3c

    const/4 v4, 0x0

    :goto_2f
    const/16 v1, 0x8

    goto/16 :goto_45

    :cond_3c
    sget-object v1, LX/0Zge;->A00:LX/0Zge;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2f

    :sswitch_5c
    const-string v1, "campaign_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    goto/16 :goto_43

    :pswitch_b
    sparse-switch v15, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_5d
    const-string v1, "reels_participatory_formats_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3d

    move-object/from16 v4, v16

    :goto_30
    const/16 v1, 0x70

    goto/16 :goto_45

    :cond_3d
    sget-object v1, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_30

    :sswitch_5e
    const-string v1, "actor_id"

    invoke-static {v9, v1, v3, v0, v2}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "dr_ad_type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x1f

    goto/16 :goto_45

    :sswitch_60
    const-string v1, "carousel_rendering_configuration"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3e

    move-object/from16 v4, v16

    :goto_31
    const/16 v1, 0x12

    goto/16 :goto_45

    :cond_3e
    sget-object v1, LX/0NX6;->A00:LX/0NX6;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_31

    :sswitch_61
    const-string v1, "reels_app_ads_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_3f

    move-object/from16 v4, v16

    :goto_32
    const/16 v1, 0x66

    goto/16 :goto_45

    :cond_3f
    sget-object v1, LX/0Zjb;->A00:LX/0Zjb;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_32

    :sswitch_62
    const-string v1, "reels_cmc_profile_visit_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_40

    move-object/from16 v4, v16

    :goto_33
    const/16 v1, 0x68

    goto/16 :goto_45

    :cond_40
    sget-object v1, LX/0O4Z;->A00:LX/0O4Z;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_33

    :sswitch_63
    const-string v1, "overlay_subtitle"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5b

    goto/16 :goto_43

    :sswitch_64
    const-string v1, "ig_reels_link_preview_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_41

    const/4 v4, 0x0

    :goto_34
    const/16 v1, 0x36

    goto/16 :goto_45

    :cond_41
    sget-object v1, LX/0O2B;->A00:LX/0O2B;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_34

    :sswitch_65
    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SHT;->A00(Ljava/lang/String;)LX/0S3I;

    move-result-object v4

    const/16 v1, 0x22

    goto/16 :goto_45

    :pswitch_c
    sparse-switch v15, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_66
    const-string v1, "unified_request_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v4

    const/16 v1, 0x7d

    goto/16 :goto_45

    :sswitch_67
    const-string v1, "multi_ads_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_42

    move-object/from16 v4, v16

    :goto_35
    const/16 v1, 0x54

    goto/16 :goto_45

    :cond_42
    sget-object v1, LX/04lH;->A00:LX/04lH;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_35

    :sswitch_68
    const-string v1, "ig_oops_survey_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_43

    const/4 v4, 0x0

    :goto_36
    const/16 v1, 0x35

    goto/16 :goto_45

    :cond_43
    sget-object v1, LX/0O1K;->A00:LX/0O1K;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_36

    :sswitch_69
    const-string v1, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_44

    const/4 v4, 0x0

    :goto_37
    const/16 v1, 0x38

    goto/16 :goto_45

    :cond_44
    sget-object v1, LX/0O2I;->A00:LX/0O2I;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_37

    :sswitch_6a
    const-string v1, "view_state_item_type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v1, 0x7f

    goto/16 :goto_45

    :pswitch_d
    sparse-switch v15, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_6b
    const-string v1, "house_ad_context"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_45

    move-object/from16 v4, v16

    :goto_38
    const/16 v1, 0x2e

    goto/16 :goto_45

    :cond_45
    sget-object v1, LX/0G98;->A00:LX/0G98;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_38

    :sswitch_6c
    const-string v1, "ig_offsite_lead_gen_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_46

    move-object/from16 v4, v16

    :goto_39
    const/16 v1, 0x34

    goto/16 :goto_45

    :cond_46
    sget-object v1, LX/0O1J;->A00:LX/0O1J;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_39

    :sswitch_6d
    const-string v1, "lead_gen_preclick_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_47

    move-object/from16 v4, v16

    :goto_3a
    const/16 v1, 0x4e

    goto/16 :goto_45

    :cond_47
    sget-object v1, LX/0O1D;->A00:LX/0O1D;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3a

    :sswitch_6e
    const-string v1, "testimonial_data_v2"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_48

    move-object/from16 v4, v16

    :goto_3b
    const/16 v1, 0x79

    goto/16 :goto_45

    :cond_48
    sget-object v1, LX/0OD7;->A00:LX/0OD7;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3b

    :sswitch_6f
    const-string v1, "ig_upcoming_event_metadata"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_49

    const/4 v4, 0x0

    :goto_3c
    const/16 v1, 0x39

    goto/16 :goto_45

    :cond_49
    sget-object v1, LX/0H57;->A00:LX/0H57;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3c

    :pswitch_e
    sparse-switch v15, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_70
    const-string v1, "is_luxury_vertical_ad"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x44

    goto/16 :goto_45

    :sswitch_71
    const-string v1, "music_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4a

    move-object/from16 v4, v16

    :goto_3d
    const/16 v1, 0x56

    goto/16 :goto_45

    :cond_4a
    sget-object v1, LX/0OD0;->A00:LX/0OD0;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3d

    :sswitch_72
    const-string v1, "direct_share"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x1b

    goto/16 :goto_45

    :sswitch_73
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x14

    goto/16 :goto_45

    :sswitch_74
    const-string v1, "tessa_survey"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4b

    const/4 v4, 0x0

    :goto_3e
    const/16 v1, 0x77

    goto/16 :goto_45

    :cond_4b
    sget-object v1, LX/0HZH;->A00:LX/0HZH;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3e

    :sswitch_75
    const-string v1, "iab_post_click_data"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4c

    const/4 v4, 0x0

    :goto_3f
    const/16 v1, 0x2f

    goto/16 :goto_45

    :cond_4c
    sget-object v1, LX/0ZjU;->A00:LX/0ZjU;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_3f

    :sswitch_76
    const-string v1, "gesture_to_action_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4d

    const/4 v4, 0x0

    :goto_40
    const/16 v1, 0x28

    goto/16 :goto_45

    :cond_4d
    sget-object v1, LX/0G8a;->A00:LX/0G8a;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_40

    :sswitch_77
    const-string v1, "reels_multi_ads_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_4e

    const/4 v4, 0x0

    :goto_41
    const/16 v1, 0x6f

    goto/16 :goto_45

    :cond_4e
    sget-object v1, LX/0H45;->A00:LX/0H45;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_41

    :sswitch_78
    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_43

    :pswitch_f
    sparse-switch v15, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_79
    const-string v1, "overlay_ad_host_media_id"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x59

    goto :goto_43

    :sswitch_7a
    const-string v1, "is_multi_ads_eligible"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x45

    goto :goto_45

    :sswitch_7b
    move-object/from16 v1, v23

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v1, :cond_50

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_4f
    :goto_42
    invoke-virtual {v9}, LX/06cl;->A1U()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v3, v1, :cond_51

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v3, v1, :cond_4f

    sget-object v1, LX/0G66;->A00:LX/0G66;

    invoke-static {v9, v1, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_42

    :cond_50
    const/4 v4, 0x0

    :cond_51
    const/16 v1, 0x3c

    goto :goto_45

    :sswitch_7c
    const-string v1, "format_type"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v4

    const/16 v1, 0x27

    goto :goto_45

    :sswitch_7d
    const-string v1, "dominant_color"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    :goto_43
    invoke-static {v9, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_7e
    const-string v1, "reels_ad_snippet_info"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v1, :cond_52

    const/4 v4, 0x0

    :goto_44
    const/16 v1, 0x64

    goto :goto_45

    :cond_52
    sget-object v1, LX/0O4K;->A00:LX/0O4K;

    invoke-virtual {v1, v9}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_44

    :sswitch_7f
    const-string v1, "reels_grid_no_padding"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v1, 0x6c

    :goto_45
    aput-object v4, v0, v1

    goto/16 :goto_1

    :cond_53
    aget-object v93, v0, v14

    check-cast v93, Ljava/lang/String;

    if-eqz v93, :cond_60

    aget-object v94, v0, v4

    check-cast v94, Ljava/lang/String;

    if-eqz v94, :cond_5f

    aget-object v95, v0, v6

    check-cast v95, Ljava/lang/String;

    if-eqz v95, :cond_5e

    const/16 v3, 0x9

    aget-object v121, v0, v3

    check-cast v121, Ljava/util/ArrayList;

    if-eqz v121, :cond_5d

    const/16 v3, 0x14

    aget-object v122, v0, v3

    check-cast v122, Ljava/util/ArrayList;

    if-eqz v122, :cond_5c

    const/16 v3, 0x2b

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v130

    const/16 v3, 0x2d

    aget-object v125, v0, v3

    check-cast v125, Ljava/util/ArrayList;

    if-eqz v125, :cond_5a

    const/16 v3, 0x3c

    aget-object v127, v0, v3

    check-cast v127, Ljava/util/ArrayList;

    if-eqz v127, :cond_59

    const/16 v3, 0x42

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v131

    const/16 v3, 0x4a

    aget-object v128, v0, v3

    check-cast v128, Ljava/util/ArrayList;

    if-eqz v128, :cond_57

    const/16 v3, 0x4c

    aget-object v108, v0, v3

    check-cast v108, Ljava/lang/String;

    if-eqz v108, :cond_56

    const/16 v3, 0x4f

    aget-object v109, v0, v3

    check-cast v109, Ljava/lang/String;

    if-eqz v109, :cond_55

    const/16 v3, 0x74

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v132

    const/16 v3, 0x7c

    aget-object v120, v0, v3

    check-cast v120, Ljava/lang/String;

    if-eqz v120, :cond_61

    aget-object v92, v0, v2

    check-cast v92, Ljava/lang/String;

    const/4 v1, 0x2

    aget-object v8, v0, v1

    check-cast v8, LX/05qH;

    const/4 v1, 0x4

    aget-object v23, v0, v1

    check-cast v23, LX/05t9;

    const/4 v1, 0x6

    aget-object v10, v0, v1

    check-cast v10, LX/0XQ4;

    const/4 v1, 0x7

    aget-object v96, v0, v1

    check-cast v96, Ljava/lang/String;

    const/16 v1, 0x8

    aget-object v11, v0, v1

    check-cast v11, LX/1cAI;

    const/16 v1, 0xa

    aget-object v27, v0, v1

    check-cast v27, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    const/16 v1, 0xb

    aget-object v97, v0, v1

    check-cast v97, Ljava/lang/String;

    const/16 v1, 0xc

    aget-object v12, v0, v1

    check-cast v12, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    const/16 v1, 0xd

    aget-object v13, v0, v1

    check-cast v13, Lcom/instagram/api/schemas/BidInfoDict;

    const/16 v1, 0xe

    aget-object v90, v0, v1

    check-cast v90, Ljava/lang/Long;

    const/16 v1, 0xf

    aget-object v14, v0, v1

    check-cast v14, LX/0Xpd;

    const/16 v1, 0x10

    aget-object v98, v0, v1

    check-cast v98, Ljava/lang/String;

    const/16 v1, 0x11

    aget-object v99, v0, v1

    check-cast v99, Ljava/lang/String;

    const/16 v1, 0x12

    aget-object v16, v0, v1

    check-cast v16, LX/0hal;

    const/16 v1, 0x13

    aget-object v18, v0, v1

    check-cast v18, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    const/16 v1, 0x15

    aget-object v123, v0, v1

    check-cast v123, Ljava/util/ArrayList;

    const/16 v1, 0x16

    aget-object v21, v0, v1

    check-cast v21, LX/05h9;

    const/16 v1, 0x17

    aget-object v22, v0, v1

    check-cast v22, LX/0XUZ;

    const/16 v1, 0x18

    aget-object v15, v0, v1

    check-cast v15, LX/1ba2;

    const/16 v1, 0x19

    aget-object v17, v0, v1

    check-cast v17, LX/1baL;

    const/16 v1, 0x1a

    aget-object v29, v0, v1

    check-cast v29, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    const/16 v1, 0x1b

    aget-object v67, v0, v1

    check-cast v67, Ljava/lang/Boolean;

    const/16 v1, 0x1c

    aget-object v100, v0, v1

    check-cast v100, Ljava/lang/String;

    const/16 v1, 0x1d

    aget-object v68, v0, v1

    check-cast v68, Ljava/lang/Boolean;

    const/16 v1, 0x1e

    aget-object v101, v0, v1

    check-cast v101, Ljava/lang/String;

    const/16 v1, 0x1f

    aget-object v85, v0, v1

    check-cast v85, Ljava/lang/Integer;

    const/16 v1, 0x20

    aget-object v124, v0, v1

    check-cast v124, Ljava/util/ArrayList;

    const/16 v1, 0x21

    aget-object v5, v0, v1

    check-cast v5, LX/0S3H;

    const/16 v1, 0x22

    aget-object v6, v0, v1

    check-cast v6, LX/0S3I;

    const/16 v1, 0x23

    aget-object v69, v0, v1

    check-cast v69, Ljava/lang/Boolean;

    const/16 v1, 0x24

    aget-object v70, v0, v1

    check-cast v70, Ljava/lang/Boolean;

    const/16 v1, 0x25

    aget-object v102, v0, v1

    check-cast v102, Ljava/lang/String;

    const/16 v1, 0x26

    aget-object v103, v0, v1

    check-cast v103, Ljava/lang/String;

    const/16 v1, 0x27

    aget-object v9, v0, v1

    check-cast v9, LX/0ZnZ;

    const/16 v1, 0x28

    aget-object v24, v0, v1

    check-cast v24, LX/0XVK;

    const/16 v1, 0x29

    aget-object v104, v0, v1

    check-cast v104, Ljava/lang/String;

    const/16 v1, 0x2a

    aget-object v65, v0, v1

    check-cast v65, LX/0XS2;

    const/16 v1, 0x2c

    aget-object v105, v0, v1

    check-cast v105, Ljava/lang/String;

    const/16 v1, 0x2e

    aget-object v25, v0, v1

    check-cast v25, LX/0Xpc;

    const/16 v1, 0x2f

    aget-object v30, v0, v1

    check-cast v30, LX/1cAL;

    const/16 v1, 0x30

    aget-object v106, v0, v1

    check-cast v106, Ljava/lang/String;

    const/16 v1, 0x31

    aget-object v26, v0, v1

    check-cast v26, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    const/16 v1, 0x32

    aget-object v28, v0, v1

    check-cast v28, LX/1aon;

    const/16 v1, 0x33

    aget-object v126, v0, v1

    check-cast v126, Ljava/util/ArrayList;

    const/16 v1, 0x34

    aget-object v33, v0, v1

    check-cast v33, LX/0gzl;

    const/16 v1, 0x35

    aget-object v34, v0, v1

    check-cast v34, LX/0gzn;

    const/16 v1, 0x36

    aget-object v37, v0, v1

    check-cast v37, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    const/16 v1, 0x37

    aget-object v35, v0, v1

    check-cast v35, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    const/16 v1, 0x38

    aget-object v40, v0, v1

    check-cast v40, LX/0XpH;

    const/16 v1, 0x39

    aget-object v64, v0, v1

    check-cast v64, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    const/16 v1, 0x3a

    aget-object v107, v0, v1

    check-cast v107, Ljava/lang/String;

    const/16 v1, 0x3b

    aget-object v19, v0, v1

    check-cast v19, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    const/16 v1, 0x3d

    aget-object v71, v0, v1

    check-cast v71, Ljava/lang/Boolean;

    const/16 v1, 0x3e

    aget-object v72, v0, v1

    check-cast v72, Ljava/lang/Boolean;

    const/16 v1, 0x3f

    aget-object v73, v0, v1

    check-cast v73, Ljava/lang/Boolean;

    const/16 v1, 0x40

    aget-object v74, v0, v1

    check-cast v74, Ljava/lang/Boolean;

    const/16 v1, 0x41

    aget-object v75, v0, v1

    check-cast v75, Ljava/lang/Boolean;

    const/16 v1, 0x43

    aget-object v76, v0, v1

    check-cast v76, Ljava/lang/Boolean;

    const/16 v1, 0x44

    aget-object v77, v0, v1

    check-cast v77, Ljava/lang/Boolean;

    const/16 v1, 0x45

    aget-object v78, v0, v1

    check-cast v78, Ljava/lang/Boolean;

    const/16 v1, 0x46

    aget-object v79, v0, v1

    check-cast v79, Ljava/lang/Boolean;

    const/16 v1, 0x47

    aget-object v80, v0, v1

    check-cast v80, Ljava/lang/Boolean;

    const/16 v1, 0x48

    aget-object v81, v0, v1

    check-cast v81, Ljava/lang/Boolean;

    aget-object v86, v0, v20

    check-cast v86, Ljava/lang/Integer;

    const/16 v1, 0x4b

    aget-object v41, v0, v1

    check-cast v41, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    const/16 v1, 0x4d

    aget-object v42, v0, v1

    check-cast v42, LX/0XQF;

    const/16 v1, 0x4e

    aget-object v31, v0, v1

    check-cast v31, LX/0hbi;

    const/16 v1, 0x50

    aget-object v110, v0, v1

    check-cast v110, Ljava/lang/String;

    const/16 v1, 0x51

    aget-object v47, v0, v1

    check-cast v47, LX/1ba7;

    const/16 v1, 0x52

    aget-object v111, v0, v1

    check-cast v111, Ljava/lang/String;

    const/16 v1, 0x53

    aget-object v87, v0, v1

    check-cast v87, Ljava/lang/Integer;

    const/16 v1, 0x54

    aget-object v20, v0, v1

    check-cast v20, LX/0GAN;

    const/16 v1, 0x55

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/String;

    const/16 v1, 0x56

    aget-object v60, v0, v1

    check-cast v60, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    const/16 v1, 0x57

    aget-object v43, v0, v1

    check-cast v43, LX/1cAK;

    const/16 v1, 0x58

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/String;

    const/16 v1, 0x59

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/String;

    const/16 v1, 0x5a

    aget-object v44, v0, v1

    check-cast v44, LX/0XqB;

    const/16 v1, 0x5b

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/String;

    const/16 v1, 0x5c

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/String;

    const/16 v1, 0x5d

    aget-object v7, v0, v1

    check-cast v7, LX/0S3w;

    const/16 v1, 0x5e

    aget-object v46, v0, v1

    check-cast v46, LX/0XpU;

    const/16 v1, 0x5f

    aget-object v45, v0, v1

    check-cast v45, LX/0XWp;

    const/16 v1, 0x60

    aget-object v129, v0, v1

    check-cast v129, Ljava/util/ArrayList;

    const/16 v1, 0x61

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/String;

    const/16 v1, 0x62

    aget-object v118, v0, v1

    check-cast v118, Ljava/lang/String;

    const/16 v1, 0x63

    aget-object v119, v0, v1

    check-cast v119, Ljava/lang/String;

    const/16 v1, 0x64

    aget-object v50, v0, v1

    check-cast v50, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    const/16 v1, 0x65

    aget-object v51, v0, v1

    check-cast v51, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    const/16 v1, 0x66

    aget-object v36, v0, v1

    check-cast v36, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    const/16 v1, 0x67

    aget-object v52, v0, v1

    check-cast v52, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    const/16 v1, 0x68

    aget-object v53, v0, v1

    check-cast v53, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    const/16 v1, 0x69

    aget-object v48, v0, v1

    check-cast v48, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    const/16 v1, 0x6a

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/16 v1, 0x6b

    aget-object v54, v0, v1

    check-cast v54, Lcom/instagram/api/schemas/ReelsGridConfig;

    const/16 v1, 0x6c

    aget-object v82, v0, v1

    check-cast v82, Ljava/lang/Boolean;

    const/16 v1, 0x6d

    aget-object v83, v0, v1

    check-cast v83, Ljava/lang/Boolean;

    const/16 v1, 0x6e

    aget-object v49, v0, v1

    check-cast v49, LX/15zd;

    const/16 v1, 0x6f

    aget-object v55, v0, v1

    check-cast v55, LX/0XoI;

    const/16 v1, 0x70

    aget-object v56, v0, v1

    check-cast v56, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    const/16 v1, 0x71

    aget-object v57, v0, v1

    check-cast v57, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    const/16 v1, 0x72

    aget-object v58, v0, v1

    check-cast v58, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    const/16 v1, 0x73

    aget-object v84, v0, v1

    check-cast v84, Ljava/lang/Boolean;

    const/16 v1, 0x75

    aget-object v59, v0, v1

    check-cast v59, LX/1ba8;

    const/16 v1, 0x76

    aget-object v39, v0, v1

    check-cast v39, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    const/16 v1, 0x77

    aget-object v61, v0, v1

    check-cast v61, LX/0XQ5;

    const/16 v1, 0x78

    aget-object v66, v0, v1

    check-cast v66, LX/0XS2;

    const/16 v1, 0x79

    aget-object v62, v0, v1

    check-cast v62, Lcom/instagram/api/schemas/TestimonialDict;

    const/16 v1, 0x7a

    aget-object v88, v0, v1

    check-cast v88, Ljava/lang/Integer;

    const/16 v1, 0x7b

    aget-object v38, v0, v1

    check-cast v38, LX/0XpF;

    const/16 v1, 0x7d

    aget-object v91, v0, v1

    check-cast v91, Ljava/lang/Long;

    const/16 v1, 0x7e

    aget-object v63, v0, v1

    check-cast v63, LX/0gcy;

    const/16 v1, 0x7f

    aget-object v89, v0, v1

    check-cast v89, Ljava/lang/Integer;

    new-instance v4, LX/0C6F;

    invoke-direct/range {v4 .. v132}, LX/0C6F;-><init>(LX/0S3H;LX/0S3I;LX/0S3w;LX/05qH;LX/0ZnZ;LX/0XQ4;LX/1cAI;Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/BidInfoDict;LX/0Xpd;LX/1ba2;LX/0hal;LX/1baL;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;LX/0GAN;LX/05h9;LX/0XUZ;LX/05t9;LX/0XVK;LX/0Xpc;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;LX/1aon;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;LX/1cAL;LX/0hbi;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;LX/0gzl;LX/0gzn;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;LX/0XpF;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;LX/0XpH;Lcom/instagram/api/schemas/JourneyAwareAdInfo;LX/0XQF;LX/1cAK;LX/0XqB;LX/0XWp;LX/0XpU;LX/1ba7;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;LX/15zd;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsGridConfig;LX/0XoI;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;Lcom/instagram/api/schemas/ShortDramaAdsInfo;LX/1ba8;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/0XQ5;Lcom/instagram/api/schemas/TestimonialDict;LX/0gcy;Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;LX/0XS2;LX/0XS2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v4

    :cond_54
    move-object/from16 v0, v18

    goto :goto_46

    :cond_55
    move-object/from16 v0, v19

    goto :goto_46

    :cond_56
    move-object/from16 v0, v22

    goto :goto_46

    :cond_57
    move-object/from16 v0, v21

    goto :goto_46

    :cond_58
    move-object/from16 v0, v24

    goto :goto_46

    :cond_59
    move-object/from16 v0, v23

    goto :goto_46

    :cond_5a
    invoke-static {v7, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5b
    invoke-static {v5, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5c
    invoke-static {v8, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5d
    invoke-static {v10, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5e
    invoke-static {v11, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_5f
    invoke-static {v12, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_60
    invoke-static {v13, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_47

    :cond_61
    move-object/from16 v0, v17

    :goto_46
    invoke-static {v0, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_47
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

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
        -0x54cbce82 -> :sswitch_0
        -0x541b4807 -> :sswitch_1
        -0x52b83f01 -> :sswitch_2
        -0x51ac7985 -> :sswitch_3
        -0x44bf2a06 -> :sswitch_4
        -0x3c089c84 -> :sswitch_5
        -0x30a69a83 -> :sswitch_6
        -0x1fd1e402 -> :sswitch_7
        0x1e54897c -> :sswitch_8
        0x424f93fe -> :sswitch_9
        0x6e947b7f -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x738ce98f -> :sswitch_b
        -0x1ba4458b -> :sswitch_c
        -0xf6b2a0e -> :sswitch_d
        0x61f7ef4 -> :sswitch_e
        0x96e8bf1 -> :sswitch_f
        0x36f04bf4 -> :sswitch_10
        0x63da0cf3 -> :sswitch_11
        0x6d82c9f0 -> :sswitch_12
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x5caf7f12 -> :sswitch_13
        -0x4114bf92 -> :sswitch_14
        -0x373d9c17 -> :sswitch_15
        -0x28c4e617 -> :sswitch_16
        0x2a326eb -> :sswitch_17
        0x56bf4e6d -> :sswitch_18
        0x68d32469 -> :sswitch_19
        0x70863f6a -> :sswitch_1a
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_1b
        -0x540b6a20 -> :sswitch_1c
        -0x4617331b -> :sswitch_1d
        -0x21f9dd1f -> :sswitch_1e
        0xfe12fe2 -> :sswitch_1f
        0x4ff7bae1 -> :sswitch_20
        0x6a62d563 -> :sswitch_21
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x6d261ea8 -> :sswitch_22
        -0x5dc00922 -> :sswitch_23
        -0x551e8426 -> :sswitch_24
        -0x4c0a67a7 -> :sswitch_25
        0x1b0da -> :sswitch_26
        0x20082eda -> :sswitch_27
        0x24cc1cdc -> :sswitch_28
        0x7624efd8 -> :sswitch_29
        0x7c1553d8 -> :sswitch_2a
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x6760882f -> :sswitch_2b
        -0x6467bf2d -> :sswitch_2c
        -0x60d0c5ae -> :sswitch_2d
        -0x4276722c -> :sswitch_2e
        -0x38efe72a -> :sswitch_2f
        -0x35b0b8aa -> :sswitch_30
        -0x2baa852b -> :sswitch_31
        0xe8311d2 -> :sswitch_32
        0x63da0dd3 -> :sswitch_33
        0x79f123d6 -> :sswitch_34
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x654e78b8 -> :sswitch_35
        -0x61353835 -> :sswitch_36
        -0x398c70b6 -> :sswitch_37
        -0x2fe52f35 -> :sswitch_38
        -0x1c7c3e35 -> :sswitch_39
        -0x16dcb2b1 -> :sswitch_3a
        -0x1198a3b1 -> :sswitch_3b
        0x49cd9f4c -> :sswitch_3c
        0x7d36d94f -> :sswitch_3d
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x1d7e3ebe -> :sswitch_3e
        -0x1720bdba -> :sswitch_3f
        0x5fde7c0 -> :sswitch_40
        0x28d3f2c7 -> :sswitch_41
        0x6d0c8e43 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x5dd184c8 -> :sswitch_43
        -0x510e54c4 -> :sswitch_44
        -0x2c755047 -> :sswitch_45
        0x37acb33e -> :sswitch_46
        0x49e2ee3e -> :sswitch_47
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x5ef6534a -> :sswitch_48
        -0x45fb6ace -> :sswitch_49
        0x585ceb7 -> :sswitch_4a
        0xc8a84b5 -> :sswitch_4b
        0xd36f0b1 -> :sswitch_4c
        0x26b236b0 -> :sswitch_4d
        0x28ee45b7 -> :sswitch_4e
        0x5951d4b1 -> :sswitch_4f
        0x5c5396b1 -> :sswitch_50
        0x736195b5 -> :sswitch_51
        0x73a026b5 -> :sswitch_52
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_53
        -0x4c0998d2 -> :sswitch_54
        -0x441ffcd7 -> :sswitch_55
        -0x3aa17ad7 -> :sswitch_56
        -0x350581d7 -> :sswitch_57
        -0x19f2e856 -> :sswitch_58
        0x997cd2e -> :sswitch_59
        0xd56042a -> :sswitch_5a
        0x28a69329 -> :sswitch_5b
        0x7c3416aa -> :sswitch_5c
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x6aa54fd9 -> :sswitch_5d
        -0x6261785b -> :sswitch_5e
        -0x44f460db -> :sswitch_5f
        -0x42d9f15c -> :sswitch_60
        0x28c021 -> :sswitch_61
        0x527d9a4 -> :sswitch_62
        0x37201327 -> :sswitch_63
        0x5b256da3 -> :sswitch_64
        0x6f7b0222 -> :sswitch_65
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x2bf37a68 -> :sswitch_66
        -0x14afb5e1 -> :sswitch_67
        0x191d3918 -> :sswitch_68
        0x52dbdc1e -> :sswitch_69
        0x5931651e -> :sswitch_6a
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x7d970fee -> :sswitch_6b
        -0x5c4109ea -> :sswitch_6c
        -0x36ba5ee -> :sswitch_6d
        0x1d12791 -> :sswitch_6e
        0x283ba896 -> :sswitch_6f
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x3514c771 -> :sswitch_70
        -0x2e82c178 -> :sswitch_71
        0x27eefc09 -> :sswitch_72
        0x38c1428f -> :sswitch_73
        0x5b1ac889 -> :sswitch_74
        0x5f5d490b -> :sswitch_75
        0x6cf55309 -> :sswitch_76
        0x77c7be89 -> :sswitch_77
        0x792f8289 -> :sswitch_78
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x5981f300 -> :sswitch_79
        -0x1ff68ff -> :sswitch_7a
        0x46604d07 -> :sswitch_7b
        0x56f0b282 -> :sswitch_7c
        0x6637ad04 -> :sswitch_7d
        0x6769b286 -> :sswitch_7e
        0x71f1af86 -> :sswitch_7f
    .end sparse-switch
.end method

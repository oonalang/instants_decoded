.class public final LX/0I2a;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0I2a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0I2a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0I2a;->A00:LX/0I2a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0C94;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0C94;->A2o:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "about_ad_params"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0C94;->A2p:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "actor_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0C94;->A2q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ad_action"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0C94;->A05:LX/05qH;

    if-eqz v1, :cond_3

    const-string v0, "ad_disclaimer_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05qH;->AdC()LX/03z4;

    move-result-object v0

    invoke-virtual {v0}, LX/03z4;->A00()LX/00v8;

    move-result-object v0

    invoke-static {p0, v0}, LX/02BR;->A00(LX/06dr;LX/00v8;)V

    :cond_3
    iget-object v0, p1, LX/0C94;->A2k:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_4
    iget-object v1, p1, LX/0C94;->A2r:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, LX/0C94;->A2Y:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ad_objective_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v1, p1, LX/0C94;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v1, :cond_7

    const-string v0, "ad_pod_rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdPodRulesIntf;->AdG()LX/08QA;

    move-result-object v0

    iget-object v3, v0, LX/08QA;->A02:Ljava/lang/String;

    iget v2, v0, LX/08QA;->A00:I

    iget v1, v0, LX/08QA;->A01:I

    new-instance v0, Lcom/instagram/api/schemas/AdPodRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdPodRules;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/04ZH;->A00(LX/06dr;Lcom/instagram/api/schemas/AdPodRules;)V

    :cond_7
    iget-object v1, p1, LX/0C94;->A0Q:LX/05t9;

    if-eqz v1, :cond_8

    const-string v0, "ad_tag"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05t9;->Ahd()LX/03z7;

    move-result-object v0

    invoke-virtual {v0}, LX/03z7;->A00()LX/00zJ;

    move-result-object v0

    invoke-static {p0, v0}, LX/02CD;->A00(LX/06dr;LX/00zJ;)V

    :cond_8
    iget-object v1, p1, LX/0C94;->A2s:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "ad_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p1, LX/0C94;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v1, :cond_a

    const-string v0, "adpod_rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdPodRulesIntf;->AdG()LX/08QA;

    move-result-object v0

    iget-object v3, v0, LX/08QA;->A02:Ljava/lang/String;

    iget v2, v0, LX/08QA;->A00:I

    iget v1, v0, LX/08QA;->A01:I

    new-instance v0, Lcom/instagram/api/schemas/AdPodRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/AdPodRules;-><init>(Ljava/lang/String;II)V

    invoke-static {p0, v0}, LX/04ZH;->A00(LX/06dr;Lcom/instagram/api/schemas/AdPodRules;)V

    :cond_a
    iget-object v1, p1, LX/0C94;->A0c:LX/0goO;

    if-eqz v1, :cond_b

    const-string v0, "ads_debug_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0goO;->Aj1()LX/0RK2;

    move-result-object v0

    iget-object v2, v0, LX/0RK2;->A00:LX/0goN;

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0HUY;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0HUY;->A00:LX/0goN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0O0N;->A00(LX/06dr;LX/0HUY;)V

    :cond_b
    iget-object v1, p1, LX/0C94;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_c

    const/16 v0, 0x33

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;->AdO()LX/0LQO;

    move-result-object v0

    iget-object v4, v0, LX/0LQO;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0LQO;->A00:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0LQO;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0LQO;->A01:Ljava/lang/Double;

    iget-object v3, v0, LX/0LQO;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0DqK;->A00(LX/06dr;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;)V

    :cond_c
    iget-object v1, p1, LX/0C94;->A0g:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v1, :cond_d

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;->AjA()LX/0M0i;

    move-result-object v0

    invoke-virtual {v0}, LX/0M0i;->A00()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dr5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;)V

    :cond_d
    iget-object v1, p1, LX/0C94;->A0A:LX/0XQ4;

    if-eqz v1, :cond_e

    const-string v0, "ads_shopping_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XQ4;->AdP()LX/0S4V;

    move-result-object v0

    iget-object v1, v0, LX/0S4V;->A01:Ljava/util/List;

    new-instance v0, LX/0C6t;

    invoke-direct {v0, v1}, LX/0C6t;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0HYH;->A00(LX/06dr;LX/0C6t;)V

    :cond_e
    iget-object v1, p1, LX/0C94;->A2t:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "adtaxon_i18n_top1_l7_prediction"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, LX/0C94;->A0B:LX/1cAI;

    if-eqz v1, :cond_10

    const-string v0, "afi_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAI;->AdV()LX/0mMe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mMe;->A00()LX/0YKd;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zge;->A00(LX/06dr;LX/0YKd;)V

    :cond_10
    iget-object v1, p1, LX/0C94;->A3O:Ljava/util/List;

    if-eqz v1, :cond_12

    const-string v0, "android_links"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p0, v1}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_12
    iget-object v1, p1, LX/0C94;->A0i:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v1, :cond_14

    const-string v0, "app_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->AjG()LX/0S6h;

    move-result-object v0

    iget-object v1, v0, LX/0S6h;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_14
    iget-object v1, p1, LX/0C94;->A2u:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "app_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, LX/0C94;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v1, :cond_16

    const-string v0, "appstore_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AppstoreMetadataDict;->Adp()LX/0mLi;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLi;->A00()Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zgf;->A00(LX/06dr;Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;)V

    :cond_16
    iget-object v1, p1, LX/0C94;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v1, :cond_17

    const-string v0, "bid_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/BidInfoDict;->Aeu()LX/0SOX;

    move-result-object v0

    iget-object v2, v0, LX/0SOX;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0SOX;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/BidInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BidInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0Zgs;->A00(LX/06dr;Lcom/instagram/api/schemas/BidInfoDictImpl;)V

    :cond_17
    iget-object v1, p1, LX/0C94;->A3P:Ljava/util/List;

    if-eqz v1, :cond_19

    const-string v0, "brs_applied_content_blocklists"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_1

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_19
    iget-object v0, p1, LX/0C94;->A2l:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_severity"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1a
    iget-object v0, p1, LX/0C94;->A2m:Ljava/lang/Long;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "brs_threshold"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_1b
    iget-object v1, p1, LX/0C94;->A0E:LX/0Xpd;

    if-eqz v1, :cond_1c

    const-string v0, "buyer_incentive_feed"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Xpd;->AfE()LX/0SQf;

    move-result-object v0

    iget-object v2, v0, LX/0SQf;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0SQf;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0SQf;->A00:LX/0S3t;

    iget-object v4, v0, LX/0SQf;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0SQf;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0SQf;->A05:Ljava/lang/String;

    new-instance v0, LX/0CSF;

    invoke-direct/range {v0 .. v6}, LX/0CSF;-><init>(LX/0S3t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0H77;->A00(LX/06dr;LX/0CSF;)V

    :cond_1c
    iget-object v1, p1, LX/0C94;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    if-eqz v1, :cond_1d

    const-string v0, "call_ads_configuration"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->AfK()LX/0lg8;

    move-result-object v0

    iget-object v2, v0, LX/0lg8;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0lg8;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZhR;->A00(LX/06dr;Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;)V

    :cond_1d
    iget-object v1, p1, LX/0C94;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    if-eqz v1, :cond_1e

    const-string v0, "call_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CallAdsInfoDict;->AfL()LX/0TzL;

    move-result-object v0

    iget-object v2, v0, LX/0TzL;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/0TzL;->A01:Z

    new-instance v0, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;-><init>(Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/0NX3;->A00(LX/06dr;Lcom/instagram/api/schemas/CallAdsInfoDictImpl;)V

    :cond_1e
    iget-object v1, p1, LX/0C94;->A00:LX/0ddw;

    if-eqz v1, :cond_1f

    const-string v0, "campaign_destination_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, LX/0C94;->A2v:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "campaign_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, p1, LX/0C94;->A0I:LX/0hal;

    if-eqz v1, :cond_21

    const-string v0, "carousel_rendering_configuration"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hal;->AfZ()LX/0VXO;

    move-result-object v0

    invoke-virtual {v0}, LX/0VXO;->A00()LX/0HRS;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NX6;->A00(LX/06dr;LX/0HRS;)V

    :cond_21
    iget-object v1, p1, LX/0C94;->A3Q:Ljava/util/List;

    if-eqz v1, :cond_23

    const-string v0, "cca_optimization_options"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {p0, v1}, LX/0C23;->A0O(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_22
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_23
    iget-object v1, p1, LX/0C94;->A0m:LX/0XVa;

    if-eqz v1, :cond_25

    const-string v0, "click_to_direct_lead_gen_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XVa;->AjU()LX/0S6q;

    move-result-object v0

    iget-object v1, v0, LX/0S6q;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isLeadGenAd"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_25
    iget-object v1, p1, LX/0C94;->A2w:Ljava/lang/String;

    if-eqz v1, :cond_26

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p1, LX/0C94;->A2x:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "contextual_label_info"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, LX/0C94;->A3R:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "cookies"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_28
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_29
    iget-object v1, p1, LX/0C94;->A3S:Ljava/util/List;

    if-eqz v1, :cond_2b

    const-string v0, "cop_render_output"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {p0, v1}, LX/0C23;->A0O(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_2a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2b
    iget-object v1, p1, LX/0C94;->A2y:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "creation_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v1, p1, LX/0C94;->A0M:LX/1anm;

    if-eqz v1, :cond_2d

    const-string v0, "creative_aware_selling_points_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1anm;->Agu()LX/0lgT;

    move-result-object v0

    iget-object v2, v0, LX/0lgT;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0lgT;->A01:Ljava/util/List;

    new-instance v0, LX/0YMc;

    invoke-direct {v0, v2, v1}, LX/0YMc;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZiT;->A00(LX/06dr;LX/0YMc;)V

    :cond_2d
    iget-object v1, p1, LX/0C94;->A0N:LX/05h9;

    if-eqz v1, :cond_2e

    const-string v0, "creative_transformations"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05h9;->Agw()LX/03Fx;

    move-result-object v0

    iget-object v1, v0, LX/03Fx;->A01:Lcom/instagram/model/showreel/IgShowreelComposition;

    new-instance v0, LX/00y7;

    invoke-direct {v0, v1}, LX/00y7;-><init>(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    invoke-static {p0, v0}, LX/02Bn;->A00(LX/06dr;LX/00y7;)V

    :cond_2e
    iget-object v1, p1, LX/0C94;->A0O:LX/0XUZ;

    if-eqz v1, :cond_2f

    const-string v0, "creative_transformations_v2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XUZ;->Agx()LX/03Fy;

    move-result-object v0

    iget-object v1, v0, LX/03Fy;->A01:Lcom/instagram/model/showreel/IgShowreelComposition;

    new-instance v0, LX/00y8;

    invoke-direct {v0, v1}, LX/00y8;-><init>(Lcom/instagram/model/showreel/IgShowreelComposition;)V

    invoke-static {p0, v0}, LX/02Bo;->A00(LX/06dr;LX/00y8;)V

    :cond_2f
    iget-object v1, p1, LX/0C94;->A0F:LX/1ba2;

    if-eqz v1, :cond_30

    const-string v0, "cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba2;->AfG()LX/0lrP;

    move-result-object v0

    iget-object v4, v0, LX/0lrP;->A02:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lrP;->A00:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0lrP;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0lrP;->A03:Ljava/lang/Integer;

    new-instance v0, LX/0YLF;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0YLF;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0ZhI;->A00(LX/06dr;LX/0YLF;)V

    :cond_30
    iget-object v1, p1, LX/0C94;->A0b:LX/0hAV;

    if-eqz v1, :cond_31

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAV;->Aiz()LX/0UMK;

    move-result-object v0

    iget-object v3, v0, LX/0UMK;->A00:LX/0QR2;

    iget-object v2, v0, LX/0UMK;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UMK;->A02:Ljava/lang/Integer;

    new-instance v0, LX/0HUA;

    invoke-direct {v0, v3, v2, v1}, LX/0HUA;-><init>(LX/0QR2;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0O0D;->A00(LX/06dr;LX/0HUA;)V

    :cond_31
    iget-object v0, p1, LX/0C94;->A2X:Ljava/lang/Double;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "cta_sticker_max_width_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_32
    iget-object v1, p1, LX/0C94;->A0J:LX/1bAF;

    if-eqz v1, :cond_33

    const-string v0, "ctd_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAF;->Aff()LX/0ln1;

    move-result-object v0

    iget-object v3, v0, LX/0ln1;->A00:Ljava/lang/Double;

    iget-object v2, v0, LX/0ln1;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ln1;->A02:Ljava/lang/String;

    new-instance v0, LX/0YLG;

    invoke-direct {v0, v3, v2, v1}, LX/0YLG;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZhY;->A00(LX/06dr;LX/0YLG;)V

    :cond_33
    iget-object v1, p1, LX/0C94;->A0K:LX/1baL;

    if-eqz v1, :cond_34

    const-string v0, "ctj_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1baL;->Afg()LX/0lux;

    move-result-object v0

    iget-object v3, v0, LX/0lux;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0lux;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lux;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0lux;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0lux;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0YLI;

    invoke-direct/range {v0 .. v5}, LX/0YLI;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Zhh;->A00(LX/06dr;LX/0YLI;)V

    :cond_34
    iget-object v1, p1, LX/0C94;->A0l:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v1, :cond_35

    const-string v0, "ctmessaging_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AjS()LX/0ngX;

    move-result-object v0

    invoke-virtual {v0}, LX/0ngX;->A02()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZjR;->A00(LX/06dr;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;)V

    :cond_35
    iget-object v1, p1, LX/0C94;->A01:LX/0Qv5;

    if-eqz v1, :cond_36

    const-string v0, "da_collection_ad_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, LX/0C94;->A2z:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "demographics_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, p1, LX/0C94;->A1m:Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "direct_share"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_38
    iget-object v1, p1, LX/0C94;->A30:Ljava/lang/String;

    if-eqz v1, :cond_39

    const-string v0, "display_domain"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v0, p1, LX/0C94;->A1n:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_fb_page_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    iget-object v0, p1, LX/0C94;->A1o:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "display_viewability_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v1, p1, LX/0C94;->A31:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "dominant_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, p1, LX/0C94;->A2Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_3d
    iget-object v1, p1, LX/0C94;->A3T:Ljava/util/List;

    if-eqz v1, :cond_3f

    const-string v0, "dynamic_ads_links"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAO;

    invoke-interface {v0}, LX/0hAO;->AhF()LX/0UKk;

    move-result-object v0

    iget-object v3, v0, LX/0UKk;->A01:Ljava/util/List;

    iget-object v2, v0, LX/0UKk;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UKk;->A02:Ljava/util/List;

    new-instance v0, LX/0HRs;

    invoke-direct {v0, v2, v3, v1}, LX/0HRs;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0NY6;->A00(LX/06dr;LX/0HRs;)V

    goto :goto_5

    :cond_3e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3f
    iget-object v1, p1, LX/0C94;->A02:LX/0S3H;

    if-eqz v1, :cond_40

    const-string v0, "dynamic_product_ad_display_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_40
    iget-object v1, p1, LX/0C94;->A03:LX/0S3I;

    if-eqz v1, :cond_41

    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    iget-object v0, p1, LX/0C94;->A1p:Ljava/lang/Boolean;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_ads_follow_button"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_42
    iget-object v0, p1, LX/0C94;->A1q:Ljava/lang/Boolean;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_on_media_facepile"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_43
    iget-object v0, p1, LX/0C94;->A1r:Ljava/lang/Boolean;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_end_scene"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_44
    iget-object v1, p1, LX/0C94;->A32:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "fb_app_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v1, p1, LX/0C94;->A33:Ljava/lang/String;

    if-eqz v1, :cond_46

    const-string v0, "fb_page_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_46
    iget-object v1, p1, LX/0C94;->A0o:LX/0XWK;

    if-eqz v1, :cond_48

    const-string v0, "feed_caption_truncation_optimization_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XWK;->Ajh()LX/0S6s;

    move-result-object v0

    iget-object v1, v0, LX/0S6s;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_max_lines"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_47
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_48
    iget-object v1, p1, LX/0C94;->A0P:LX/05v4;

    if-eqz v1, :cond_49

    const-string v0, "feed_end_scene_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05v4;->Ahc()LX/03nX;

    move-result-object v0

    iget-object v2, v0, LX/03nX;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/03nX;->A02:Ljava/lang/Long;

    iget-object v1, v0, LX/03nX;->A00:Ljava/lang/Boolean;

    iget-object v4, v0, LX/03nX;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/03nX;->A04:Ljava/lang/String;

    new-instance v0, LX/00zE;

    invoke-direct/range {v0 .. v5}, LX/00zE;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02Bw;->A00(LX/06dr;LX/00zE;)V

    :cond_49
    iget-object v1, p1, LX/0C94;->A0p:LX/05mW;

    if-eqz v1, :cond_4a

    const-string v0, "feed_lead_gen_first_question_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05mW;->Aji()LX/03Lk;

    move-result-object v0

    iget-object v2, v0, LX/03Lk;->A02:LX/05y6;

    iget-object v1, v0, LX/03Lk;->A00:LX/0Qw2;

    new-instance v0, LX/010P;

    invoke-direct {v0, v1, v2}, LX/010P;-><init>(LX/0Qw2;LX/05y6;)V

    invoke-static {p0, v0}, LX/02CN;->A00(LX/06dr;LX/010P;)V

    :cond_4a
    iget-object v1, p1, LX/0C94;->A06:LX/0ZnZ;

    if-eqz v1, :cond_4b

    const-string v0, "format_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, p1, LX/0C94;->A0R:LX/0XVK;

    if-eqz v1, :cond_4d

    const-string v0, "gesture_to_action_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XVK;->Ai7()LX/0S6T;

    move-result-object v0

    iget-object v1, v0, LX/0S6T;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/0D6T;

    invoke-direct {v0, v1}, LX/0D6T;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, LX/0D6T;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_reels_ads_nudge"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4d
    iget-object v0, p1, LX/0C94;->A2a:Ljava/lang/Integer;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4e
    iget-object v1, p1, LX/0C94;->A3U:Ljava/util/List;

    if-eqz v1, :cond_50

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_6

    :cond_4f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_50
    iget-object v1, p1, LX/0C94;->A34:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "halc_header"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, p1, LX/0C94;->A2b:Ljava/lang/Integer;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "hide_flow_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_52
    iget-object v1, p1, LX/0C94;->A35:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "hide_label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, p1, LX/0C94;->A3V:Ljava/util/List;

    if-eqz v1, :cond_55

    const-string v0, "hide_reasons_v2"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gwN;

    invoke-interface {v0}, LX/0gwN;->AiM()LX/0Tzv;

    move-result-object v0

    iget-object v2, v0, LX/0Tzv;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0Tzv;->A01:Ljava/lang/String;

    new-instance v0, LX/0HTU;

    invoke-direct {v0, v2, v1}, LX/0HTU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0NZ3;->A00(LX/06dr;LX/0HTU;)V

    goto :goto_7

    :cond_54
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_55
    iget-object v1, p1, LX/0C94;->A3W:Ljava/util/List;

    if-eqz v1, :cond_57

    const-string v0, "iaa_showcase_media"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05x3;

    invoke-interface {v0}, LX/05x3;->Ar4()LX/03qH;

    move-result-object v0

    iget-object v5, v0, LX/03qH;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/03qH;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/03qH;->A05:Ljava/util/List;

    iget-object v7, v0, LX/03qH;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/03qH;->A00:LX/06Pe;

    iget-object v4, v0, LX/03qH;->A01:LX/05z5;

    new-instance v2, LX/013a;

    invoke-direct/range {v2 .. v8}, LX/013a;-><init>(LX/06Pe;LX/05z5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v2}, LX/02Db;->A00(LX/06dr;LX/013a;)V

    goto :goto_8

    :cond_56
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_57
    iget-object v1, p1, LX/0C94;->A0r:LX/0hAY;

    if-eqz v1, :cond_58

    const-string v0, "iab"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAY;->Ajo()LX/0UMa;

    move-result-object v0

    iget-object v3, v0, LX/0UMa;->A00:LX/0gwO;

    iget-object v2, v0, LX/0UMa;->A01:LX/0gpP;

    iget-object v1, v0, LX/0UMa;->A02:LX/0gqM;

    new-instance v0, LX/0HUy;

    invoke-direct {v0, v3, v2, v1}, LX/0HUy;-><init>(LX/0gwO;LX/0gpP;LX/0gqM;)V

    invoke-static {p0, v0}, LX/0O1C;->A00(LX/06dr;LX/0HUy;)V

    :cond_58
    iget-object v1, p1, LX/0C94;->A0s:LX/1cAL;

    if-eqz v1, :cond_59

    const-string v0, "iab_post_click_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAL;->Ajr()LX/0mMl;

    move-result-object v0

    invoke-virtual {v0}, LX/0mMl;->A00()LX/0YNt;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZjU;->A00(LX/06dr;LX/0YNt;)V

    :cond_59
    iget-object v1, p1, LX/0C94;->A36:Ljava/lang/String;

    if-eqz v1, :cond_5a

    const-string v0, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    const-string v1, "id"

    iget-object v0, p1, LX/0C94;->A37:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0C94;->A2c:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "ig_ad_cta_delivery_mode"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5b
    iget-object v1, p1, LX/0C94;->A0T:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v1, :cond_5c

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;->Aif()LX/03g9;

    move-result-object v0

    iget-object v3, v0, LX/03g9;->A00:Ljava/util/List;

    iget-object v2, v0, LX/03g9;->A01:Ljava/util/List;

    iget-object v1, v0, LX/03g9;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/02CF;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;)V

    :cond_5c
    iget-object v1, p1, LX/0C94;->A0U:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    if-eqz v1, :cond_5d

    const-string v0, "ig_ad_feed_adaptive_cta_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->Aii()LX/0S6U;

    move-result-object v0

    iget-object v1, v0, LX/0S6U;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0Ziv;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;)V

    :cond_5d
    iget-object v1, p1, LX/0C94;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v1, :cond_5e

    const-string v0, "ig_ad_interest_pill_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Aik()LX/0Ui2;

    move-result-object v0

    iget-object v4, v0, LX/0Ui2;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0Ui2;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0Ui2;->A00:LX/0QvT;

    iget-object v1, v0, LX/0Ui2;->A01:LX/0QQU;

    new-instance v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    invoke-direct {v0, v2, v1, v4, v3}, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;-><init>(LX/0QvT;LX/0QQU;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0NZ5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;)V

    :cond_5e
    iget-object v1, p1, LX/0C94;->A0W:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-eqz v1, :cond_5f

    const-string v0, "ig_ad_media_smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->Aim()LX/0lrR;

    move-result-object v0

    iget-object v4, v0, LX/0lrR;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0lrR;->A01:Ljava/lang/Double;

    iget-object v2, v0, LX/0lrR;->A02:Ljava/lang/Double;

    iget-object v1, v0, LX/0lrR;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0Ziw;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;)V

    :cond_5f
    iget-object v1, p1, LX/0C94;->A0X:LX/1ba3;

    if-eqz v1, :cond_60

    const-string v0, "ig_ad_media_text_ocr_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba3;->Ain()LX/0lrp;

    move-result-object v0

    iget-object v4, v0, LX/0lrp;->A00:Ljava/lang/Double;

    iget-object v3, v0, LX/0lrp;->A01:Ljava/lang/Double;

    iget-object v2, v0, LX/0lrp;->A02:Ljava/lang/Double;

    iget-object v1, v0, LX/0lrp;->A03:Ljava/lang/Double;

    new-instance v0, LX/0YMs;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0YMs;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0Zj2;->A00(LX/06dr;LX/0YMs;)V

    :cond_60
    iget-object v1, p1, LX/0C94;->A0Z:LX/0XpX;

    if-eqz v1, :cond_61

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpX;->Aiq()LX/0SPe;

    move-result-object v0

    iget-object v3, v0, LX/0SPe;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0SPe;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0SPe;->A02:Ljava/util/List;

    new-instance v0, LX/0D6b;

    invoke-direct {v0, v3, v2, v1}, LX/0D6b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0NZ6;->A00(LX/06dr;LX/0D6b;)V

    :cond_61
    iget-object v1, p1, LX/0C94;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v1, :cond_62

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;->Aiw()LX/0UMJ;

    move-result-object v0

    iget-object v3, v0, LX/0UMJ;->A00:LX/0Zlf;

    iget-object v2, v0, LX/0UMJ;->A01:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;

    iget-object v1, v0, LX/0UMJ;->A02:Ljava/lang/Long;

    new-instance v0, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;-><init>(LX/0Zlf;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAPositionDict;Ljava/lang/Long;)V

    invoke-static {p0, v0}, LX/0NZ7;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;)V

    :cond_62
    iget-object v1, p1, LX/0C94;->A0e:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    if-eqz v1, :cond_63

    const-string v0, "ig_ads_iab_screenshot_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->Aj3()LX/0mMj;

    move-result-object v0

    invoke-virtual {v0}, LX/0mMj;->A00()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZjJ;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;)V

    :cond_63
    iget-object v1, p1, LX/0C94;->A0t:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v1, :cond_64

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->Ajv()LX/03Gm;

    move-result-object v0

    iget-object v1, v0, LX/03Gm;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/02CZ;->A00(LX/06dr;Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;)V

    :cond_64
    iget-object v1, p1, LX/0C94;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v1, :cond_65

    const-string v0, "ig_ads_trust_signals_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;->AjE()LX/0S6c;

    move-result-object v0

    iget-object v1, v0, LX/0S6c;->A00:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    new-instance v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;-><init>(Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)V

    invoke-static {p0, v0}, LX/0H99;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;)V

    :cond_65
    iget-object v1, p1, LX/0C94;->A0j:LX/1aon;

    if-eqz v1, :cond_66

    const-string v0, "ig_biz_agents_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1aon;->AjJ()LX/0SOw;

    move-result-object v0

    iget-object v2, v0, LX/0SOw;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0SOw;->A00:LX/1bAH;

    new-instance v0, LX/0YNB;

    invoke-direct {v0, v1, v2}, LX/0YNB;-><init>(LX/1bAH;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZjQ;->A00(LX/06dr;LX/0YNB;)V

    :cond_66
    iget-object v1, p1, LX/0C94;->A0n:LX/0haL;

    if-eqz v1, :cond_67

    const-string v0, "ig_commerce_page_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haL;->AjZ()LX/0Umh;

    move-result-object v0

    iget-object v1, v0, LX/0Umh;->A00:LX/0hAW;

    iget-object v5, v0, LX/0Umh;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0Umh;->A01:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Umh;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0Umh;->A02:Ljava/lang/Boolean;

    new-instance v0, LX/0HUr;

    invoke-direct/range {v0 .. v5}, LX/0HUr;-><init>(LX/0hAW;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O0y;->A00(LX/06dr;LX/0HUr;)V

    :cond_67
    iget-object v1, p1, LX/0C94;->A0k:Lcom/instagram/api/schemas/IGCTATextVariant;

    if-eqz v1, :cond_68

    const-string v0, "ig_cta_text_variant_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTATextVariant;->AjQ()LX/08aW;

    move-result-object v0

    iget-object v4, v0, LX/08aW;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/08aW;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, LX/08aW;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/08aW;->A00:LX/0QR8;

    new-instance v0, Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    invoke-direct {v0, v1, v3, v4, v2}, Lcom/instagram/api/schemas/IGCTATextVariantImpl;-><init>(LX/0QR8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/04ZN;->A00(LX/06dr;Lcom/instagram/api/schemas/IGCTATextVariantImpl;)V

    :cond_68
    iget-object v1, p1, LX/0C94;->A38:Ljava/lang/String;

    if-eqz v1, :cond_69

    const-string v0, "ig_events_extracted_date"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_69
    iget-object v1, p1, LX/0C94;->A3X:Ljava/util/List;

    if-eqz v1, :cond_6b

    const-string v0, "ig_extended_product_infos"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1cAG;

    invoke-interface {v0}, LX/1cAG;->Ajf()LX/0mLf;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLf;->A00()LX/0YNY;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZjT;->A00(LX/06dr;LX/0YNY;)V

    goto :goto_9

    :cond_6a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6b
    iget-object v1, p1, LX/0C94;->A0d:LX/1baP;

    if-eqz v1, :cond_6c

    const-string v0, "ig_feed_video_watch_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1baP;->Aj2()LX/0lvF;

    move-result-object v0

    iget-object v1, v0, LX/0lvF;->A00:LX/0R5C;

    iget-object v5, v0, LX/0lvF;->A04:Ljava/lang/Double;

    iget-object v2, v0, LX/0lvF;->A01:LX/0Zm2;

    iget-object v3, v0, LX/0lvF;->A02:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0lvF;->A03:Ljava/lang/Boolean;

    new-instance v0, LX/0YMt;

    invoke-direct/range {v0 .. v5}, LX/0YMt;-><init>(LX/0R5C;LX/0Zm2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0ZjH;->A00(LX/06dr;LX/0YMt;)V

    :cond_6c
    iget-object v1, p1, LX/0C94;->A0q:LX/0XWQ;

    if-eqz v1, :cond_6e

    const-string v0, "ig_format_liquidity_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XWQ;->Ajj()LX/0S6v;

    move-result-object v0

    iget-object v2, v0, LX/0S6v;->A00:LX/0Zmq;

    const-string v0, "XDTIGFormatLiquidityAdsInfoDict"

    new-instance v1, LX/0D84;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/0D84;->A00:LX/0Zmq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v1, LX/0D84;->A00:LX/0Zmq;

    if-eqz v1, :cond_6d

    const-string v0, "format_liquidity_use_case"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6e
    iget-object v1, p1, LX/0C94;->A0w:LX/0hAc;

    if-eqz v1, :cond_6f

    const-string v0, "ig_muse_monetization_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAc;->Akp()LX/0UNp;

    move-result-object v0

    iget-object v3, v0, LX/0UNp;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0UNp;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0UNp;->A00:LX/0gyN;

    new-instance v0, LX/0HXZ;

    invoke-direct {v0, v1, v2, v3}, LX/0HXZ;-><init>(LX/0gyN;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O1H;->A00(LX/06dr;LX/0HXZ;)V

    :cond_6f
    iget-object v1, p1, LX/0C94;->A0x:LX/0gzl;

    if-eqz v1, :cond_70

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gzl;->Al1()LX/0SP7;

    move-result-object v0

    iget-object v2, v0, LX/0SP7;->A00:LX/0haP;

    iget-object v1, v0, LX/0SP7;->A01:Ljava/util/List;

    new-instance v0, LX/0HZT;

    invoke-direct {v0, v2, v1}, LX/0HZT;-><init>(LX/0haP;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O1J;->A00(LX/06dr;LX/0HZT;)V

    :cond_70
    iget-object v1, p1, LX/0C94;->A0y:LX/0gzn;

    if-eqz v1, :cond_71

    const-string v0, "ig_oops_survey_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gzn;->AlA()LX/0SPF;

    move-result-object v0

    iget-object v2, v0, LX/0SPF;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0SPF;->A01:Ljava/lang/String;

    new-instance v0, LX/0HZf;

    invoke-direct {v0, v2, v1}, LX/0HZf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O1K;->A00(LX/06dr;LX/0HZf;)V

    :cond_71
    iget-object v1, p1, LX/0C94;->A0z:LX/0gzo;

    if-eqz v1, :cond_72

    const-string v0, "ig_pbia_profile_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gzo;->AlB()LX/0U3l;

    move-result-object v0

    iget-object v2, v0, LX/0U3l;->A00:LX/0Qw6;

    iget-object v1, v0, LX/0U3l;->A01:Ljava/lang/Boolean;

    new-instance v0, LX/0HZj;

    invoke-direct {v0, v2, v1}, LX/0HZj;-><init>(LX/0Qw6;Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, LX/0O1L;->A00(LX/06dr;LX/0HZj;)V

    :cond_72
    iget-object v1, p1, LX/0C94;->A1G:LX/0XpY;

    if-eqz v1, :cond_73

    const-string v0, "ig_pdp_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpY;->AmD()LX/0SPw;

    move-result-object v0

    iget-object v3, v0, LX/0SPw;->A01:LX/0QSQ;

    iget-object v2, v0, LX/0SPw;->A00:LX/0R2M;

    iget-object v1, v0, LX/0SPw;->A02:Ljava/util/List;

    new-instance v0, LX/0D99;

    invoke-direct {v0, v2, v3, v1}, LX/0D99;-><init>(LX/0R2M;LX/0QSQ;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O2J;->A00(LX/06dr;LX/0D99;)V

    :cond_73
    iget-object v1, p1, LX/0C94;->A10:LX/1bA1;

    if-eqz v1, :cond_74

    const-string v0, "ig_promo_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bA1;->AlL()LX/0li0;

    move-result-object v0

    iget-object v2, v0, LX/0li0;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0li0;->A01:Ljava/lang/String;

    new-instance v0, LX/0YOD;

    invoke-direct {v0, v2, v1}, LX/0YOD;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZjZ;->A00(LX/06dr;LX/0YOD;)V

    :cond_74
    iget-object v1, p1, LX/0C94;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v1, :cond_75

    const-string v0, "ig_reels_link_preview_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;->Alb()LX/0UOZ;

    move-result-object v0

    iget-object v3, v0, LX/0UOZ;->A00:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;

    iget-object v2, v0, LX/0UOZ;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0UOZ;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoLinkDataDict;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O2B;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;)V

    :cond_75
    iget-object v1, p1, LX/0C94;->A12:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v1, :cond_76

    const-string v0, "ig_rf_survey_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->AlT()LX/0S7C;

    move-result-object v0

    iget-object v1, v0, LX/0S7C;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    new-instance v0, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGRFSurveyContextDict;)V

    invoke-static {p0, v0}, LX/0O1Y;->A00(LX/06dr;Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;)V

    :cond_76
    iget-object v1, p1, LX/0C94;->A17:LX/0hA0;

    if-eqz v1, :cond_77

    const-string v0, "ig_spillover_smart_crop_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hA0;->Alm()LX/0U7l;

    move-result-object v0

    iget-object v2, v0, LX/0U7l;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0U7l;->A01:Ljava/lang/Double;

    new-instance v0, LX/0HgI;

    invoke-direct {v0, v2, v1}, LX/0HgI;-><init>(Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0O2D;->A00(LX/06dr;LX/0HgI;)V

    :cond_77
    iget-object v1, p1, LX/0C94;->A1D:LX/0XpH;

    if-eqz v1, :cond_78

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpH;->Am2()LX/0S90;

    move-result-object v0

    iget-object v2, v0, LX/0S90;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0S90;->A01:Ljava/lang/String;

    new-instance v0, LX/0D95;

    invoke-direct {v0, v2, v1}, LX/0D95;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O2I;->A00(LX/06dr;LX/0D95;)V

    :cond_78
    iget-object v1, p1, LX/0C94;->A1k:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v1, :cond_7a

    const-string v0, "ig_upcoming_event_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Awm()LX/0S8B;

    move-result-object v0

    iget-object v1, v0, LX/0S8B;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_79

    const-string v0, "formatted_detected_event_date"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_79
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7a
    iget-object v1, p1, LX/0C94;->A11:LX/0XWa;

    if-eqz v1, :cond_7c

    const-string v0, "igra_personalization_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XWa;->AlQ()LX/0S7B;

    move-result-object v0

    iget-object v1, v0, LX/0S7B;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_collection_product_tile_tap_target_expanded"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7c
    iget-object v1, p1, LX/0C94;->A1M:LX/1ba7;

    if-eqz v1, :cond_7d

    const-string v0, "igtv_media_background"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba7;->Aq9()LX/0mJe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mJe;->A00()LX/0YUP;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZnR;->A02(LX/06dr;LX/0YUP;)V

    :cond_7d
    iget-object v0, p1, LX/0C94;->A2d:Ljava/lang/Integer;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "imp_signature"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7e
    iget-object v0, p1, LX/0C94;->A2e:Ljava/lang/Integer;

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7f
    iget-object v1, p1, LX/0C94;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v1, :cond_80

    const-string v0, "invalidation_rules"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;->Afm()LX/0ln3;

    move-result-object v0

    iget-object v3, v0, LX/0ln3;->A00:Ljava/util/List;

    iget-object v2, v0, LX/0ln3;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0ln3;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ClientInvalidationRules;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/ClientInvalidationRules;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0Zht;->A00(LX/06dr;Lcom/instagram/api/schemas/ClientInvalidationRules;)V

    :cond_80
    iget-object v0, p1, LX/0C94;->A26:Ljava/lang/Boolean;

    if-eqz v0, :cond_81

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isExternalUrlLandingPage"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_81
    iget-object v0, p1, LX/0C94;->A1s:Ljava/lang/Boolean;

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_82
    iget-object v0, p1, LX/0C94;->A1t:Ljava/lang/Boolean;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_opo_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_83
    iget-object v0, p1, LX/0C94;->A1u:Ljava/lang/Boolean;

    if-eqz v0, :cond_84

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_84
    iget-object v0, p1, LX/0C94;->A1v:Ljava/lang/Boolean;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_autotranslated"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_85
    iget-object v0, p1, LX/0C94;->A1w:Ljava/lang/Boolean;

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_backup_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_86
    iget-object v0, p1, LX/0C94;->A1x:Ljava/lang/Boolean;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_bau_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_87
    iget-object v0, p1, LX/0C94;->A1y:Ljava/lang/Boolean;

    if-eqz v0, :cond_88

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_boosted"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_88
    iget-object v0, p1, LX/0C94;->A1z:Ljava/lang/Boolean;

    if-eqz v0, :cond_89

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_consent_growth_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_89
    iget-object v0, p1, LX/0C94;->A20:Ljava/lang/Boolean;

    if-eqz v0, :cond_8a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_consent_growth_popup_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8a
    iget-object v0, p1, LX/0C94;->A21:Ljava/lang/Boolean;

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8b
    iget-object v0, p1, LX/0C94;->A22:Ljava/lang/Boolean;

    if-eqz v0, :cond_8c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_cta_animation_sticker_enabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8c
    iget-object v0, p1, LX/0C94;->A23:Ljava/lang/Boolean;

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8d
    iget-object v0, p1, LX/0C94;->A24:Ljava/lang/Boolean;

    if-eqz v0, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_demo"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8e
    iget-object v0, p1, LX/0C94;->A25:Ljava/lang/Boolean;

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_dynamic_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8f
    iget-object v0, p1, LX/0C94;->A27:Ljava/lang/Boolean;

    if-eqz v0, :cond_90

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_feed_glados_control_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_90
    iget-object v0, p1, LX/0C94;->A28:Ljava/lang/Boolean;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_form_extension_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_91
    iget-object v0, p1, LX/0C94;->A29:Ljava/lang/Boolean;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_gbg_in_market_advertiser"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_92
    iget-object v0, p1, LX/0C94;->A2A:Ljava/lang/Boolean;

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_holdout"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_93
    iget-object v0, p1, LX/0C94;->A2B:Ljava/lang/Boolean;

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_ig_events_excluded_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_94
    iget-object v0, p1, LX/0C94;->A2C:Ljava/lang/Boolean;

    if-eqz v0, :cond_95

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_leadgen_native_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_95
    iget-object v0, p1, LX/0C94;->A2D:Ljava/lang/Boolean;

    if-eqz v0, :cond_96

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_luxury_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_96
    iget-object v0, p1, LX/0C94;->A2E:Ljava/lang/Boolean;

    if-eqz v0, :cond_97

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_multi_ads_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_97
    iget-object v0, p1, LX/0C94;->A2F:Ljava/lang/Boolean;

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_98
    iget-object v0, p1, LX/0C94;->A2G:Ljava/lang/Boolean;

    if-eqz v0, :cond_99

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pharma_vertical_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_99
    iget-object v0, p1, LX/0C94;->A2H:Ljava/lang/Boolean;

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_post_click_afi_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9a
    iget-object v0, p1, LX/0C94;->A2I:Ljava/lang/Boolean;

    if-eqz v0, :cond_9b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_previewable_video_ad"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9b
    iget-object v0, p1, LX/0C94;->A2J:Ljava/lang/Boolean;

    if-eqz v0, :cond_9c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_rev_share"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9c
    iget-object v0, p1, LX/0C94;->A2K:Ljava/lang/Boolean;

    if-eqz v0, :cond_9d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_shops_ifu_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9d
    iget-object v0, p1, LX/0C94;->A2f:Ljava/lang/Integer;

    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "item_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9e
    iget-object v1, p1, LX/0C94;->A3Y:Ljava/util/List;

    if-eqz v1, :cond_a0

    const-string v0, "items"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {p0, v0}, LX/05Rc;->A07(LX/06dr;Lcom/instagram/feed/media/Media;)V

    goto :goto_a

    :cond_9f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_a0
    iget-object v1, p1, LX/0C94;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v1, :cond_a1

    const-string v0, "journey_aware_ad_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/JourneyAwareAdInfo;->AmQ()LX/0UnG;

    move-result-object v0

    iget-object v1, v0, LX/0UnG;->A00:Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;

    iget-object v2, v0, LX/0UnG;->A01:Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;

    iget-object v4, v0, LX/0UnG;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0UnG;->A02:Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;

    iget-object v5, v0, LX/0UnG;->A04:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;-><init>(Lcom/instagram/api/schemas/JourneyAwareCarouselInfo;Lcom/instagram/api/schemas/JourneyAwareHybridGridInfo;Lcom/instagram/api/schemas/JourneyAwareNthImpressionInfo;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0O2M;->A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;)V

    :cond_a1
    iget-object v1, p1, LX/0C94;->A39:Ljava/lang/String;

    if-eqz v1, :cond_a2

    const-string v0, "label"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a2
    iget-object v0, p1, LX/0C94;->A2L:Ljava/lang/Boolean;

    if-eqz v0, :cond_a3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_allow_phone_zip_format_improvement"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a3
    iget-object v1, p1, LX/0C94;->A3Z:Ljava/util/List;

    if-eqz v1, :cond_a5

    const-string v0, "lead_gen_android_links"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-static {p0, v1}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_a4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_a5
    iget-object v1, p1, LX/0C94;->A3A:Ljava/lang/String;

    if-eqz v1, :cond_a6

    const-string v0, "lead_gen_call_to_action_title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a6
    iget-object v0, p1, LX/0C94;->A2M:Ljava/lang/Boolean;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_force_full_page_context_card"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_a7
    iget-object v1, p1, LX/0C94;->A3B:Ljava/lang/String;

    if-eqz v1, :cond_a8

    const-string v0, "lead_gen_form_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    iget-object v1, p1, LX/0C94;->A3a:Ljava/util/List;

    if-eqz v1, :cond_aa

    const-string v0, "lead_gen_ios_links"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a9

    invoke-static {p0, v1}, LX/0036;->A1A(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_a9
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_aa
    iget-object v0, p1, LX/0C94;->A2N:Ljava/lang/Boolean;

    if-eqz v0, :cond_ab

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "lead_gen_new_experience_ineligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ab
    iget-object v1, p1, LX/0C94;->A0u:LX/0hbi;

    if-eqz v1, :cond_ac

    const-string v0, "lead_gen_preclick_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hbi;->Ak8()LX/0Vf2;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vf2;->A00()LX/0HVw;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O1D;->A00(LX/06dr;LX/0HVw;)V

    :cond_ac
    iget-object v1, p1, LX/0C94;->A1j:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v1, :cond_ad

    const-string v0, "legibility_details"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;->AwX()LX/03Pb;

    move-result-object v0

    iget-object v2, v0, LX/03Pb;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/03Pb;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02FB;->A00(LX/06dr;Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;)V

    :cond_ad
    iget-object v1, p1, LX/0C94;->A3C:Ljava/lang/String;

    if-eqz v1, :cond_ae

    const-string v0, "link_hint_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ae
    iget-object v1, p1, LX/0C94;->A3D:Ljava/lang/String;

    if-eqz v1, :cond_af

    const-string v0, "link_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_af
    iget-object v1, p1, LX/0C94;->A0f:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    if-eqz v1, :cond_b0

    const-string v0, "local_business_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;->Aj4()LX/0SQg;

    move-result-object v0

    iget-object v1, v0, LX/0SQg;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0SQg;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0SQg;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0SQg;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0SQg;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0SQg;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0H94;->A00(LX/06dr;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;)V

    :cond_b0
    iget-object v1, p1, LX/0C94;->A1N:LX/1ba7;

    if-eqz v1, :cond_b1

    const-string v0, "media_background"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba7;->Aq9()LX/0mJe;

    move-result-object v0

    invoke-virtual {v0}, LX/0mJe;->A00()LX/0YUP;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZnR;->A02(LX/06dr;LX/0YUP;)V

    :cond_b1
    iget-object v1, p1, LX/0C94;->A3E:Ljava/lang/String;

    if-eqz v1, :cond_b2

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b2
    iget-object v0, p1, LX/0C94;->A2g:Ljava/lang/Integer;

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_b3
    iget-object v1, p1, LX/0C94;->A1I:LX/0XpT;

    if-eqz v1, :cond_b4

    const-string v0, "message_extension_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpT;->AnX()LX/0S9U;

    move-result-object v0

    iget-object v1, v0, LX/0S9U;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0S9U;->A02:Ljava/lang/String;

    new-instance v2, LX/0D9T;

    invoke-direct {v2, v1, v0}, LX/0D9T;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "action_link"

    iget-object v0, v2, LX/0D9T;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message_extension_type"

    iget-object v0, v2, LX/0D9T;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b4
    iget-object v1, p1, LX/0C94;->A3F:Ljava/lang/String;

    if-eqz v1, :cond_b5

    const-string v0, "multi_ads_media_tap_destination"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b5
    iget-object v1, p1, LX/0C94;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v1, :cond_b6

    const-string v0, "music_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->ArL()LX/0RLX;

    move-result-object v0

    iget-object v1, v0, LX/0RLX;->A00:Lcom/instagram/api/schemas/MusicAssetModelIntf;

    new-instance v0, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/SponsoredMusicInfo;-><init>(Lcom/instagram/api/schemas/MusicAssetModelIntf;)V

    invoke-static {p0, v0}, LX/0OD0;->A00(LX/06dr;Lcom/instagram/api/schemas/SponsoredMusicInfo;)V

    :cond_b6
    iget-object v1, p1, LX/0C94;->A1J:LX/1cAK;

    if-eqz v1, :cond_b7

    const-string v0, "on_impressions_control"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAK;->AoV()LX/0nfZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0nfZ;->A01()LX/0YRz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zkv;->A00(LX/06dr;LX/0YRz;)V

    :cond_b7
    iget-object v1, p1, LX/0C94;->A3G:Ljava/lang/String;

    if-eqz v1, :cond_b8

    const-string v0, "optimization_goal_name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b8
    iget-object v1, p1, LX/0C94;->A3H:Ljava/lang/String;

    if-eqz v1, :cond_b9

    const-string v0, "overlay_subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b9
    iget-object v1, p1, LX/0C94;->A3b:Ljava/util/List;

    if-eqz v1, :cond_bb

    const-string v0, "pac_ad_media_ids"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ba

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_ba
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_bb
    iget-object v1, p1, LX/0C94;->A3I:Ljava/lang/String;

    if-eqz v1, :cond_bc

    const-string v0, "page_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    iget-object v0, p1, LX/0C94;->A2h:Ljava/lang/Integer;

    if-eqz v0, :cond_bd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "page_type_code"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_bd
    iget-object v1, p1, LX/0C94;->A3J:Ljava/lang/String;

    if-eqz v1, :cond_be

    const-string v0, "partnership_ad_advertiser_igid"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_be
    iget-object v1, p1, LX/0C94;->A04:LX/0S3w;

    if-eqz v1, :cond_bf

    const-string v0, "partnership_ad_render_format"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_bf
    iget-object v3, p1, LX/0C94;->A3K:Ljava/lang/String;

    if-eqz v3, :cond_c0

    const/4 v2, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/0MIo;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c0
    iget-object v1, p1, LX/0C94;->A1K:LX/0XWp;

    if-eqz v1, :cond_c2

    const-string v0, "political_context"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XWp;->Aox()LX/0S7G;

    move-result-object v0

    iget-object v1, v0, LX/0S7G;->A01:Ljava/lang/String;

    new-instance v0, LX/0D9b;

    invoke-direct {v0, v1}, LX/0D9b;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0D9b;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c1

    const-string v0, "byline_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c1
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c2
    iget-object v1, p1, LX/0C94;->A3c:Ljava/util/List;

    if-eqz v1, :cond_c4

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1J(Ljava/lang/String;)V

    goto :goto_e

    :cond_c3
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c4
    iget-object v1, p1, LX/0C94;->A3d:Ljava/util/List;

    if-eqz v1, :cond_c6

    const-string v0, "post_trigger_experience_eligibilities_info"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGPostTriggerExperienceData;->AlI()LX/0NUG;

    move-result-object v0

    iget-object v3, v0, LX/0NUG;->A01:Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;

    iget-object v2, v0, LX/0NUG;->A00:LX/0Zmv;

    iget-object v1, v0, LX/0NUG;->A02:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;-><init>(LX/0Zmv;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataAdditionalSpecs;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0FN5;->A00(LX/06dr;Lcom/instagram/api/schemas/IGPostTriggerExperienceDataImpl;)V

    goto :goto_f

    :cond_c5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c6
    iget-object v1, p1, LX/0C94;->A3e:Ljava/util/List;

    if-eqz v1, :cond_c8

    const-string v0, "post_trigger_experience_eligible_triggers"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_10

    :cond_c7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c8
    iget-object v1, p1, LX/0C94;->A0Y:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    if-eqz v1, :cond_ce

    const-string v0, "profile_product_tab_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Aio()LX/0SQT;

    move-result-object v0

    iget-object v4, v0, LX/0SQT;->A00:LX/0QR0;

    iget-object v3, v0, LX/0SQT;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0SQT;->A02:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0SQT;->A03:Ljava/util/List;

    new-instance v2, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;-><init>(LX/0QR0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A00:LX/0QR0;

    if-eqz v1, :cond_c9

    const-string v0, "feature_mode"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c9
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_ca

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_price_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ca
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "more_products_available"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_cb
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;->A03:Ljava/util/List;

    if-eqz v1, :cond_cd

    const-string v0, "products"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    goto :goto_11

    :cond_cc
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_cd
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_ce
    iget-object v1, p1, LX/0C94;->A1L:LX/1cA7;

    if-eqz v1, :cond_cf

    const-string v0, "profile_visit_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA7;->Apd()LX/0lyC;

    move-result-object v0

    iget-object v7, v0, LX/0lyC;->A06:Ljava/util/List;

    iget-object v1, v0, LX/0lyC;->A00:Lcom/instagram/api/schemas/AdLink;

    iget-object v3, v0, LX/0lyC;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lyC;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lyC;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0lyC;->A01:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    iget-object v6, v0, LX/0lyC;->A05:Ljava/lang/String;

    new-instance v0, LX/0YU0;

    invoke-direct/range {v0 .. v7}, LX/0YU0;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZlT;->A00(LX/06dr;LX/0YU0;)V

    :cond_cf
    iget-object v1, p1, LX/0C94;->A3L:Ljava/lang/String;

    if-eqz v1, :cond_d0

    const-string v0, "promoted_app_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d0
    iget-object v1, p1, LX/0C94;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v1, :cond_d1

    const-string v0, "reels_ad_snippet_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;->AqF()LX/0V1l;

    move-result-object v0

    iget-object v3, v0, LX/0V1l;->A02:Ljava/lang/Integer;

    iget-object v6, v0, LX/0V1l;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0V1l;->A03:Ljava/lang/Integer;

    iget-object v5, v0, LX/0V1l;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0V1l;->A00:LX/0QXU;

    iget-object v2, v0, LX/0V1l;->A01:LX/0EhB;

    new-instance v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;-><init>(LX/0QXU;LX/0EhB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O4K;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;)V

    :cond_d1
    iget-object v1, p1, LX/0C94;->A1R:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v1, :cond_d2

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->AqG()LX/0SPU;

    move-result-object v0

    iget-object v2, v0, LX/0SPU;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0SPU;->A01:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    invoke-static {p0, v0}, LX/0O4L;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;)V

    :cond_d2
    iget-object v1, p1, LX/0C94;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v1, :cond_d3

    const-string v0, "reels_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;->AlU()LX/0SPq;

    move-result-object v0

    iget-object v3, v0, LX/0SPq;->A00:Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;

    iget-object v2, v0, LX/0SPq;->A02:Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;

    iget-object v1, v0, LX/0SPq;->A01:Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGReelsAppAdsMidCardInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsRepeatImpressionInfoDict;Lcom/instagram/api/schemas/IGReelsMidSceneCtaCardInfoDict;)V

    invoke-static {p0, v0}, LX/0Zjb;->A00(LX/06dr;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;)V

    :cond_d3
    iget-object v1, p1, LX/0C94;->A1S:LX/0XZQ;

    if-eqz v1, :cond_d4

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

    :cond_d4
    iget-object v1, p1, LX/0C94;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_d5

    const-string v0, "reels_cmc_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;->AqK()LX/0V2l;

    move-result-object v0

    iget-object v4, v0, LX/0V2l;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/0V2l;->A05:Ljava/util/List;

    iget-object v3, v0, LX/0V2l;->A02:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0V2l;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;

    iget-object v5, v0, LX/0V2l;->A04:Ljava/lang/Integer;

    iget-object v2, v0, LX/0V2l;->A01:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardL1VideoAdToImageCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O4N;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;)V

    :cond_d5
    iget-object v1, p1, LX/0C94;->A1U:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v1, :cond_d6

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;->AqO()LX/0Une;

    move-result-object v0

    iget-object v1, v0, LX/0Une;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0Une;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Une;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0Une;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Une;->A04:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O4Z;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;)V

    :cond_d6
    iget-object v1, p1, LX/0C94;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v1, :cond_d7

    const-string v0, "reels_end_scene_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;->AqD()LX/0mLd;

    move-result-object v0

    invoke-virtual {v0}, LX/0mLd;->A00()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ZlY;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;)V

    :cond_d7
    iget-object v1, p1, LX/0C94;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v1, :cond_d8

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;->Akn()LX/03gJ;

    move-result-object v0

    iget-object v3, v0, LX/03gJ;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v2, v0, LX/03gJ;->A00:LX/0Ej3;

    iget-object v1, v0, LX/03gJ;->A02:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;-><init>(LX/0Ej3;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, LX/02Cn;->A00(LX/06dr;Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;)V

    :cond_d8
    iget-object v1, p1, LX/0C94;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v1, :cond_d9

    const-string v0, "reels_grid_config"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsGridConfig;->AqP()LX/0S7S;

    move-result-object v0

    iget-object v1, v0, LX/0S7S;->A00:Lcom/instagram/api/schemas/FlexibleGridLayout;

    new-instance v0, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ReelsGridConfigImpl;-><init>(Lcom/instagram/api/schemas/FlexibleGridLayout;)V

    invoke-static {p0, v0}, LX/0Zlx;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsGridConfigImpl;)V

    :cond_d9
    iget-object v0, p1, LX/0C94;->A2O:Ljava/lang/Boolean;

    if-eqz v0, :cond_da

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_da
    iget-object v0, p1, LX/0C94;->A2P:Ljava/lang/Boolean;

    if-eqz v0, :cond_db

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "reels_grid_no_padding_color_fill"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_db
    iget-object v1, p1, LX/0C94;->A14:LX/1cA3;

    if-eqz v1, :cond_dc

    const-string v0, "reels_hero_with_extension_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA3;->AlX()LX/0lxo;

    move-result-object v0

    iget-object v7, v0, LX/0lxo;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v6, v0, LX/0lxo;->A02:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lxo;->A03:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lxo;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iget-object v3, v0, LX/0lxo;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0lxo;->A05:Ljava/util/List;

    const/16 v0, 0x66

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0YOH;

    invoke-direct {v1, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iput-object v6, v1, LX/0YOH;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0YOH;->A03:Ljava/lang/Integer;

    iput-object v4, v1, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iput-object v3, v1, LX/0YOH;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0YOH;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0Zjr;->A00(LX/06dr;LX/0YOH;)V

    :cond_dc
    iget-object v1, p1, LX/0C94;->A1W:LX/1bAN;

    if-eqz v1, :cond_dd

    const-string v0, "reels_instream_ad_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAN;->AqQ()LX/0lo7;

    move-result-object v0

    iget-object v3, v0, LX/0lo7;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0lo7;->A00:LX/0S44;

    iget-object v1, v0, LX/0lo7;->A02:Ljava/lang/String;

    new-instance v0, LX/0YVo;

    invoke-direct {v0, v2, v3, v1}, LX/0YVo;-><init>(LX/0S44;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZmD;->A00(LX/06dr;LX/0YVo;)V

    :cond_dd
    iget-object v1, p1, LX/0C94;->A1P:LX/15zd;

    if-eqz v1, :cond_de

    const-string v0, "reels_mid_scene_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/15zd;->AqE()LX/0ixM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ixM;->A00()LX/0YUz;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Zlb;->A00(LX/06dr;LX/0YUz;)V

    :cond_de
    iget-object v1, p1, LX/0C94;->A1X:LX/0XoI;

    if-eqz v1, :cond_e0

    const-string v0, "reels_multi_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XoI;->AqR()LX/0S7U;

    move-result-object v0

    iget-object v1, v0, LX/0S7U;->A01:Ljava/lang/String;

    new-instance v0, LX/0E2h;

    invoke-direct {v0, v1}, LX/0E2h;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0E2h;->A00:Ljava/lang/String;

    if-eqz v1, :cond_df

    const-string v0, "ad_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e0
    iget-object v1, p1, LX/0C94;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v1, :cond_e1

    const-string v0, "reels_participatory_formats_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;->AqS()LX/0UCa;

    move-result-object v0

    iget-object v2, v0, LX/0UCa;->A00:Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;

    iget-object v1, v0, LX/0UCa;->A01:Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ReelsConsiderationMidCardParticipatoryFormatsQAndAInfoDict;Lcom/instagram/api/schemas/ReelsThisOrThatInfoDict;)V

    invoke-static {p0, v0}, LX/0O4a;->A00(LX/06dr;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;)V

    :cond_e1
    iget-object v1, p1, LX/0C94;->A1Z:Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    if-eqz v1, :cond_e3

    const-string v0, "reels_product_extension_cmc_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;->AqU()LX/0S7V;

    move-result-object v0

    iget-object v1, v0, LX/0S7V;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_e2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_trigger_time_in_sec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e2
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e3
    iget-object v1, p1, LX/0C94;->A1a:Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    if-eqz v1, :cond_e5

    const-string v0, "short_drama_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ShortDramaAdsInfo;->Ar2()LX/0S7Y;

    move-result-object v0

    iget-object v1, v0, LX/0S7Y;->A00:LX/02iU;

    new-instance v0, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;-><init>(LX/02iU;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;->A00:LX/02iU;

    if-eqz v1, :cond_e4

    const-string v0, "ads_format"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_e5
    iget-object v1, p1, LX/0C94;->A18:LX/05ml;

    if-eqz v1, :cond_e6

    const-string v0, "short_video_dtd"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/05ml;->Aln()LX/03Gy;

    move-result-object v0

    iget-object v1, v0, LX/03Gy;->A01:Ljava/lang/Integer;

    new-instance v0, LX/010W;

    invoke-direct {v0, v1}, LX/010W;-><init>(Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/02Co;->A00(LX/06dr;LX/010W;)V

    :cond_e6
    iget-object v0, p1, LX/0C94;->A2Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_e7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_fetch_preview_comments"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e7
    iget-object v0, p1, LX/0C94;->A2R:Ljava/lang/Boolean;

    if-eqz v0, :cond_e8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_exclusive_info_cta"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e8
    iget-object v0, p1, LX/0C94;->A2S:Ljava/lang/Boolean;

    if-eqz v0, :cond_e9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_secondary_cta_on_profile"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_e9
    iget-object v0, p1, LX/0C94;->A2T:Ljava/lang/Boolean;

    if-eqz v0, :cond_ea

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_verified_advertiser_transparency_badge"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ea
    iget-object v0, p1, LX/0C94;->A2U:Ljava/lang/Boolean;

    if-eqz v0, :cond_eb

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_ad_choices"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_eb
    iget-object v0, p1, LX/0C94;->A2V:Ljava/lang/Boolean;

    if-eqz v0, :cond_ec

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "show_icon"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ec
    iget-object v1, p1, LX/0C94;->A1b:LX/1ba8;

    if-eqz v1, :cond_ed

    const-string v0, "sponsored_ad_disclaimer"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba8;->ArK()LX/0SQU;

    move-result-object v0

    iget-object v4, v0, LX/0SQU;->A01:Ljava/lang/String;

    iget-boolean v3, v0, LX/0SQU;->A03:Z

    iget-object v2, v0, LX/0SQU;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0SQU;->A00:LX/0bVj;

    new-instance v0, LX/0YWL;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0YWL;-><init>(LX/0bVj;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {p0, v0}, LX/0ZmH;->A00(LX/06dr;LX/0YWL;)V

    :cond_ed
    iget-object v1, p1, LX/0C94;->A19:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    if-eqz v1, :cond_ee

    const-string v0, "story_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;->Alp()LX/0lNm;

    move-result-object v0

    iget-object v1, v0, LX/0lNm;->A00:Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;

    new-instance v0, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryAppAdsCtaRatingInfoDict;)V

    invoke-static {p0, v0}, LX/0Zjt;->A00(LX/06dr;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;)V

    :cond_ee
    iget-object v1, p1, LX/0C94;->A1d:LX/0hAB;

    if-eqz v1, :cond_ef

    const-string v0, "story_dynamic_ad_flexible_tiles_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAB;->Art()LX/0UDG;

    move-result-object v0

    iget-object v2, v0, LX/0UDG;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0UDG;->A01:Ljava/lang/String;

    new-instance v0, LX/0HrX;

    invoke-direct {v0, v1, v2}, LX/0HrX;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, LX/0O5F;->A00(LX/06dr;LX/0HrX;)V

    :cond_ef
    iget-object v1, p1, LX/0C94;->A1A:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v1, :cond_f0

    const-string v0, "story_tooltip_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;->Alx()LX/0lvR;

    move-result-object v0

    iget-object v2, v0, LX/0lvR;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0lvR;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0lvR;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0lvR;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0lvR;->A00:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0Zju;->A00(LX/06dr;Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;)V

    :cond_f0
    iget-object v1, p1, LX/0C94;->A1B:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    if-eqz v1, :cond_f1

    const-string v0, "story_tooltip_info_v2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;->Alz()LX/0lxp;

    move-result-object v0

    iget-object v1, v0, LX/0lxp;->A00:Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;

    iget-object v2, v0, LX/0lxp;->A01:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0lxp;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0lxp;->A03:Ljava/lang/Double;

    iget-object v5, v0, LX/0lxp;->A04:Ljava/lang/Double;

    iget-object v3, v0, LX/0lxp;->A02:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;-><init>(Lcom/instagram/api/schemas/IGStoryTooltipInfoItemDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0ZkR;->A00(LX/06dr;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;)V

    :cond_f1
    iget-object v1, p1, LX/0C94;->A1C:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v1, :cond_f2

    const-string v0, "subscription_ads_incentive_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;->Am0()LX/0lrw;

    move-result-object v0

    iget-object v4, v0, LX/0lrw;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0lrw;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0lrw;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lrw;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZkX;->A00(LX/06dr;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;)V

    :cond_f2
    iget-object v1, p1, LX/0C94;->A0S:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    if-eqz v1, :cond_103

    const-string v0, "systematic_caption"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Aic()LX/0SxR;

    move-result-object v0

    invoke-static {v0}, LX/0SxR;->A00(LX/0SxR;)Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;

    move-result-object v2

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_f3

    const-string v0, "caption_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f3
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_f4

    const/16 v0, 0x23

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f4
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_box_duration_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f5
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_f6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_box_start_time_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f6
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_f7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_box_width_pct"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f7
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_f8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "caption_center_x_pct"

    invoke-virtual {p0, v0, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f8
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A05:Ljava/lang/Double;

    if-eqz v0, :cond_f9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-string v0, "caption_center_y_pct"

    invoke-virtual {p0, v0, v3, v4}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_f9
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_fa

    const-string v0, "caption_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_fa
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_fb

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_font_size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_fb
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A00:LX/0QO2;

    if-eqz v1, :cond_fc

    const-string v0, "caption_font_style"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_fc
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "caption_num_lines"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_fd
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_fe

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "caption_tap_area_more_present"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_fe
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_ff

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "caption_tap_area_underline_present"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_ff
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_100

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enable_caption_in_comment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_100
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_101

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_delay_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_101
    iget-object v0, v2, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "preview_delay_timer_start_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_102
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_103
    iget-object v1, p1, LX/0C94;->A1l:LX/0XS2;

    if-eqz v1, :cond_104

    const-string v0, "testimonial_data"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v0

    invoke-virtual {v0}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    invoke-static {p0, v0}, LX/0I2D;->A00(LX/06dr;LX/0C87;)V

    :cond_104
    iget-object v1, p1, LX/0C94;->A1e:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v1, :cond_105

    const-string v0, "testimonial_data_v2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TestimonialDict;->Au0()LX/0V3m;

    move-result-object v0

    iget-object v1, v0, LX/0V3m;->A00:Lcom/instagram/user/model/User;

    iget-object v3, v0, LX/0V3m;->A02:Ljava/lang/Long;

    iget-object v4, v0, LX/0V3m;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0V3m;->A01:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0V3m;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0V3m;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/TestimonialDictImpl;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/TestimonialDictImpl;-><init>(Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0OD7;->A00(LX/06dr;Lcom/instagram/api/schemas/TestimonialDictImpl;)V

    :cond_105
    iget-object v1, p1, LX/0C94;->A16:LX/0XpF;

    if-eqz v1, :cond_106

    const-string v0, "text_overlay"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0XpF;->All()LX/0S8x;

    move-result-object v0

    iget-object v2, v0, LX/0S8x;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0S8x;->A02:Ljava/util/List;

    new-instance v0, LX/0D8F;

    invoke-direct {v0, v2, v1}, LX/0D8F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O2C;->A00(LX/06dr;LX/0D8F;)V

    :cond_106
    iget-object v1, p1, LX/0C94;->A1f:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    if-eqz v1, :cond_108

    const-string v0, "threads_ads_caption_limit_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->Avi()LX/0S7s;

    move-result-object v0

    iget-object v1, v0, LX/0S7s;->A00:LX/0QtF;

    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;-><init>(LX/0QtF;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;->A00:LX/0QtF;

    if-eqz v1, :cond_107

    const-string v0, "caption_limit_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_107
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_108
    iget-object v0, p1, LX/0C94;->A2W:Ljava/lang/Boolean;

    if-eqz v0, :cond_109

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "threads_ads_format_nativity_excluded"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_109
    iget-object v1, p1, LX/0C94;->A3M:Ljava/lang/String;

    if-eqz v1, :cond_10a

    const-string v0, "threads_ads_format_nativity_optimization_goal"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10a
    iget-object v1, p1, LX/0C94;->A1g:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    if-eqz v1, :cond_10b

    const-string v0, "threads_ads_permalink_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;->Avj()LX/0RV1;

    move-result-object v0

    iget-object v2, v0, LX/0RV1;->A00:LX/0QtW;

    iget-object v1, v0, LX/0RV1;->A01:LX/0Qtd;

    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;-><init>(LX/0QtW;LX/0Qtd;)V

    invoke-static {p0, v0}, LX/0O6E;->A00(LX/06dr;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;)V

    :cond_10b
    iget-object v1, p1, LX/0C94;->A1h:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    if-eqz v1, :cond_10d

    const-string v0, "threads_ads_video_watch_and_browse_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Avk()LX/0S7u;

    move-result-object v0

    iget-object v1, v0, LX/0S7u;->A00:LX/0QxV;

    new-instance v0, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;-><init>(LX/0QxV;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;->A00:LX/0QxV;

    if-eqz v1, :cond_10c

    const-string v0, "destination_type"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_10c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_10d
    iget-object v1, p1, LX/0C94;->A3N:Ljava/lang/String;

    if-eqz v1, :cond_10e

    const-string v0, "tracking_token"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10e
    iget-object v1, p1, LX/0C94;->A3f:Ljava/util/List;

    if-eqz v1, :cond_110

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-static {v1}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/06dr;->A15(I)V

    goto :goto_12

    :cond_10f
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_110
    iget-object v0, p1, LX/0C94;->A2n:Ljava/lang/Long;

    if-eqz v0, :cond_111

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "unified_request_id"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_111
    iget-object v1, p1, LX/0C94;->A1i:LX/0gcy;

    if-eqz v1, :cond_112

    const-string v0, "urp_card_transformation"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gcy;->Avz()LX/0Upy;

    move-result-object v0

    iget-object v1, v0, LX/0Upy;->A00:LX/06Os;

    iget-object v2, v0, LX/0Upy;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v5, v0, LX/0Upy;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0Upy;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Upy;->A02:LX/05w6;

    new-instance v0, LX/0HNb;

    invoke-direct/range {v0 .. v5}, LX/0HNb;-><init>(LX/06Os;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/05w6;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0OE3;->A00(LX/06dr;LX/0HNb;)V

    :cond_112
    iget-object v0, p1, LX/0C94;->A2i:Ljava/lang/Integer;

    if-eqz v0, :cond_113

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_113
    iget-object v0, p1, LX/0C94;->A2j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0C94;->A3g:Ljava/util/List;

    if-eqz v1, :cond_115

    const-string v0, "view_tags"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_114

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_114
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_115
    iget-object v1, p1, LX/0C94;->A1E:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    if-eqz v1, :cond_116

    const-string v0, "watch_and_install_app_ads_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;->Am4()LX/0lo2;

    move-result-object v0

    iget-object v3, v0, LX/0lo2;->A01:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v2, v0, LX/0lo2;->A00:LX/0Ej3;

    iget-object v1, v0, LX/0lo2;->A02:Ljava/lang/Boolean;

    new-instance v0, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    invoke-direct {v0, v2, v3, v1}, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;-><init>(LX/0Ej3;Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Ljava/lang/Boolean;)V

    invoke-static {p0, v0}, LX/0ZkY;->A00(LX/06dr;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;)V

    :cond_116
    iget-object v1, p1, LX/0C94;->A1F:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v1, :cond_117

    const-string v0, "xnb_delay_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGXnBDelayInfo;->Am6()LX/0SPG;

    move-result-object v0

    iget-object v2, v0, LX/0SPG;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0SPG;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0Zkd;->A00(LX/06dr;Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;)V

    :cond_117
    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, LX/0C94;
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
    .locals 231

    move-object/from16 v4, p1

    check-cast v4, LX/05ol;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v4}, LX/06cl;->A0p()V

    return-object v6

    :cond_0
    const/16 v0, 0xe5

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v9

    sget-object v5, LX/06cm;->A09:LX/06cm;

    const/16 v24, 0x12

    const/16 v23, 0x11

    const/16 v22, 0x10

    const/16 v1, 0xf

    const/16 v21, 0xe

    const/16 v20, 0xd

    const/16 v2, 0xc

    const/16 v19, 0xb

    const/16 v18, 0xa

    const/16 v17, 0x8

    const/16 v16, 0x7

    const/4 v15, 0x6

    const/4 v8, 0x5

    const/4 v14, 0x4

    const/4 v13, 0x3

    const/4 v7, 0x1

    const/16 v12, 0x4e

    const/4 v10, 0x2

    if-eq v9, v5, :cond_92

    invoke-static {v4}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    shr-int/lit8 v9, v11, 0xe

    and-int/lit8 v9, v9, 0xf

    packed-switch v9, :pswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cl;->A0p()V

    goto :goto_0

    :pswitch_0
    sparse-switch v11, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v1, "is_holdout"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x83

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_1
    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SH8;->A00(Ljava/lang/String;)LX/0S3H;

    move-result-object v2

    const/16 v1, 0x38

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_2
    const-string v1, "is_pharma_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x89

    aput-object v2, v0, v1

    goto :goto_1

    :sswitch_3
    const-string v1, "ctd_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    move-object v1, v6

    :goto_2
    const/16 v2, 0x2c

    aput-object v1, v0, v2

    goto :goto_1

    :cond_2
    sget-object v1, LX/0ZhY;->A00:LX/0ZhY;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :sswitch_4
    const-string v1, "reels_end_scene_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    move-object v1, v6

    :goto_3
    const/16 v2, 0xba

    aput-object v1, v0, v2

    goto :goto_1

    :cond_3
    sget-object v1, LX/0ZlY;->A00:LX/0ZlY;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :sswitch_5
    const-string v1, "reels_cmc_profile_visit_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    move-object v1, v6

    :goto_4
    const/16 v2, 0xb9

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4
    sget-object v1, LX/0O4Z;->A00:LX/0O4Z;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :sswitch_6
    const-string v1, "appstore_metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    move-object v1, v6

    :goto_5
    const/16 v2, 0x14

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5
    sget-object v1, LX/0Zgf;->A00:LX/0Zgf;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5

    :sswitch_7
    const-string v1, "adpod_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6

    move-object v1, v6

    :goto_6
    aput-object v1, v0, v18

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/04ZH;->A00:LX/04ZH;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :sswitch_8
    const-string v1, "is_post_click_afi_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "reels_ads_subtle_delay_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7

    move-object v1, v6

    :goto_7
    const/16 v2, 0xb5

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7
    sget-object v1, LX/0O4L;->A00:LX/0O4L;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_7

    :sswitch_a
    const-string v1, "ig_transparency_and_control_disclaimer_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8

    move-object v1, v6

    :goto_8
    const/16 v2, 0x6a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0O2I;->A00:LX/0O2I;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_8

    :sswitch_b
    const-string v1, "threads_ads_caption_limit_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_9

    move-object v1, v6

    :goto_9
    const/16 v2, 0xd7

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0H55;->A00:LX/0H55;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_9

    :pswitch_1
    sparse-switch v11, :sswitch_data_1

    goto/16 :goto_1

    :sswitch_c
    const/16 v1, 0xbc

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_a
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_b

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object v5, v6

    :cond_b
    const/16 v1, 0xdd

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_d
    const-string v1, "reels_end_scene_mobile_app_install_card_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_c

    move-object v1, v6

    :goto_b
    const/16 v2, 0xbb

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/02Cn;->A00:LX/02Cn;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :sswitch_e
    const-string v1, "dr_ad_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x36

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_f
    const-string v1, "iaa_showcase_media"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_d
    :goto_c
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_f

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_d

    sget-object v1, LX/02Db;->A00:LX/02Db;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_e
    move-object v5, v6

    :cond_f
    const/16 v1, 0x4a

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_10
    const-string v1, "testimonial_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_10

    move-object v1, v6

    :goto_d
    const/16 v2, 0xd4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_10
    sget-object v1, LX/0I2D;->A00:LX/0I2D;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_d

    :sswitch_11
    const-string v1, "ig_commerce_page_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_11

    move-object v1, v6

    :goto_e
    const/16 v2, 0x5b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_11
    sget-object v1, LX/0O0y;->A00:LX/0O0y;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_e

    :sswitch_12
    const-string v1, "enable_ads_follow_button"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "threads_ads_permalink_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_12

    move-object v1, v6

    :goto_f
    const/16 v2, 0xda

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_12
    sget-object v1, LX/0O6E;->A00:LX/0O6E;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_f

    :sswitch_14
    const-string v1, "ig_upcoming_event_metadata"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_13

    move-object v1, v6

    :goto_10
    const/16 v2, 0x6b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v1, LX/0H57;->A00:LX/0H57;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_10

    :sswitch_15
    const-string v1, "is_ig_events_excluded_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x84

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_16
    const-string v1, "display_domain"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x32

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_17
    const-string v1, "ig_ads_adaptive_cta_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_14

    move-object v1, v6

    :goto_11
    const/16 v2, 0x56

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_14
    sget-object v1, LX/0NZ7;->A00:LX/0NZ7;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_11

    :sswitch_18
    const-string v1, "sponsored_ad_disclaimer"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_15

    move-object v1, v6

    :goto_12
    const/16 v2, 0xcd

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_15
    sget-object v1, LX/0ZmH;->A00:LX/0ZmH;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_12

    :sswitch_19
    const-string v1, "is_boosted"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x78

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_1a
    const-string v1, "dominant_color"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x35

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_1b
    const-string v1, "ig_ad_feed_adaptive_cta_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_16

    move-object v1, v6

    :goto_13
    const/16 v2, 0x51

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_16
    sget-object v1, LX/0Ziv;->A00:LX/0Ziv;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_13

    :sswitch_1c
    const-string v1, "reels_multi_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_17

    move-object v1, v6

    :goto_14
    const/16 v2, 0xc2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_17
    sget-object v1, LX/0H45;->A00:LX/0H45;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_14

    :sswitch_1d
    const-string v2, "adtaxon_i18n_top1_l7_prediction"

    invoke-static {v4, v2, v5, v0, v1}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_2
    sparse-switch v11, :sswitch_data_2

    goto/16 :goto_1

    :sswitch_1e
    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_18
    :goto_15
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_1a

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_18

    sget-object v1, LX/0FN5;->A00:LX/0FN5;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_15

    :cond_19
    move-object v5, v6

    :cond_1a
    const/16 v1, 0xaf

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_1f
    const-string v1, "about_ad_params"

    invoke-static {v4, v1, v5, v0, v3}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_20
    const-string v1, "is_rev_share"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_21
    const-string v1, "should_fetch_preview_comments"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_22
    const-string v1, "media_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9f

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_23
    const-string v1, "ig_cta_text_variant_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1b

    move-object v1, v6

    :goto_16
    const/16 v2, 0x5c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1b
    sget-object v1, LX/04ZN;->A00:LX/04ZN;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_16

    :sswitch_24
    const-string v1, "lead_gen_call_to_action_title"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x94

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_25
    const-string v1, "enable_reels_end_scene"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_26
    const-string v1, "brs_threshold"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x18

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_27
    const-string v1, "cop_render_output"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_1d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1c
    :goto_17
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_1e

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_1c

    sget-object v1, LX/0NX1;->A00:LX/0NX1;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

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

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_29
    const-string v1, "label"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x91

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2a
    const-string v1, "click_to_direct_lead_gen_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_1f

    move-object v1, v6

    :goto_18
    const/16 v2, 0x20

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_1f
    sget-object v1, LX/0H1t;->A00:LX/0H1t;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_18

    :sswitch_2b
    const-string v1, "political_context"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_20

    move-object v1, v6

    :goto_19
    const/16 v2, 0xad

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_20
    sget-object v1, LX/0H39;->A00:LX/0H39;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_19

    :sswitch_2c
    const-string v1, "is_leadgen_native_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x85

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_3
    sparse-switch v11, :sswitch_data_3

    goto/16 :goto_1

    :sswitch_2d
    const-string v1, "tracking_token"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xdc

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2e
    const-string v1, "link_text"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9c

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_2f
    const-string v1, "legibility_details"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_21

    move-object v1, v6

    :goto_1a
    const/16 v2, 0x9a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_21
    sget-object v1, LX/02FB;->A00:LX/02FB;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1a

    :sswitch_30
    const-string v1, "is_luxury_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x86

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_31
    const-string v1, "android_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_1b
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_23

    invoke-static {v4, v5}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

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

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_24

    move-object v1, v6

    :goto_1c
    const/16 v2, 0x55

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_24
    sget-object v1, LX/0NZ6;->A00:LX/0NZ6;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1c

    :sswitch_33
    const-string v1, "story_tooltip_info_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_25

    move-object v1, v6

    :goto_1d
    const/16 v2, 0xd1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_25
    sget-object v1, LX/0ZkR;->A00:LX/0ZkR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1d

    :sswitch_34
    const-string v1, "is_backup_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x76

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_35
    const-string v1, "ads_debug_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_26

    move-object v1, v6

    :goto_1e
    aput-object v1, v0, v19

    goto/16 :goto_1

    :cond_26
    sget-object v1, LX/0O0N;->A00:LX/0O0N;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :sswitch_36
    const-string v1, "ad_action"

    invoke-static {v4, v1, v5, v0, v10}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_37
    const-string v1, "creative_aware_selling_points_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_27

    move-object v1, v6

    :goto_1f
    const/16 v2, 0x26

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_27
    sget-object v1, LX/0ZiT;->A00:LX/0ZiT;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1f

    :sswitch_38
    const-string v1, "profile_product_tab_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_28

    move-object v1, v6

    :goto_20
    const/16 v2, 0xb1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_28
    sget-object v1, LX/0H6E;->A00:LX/0H6E;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_20

    :sswitch_39
    const-string v1, "media_background"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_29

    move-object v1, v6

    :goto_21
    const/16 v2, 0x9e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_29
    sget-object v1, LX/0ZnR;->A00:LX/0ZnR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :sswitch_3a
    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0SHT;->A00(Ljava/lang/String;)LX/0S3I;

    move-result-object v2

    const/16 v1, 0x39

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3b
    const-string v1, "ig_ad_cta_delivery_mode"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x4f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_4
    sparse-switch v11, :sswitch_data_4

    goto/16 :goto_1

    :sswitch_3c
    const-string v1, "lead_gen_allow_phone_zip_format_improvement"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x92

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3d
    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_3e
    const-string v1, "ig_offsite_lead_gen_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2a

    move-object v1, v6

    :goto_22
    const/16 v2, 0x62

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2a
    sget-object v1, LX/0O1J;->A00:LX/0O1J;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :sswitch_3f
    const-string v1, "page_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa8

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_40
    const/16 v1, 0x1a

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xe0

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_41
    const-string v1, "is_shops_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_42
    const-string v1, "story_dynamic_ad_flexible_tiles_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2b

    move-object v1, v6

    :goto_23
    const/16 v2, 0xcf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2b
    sget-object v1, LX/0O5F;->A00:LX/0O5F;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_23

    :sswitch_43
    const-string v1, "should_show_verified_advertiser_transparency_badge"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xca

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_44
    const-string v1, "direct_share"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x31

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_45
    const-string v1, "reels_mid_scene_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2c

    move-object v1, v6

    :goto_24
    const/16 v2, 0xc1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2c
    sget-object v1, LX/0Zlb;->A00:LX/0Zlb;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_24

    :sswitch_46
    const-string v1, "ig_feed_video_watch_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2d

    move-object v1, v6

    :goto_25
    const/16 v2, 0x5f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_2d
    sget-object v1, LX/0ZjH;->A00:LX/0ZjH;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_25

    :sswitch_47
    const/16 v1, 0x1c0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_48
    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x74

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_49
    const-string v1, "ig_extended_product_infos"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_2f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_2e
    :goto_26
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_30

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_2e

    sget-object v1, LX/0ZjT;->A00:LX/0ZjT;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_2f
    move-object v5, v6

    :cond_30
    const/16 v1, 0x5e

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_4a
    const-string v1, "ig_ad_media_smart_crop_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_31

    move-object v1, v6

    :goto_27
    const/16 v2, 0x53

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_31
    sget-object v1, LX/0Ziw;->A00:LX/0Ziw;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_27

    :sswitch_4b
    const-string v1, "ig_ad_interest_pill_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_32

    move-object v1, v6

    :goto_28
    const/16 v2, 0x52

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_32
    sget-object v1, LX/0NZ5;->A00:LX/0NZ5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_28

    :sswitch_4c
    const-string v1, "isExternalUrlLandingPage"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x71

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_4d
    const-string v1, "app_ads_incentive_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_33

    move-object v1, v6

    :goto_29
    aput-object v1, v0, v24

    goto/16 :goto_1

    :cond_33
    sget-object v1, LX/0GSh;->A00:LX/0GSh;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_29

    :pswitch_5
    sparse-switch v11, :sswitch_data_5

    goto/16 :goto_1

    :sswitch_4e
    const-string v1, "ad_objective_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v15

    goto/16 :goto_1

    :sswitch_4f
    const-string v1, "reels_participatory_formats_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_34

    move-object v1, v6

    :goto_2a
    const/16 v2, 0xc3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_34
    sget-object v1, LX/0O4a;->A00:LX/0O4a;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2a

    :sswitch_50
    const-string v1, "lead_gen_form_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x96

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_51
    const-string v1, "actor_id"

    invoke-static {v4, v1, v5, v0, v7}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_52
    const/16 v1, 0x34e

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_35

    move-object v1, v6

    :goto_2b
    const/16 v2, 0x58

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_35
    sget-object v1, LX/02CZ;->A00:LX/02CZ;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2b

    :sswitch_53
    const-string v1, "feed_caption_truncation_optimization_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_36

    move-object v1, v6

    :goto_2c
    const/16 v2, 0x3f

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_36
    sget-object v1, LX/0H28;->A00:LX/0H28;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2c

    :sswitch_54
    const-string v1, "hide_reasons_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_38

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_37
    :goto_2d
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_39

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_37

    sget-object v1, LX/0NZ3;->A00:LX/0NZ3;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_38
    move-object v5, v6

    :cond_39
    const/16 v1, 0x49

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_55
    const-string v1, "cta_sticker_max_width_ratio"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0W()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/16 v1, 0x2b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_56
    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x72

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_57
    const-string v1, "da_collection_ad_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0Qv5;->A04:LX/0Qv5;

    invoke-static {v2, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const/16 v1, 0x2f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_58
    const-string v1, "ig_events_extracted_date"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x5d

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_59
    const-string v1, "is_delayed_skip_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7d

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5a
    const-string v1, "reels_grid_config"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3a

    move-object v1, v6

    :goto_2e
    const/16 v2, 0xbc

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3a
    sget-object v1, LX/0Zlx;->A00:LX/0Zlx;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2e

    :sswitch_5b
    const-string v1, "afi_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3b

    move-object v1, v6

    :goto_2f
    aput-object v1, v0, v22

    goto/16 :goto_1

    :cond_3b
    sget-object v1, LX/0Zge;->A00:LX/0Zge;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2f

    :sswitch_5c
    const-string v1, "ig_format_liquidity_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3c

    move-object v1, v6

    :goto_30
    const/16 v2, 0x60

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3c
    sget-object v1, LX/0H2E;->A00:LX/0H2E;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_30

    :sswitch_5d
    const-string v1, "is_feed_glados_control_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x80

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_6
    sparse-switch v11, :sswitch_data_6

    goto/16 :goto_1

    :sswitch_5e
    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xbe

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_5f
    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x88

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_60
    const-string v1, "ctmessaging_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3d

    move-object v1, v6

    :goto_31
    const/16 v2, 0x2e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3d
    sget-object v1, LX/0ZjR;->A00:LX/0ZjR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_31

    :sswitch_61
    const-string v1, "ig_rf_survey_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3e

    move-object v1, v6

    :goto_32
    const/16 v2, 0x68

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3e
    sget-object v1, LX/0O1Y;->A00:LX/0O1Y;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_32

    :sswitch_62
    const-string v1, "ig_spillover_smart_crop_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3f

    move-object v1, v6

    :goto_33
    const/16 v2, 0x69

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_3f
    sget-object v1, LX/0O2D;->A00:LX/0O2D;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_33

    :sswitch_63
    const/16 v1, 0x4c

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_40

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_34
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_41

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cqP;->A00(Ljava/lang/String;)LX/0Zmv;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_40
    move-object v5, v6

    :cond_41
    const/16 v1, 0xae

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_64
    const-string v1, "ad_pod_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_42

    move-object v1, v6

    :goto_35
    aput-object v1, v0, v16

    goto/16 :goto_1

    :cond_42
    sget-object v1, LX/04ZH;->A00:LX/04ZH;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_35

    :sswitch_65
    const-string v1, "hide_label"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x48

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_66
    const-string v1, "is_consent_growth_popup_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7a

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_7
    sparse-switch v11, :sswitch_data_7

    goto/16 :goto_1

    :sswitch_67
    const-string v1, "carousel_rendering_configuration"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_43

    move-object v1, v6

    :goto_36
    const/16 v2, 0x1e

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_43
    sget-object v1, LX/0NX6;->A00:LX/0NX6;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_36

    :sswitch_68
    const-string v1, "threads_ads_video_watch_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_44

    move-object v1, v6

    :goto_37
    const/16 v2, 0xdb

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_44
    sget-object v1, LX/0H56;->A00:LX/0H56;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_37

    :sswitch_69
    const-string v1, "call_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_45

    move-object v1, v6

    :goto_38
    const/16 v2, 0x1b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_45
    sget-object v1, LX/0NX3;->A00:LX/0NX3;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :sswitch_6a
    const-string v1, "creative_transformations_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_46

    move-object v1, v6

    :goto_39
    const/16 v2, 0x28

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_46
    sget-object v1, LX/02Bo;->A00:LX/02Bo;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_39

    :sswitch_6b
    const-string v1, "buyer_incentive_feed"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_47

    move-object v1, v6

    :goto_3a
    const/16 v2, 0x19

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_47
    sget-object v1, LX/0H77;->A00:LX/0H77;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3a

    :sswitch_6c
    const/16 v1, 0xb3

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x21

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_6d
    const-string v1, "story_tooltip_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_48

    move-object v1, v6

    :goto_3b
    const/16 v2, 0xd0

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_48
    sget-object v1, LX/0Zju;->A00:LX/0Zju;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3b

    :sswitch_6e
    const-string v1, "journey_aware_ad_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_49

    move-object v1, v6

    :goto_3c
    const/16 v2, 0x90

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_49
    sget-object v1, LX/0O2M;->A00:LX/0O2M;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3c

    :sswitch_6f
    const-string v1, "bid_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4a

    move-object v1, v6

    :goto_3d
    const/16 v2, 0x15

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4a
    sget-object v1, LX/0Zgs;->A00:LX/0Zgs;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :sswitch_70
    const-string v1, "demographics_rule_oc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x30

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_71
    const-string v1, "feed_lead_gen_first_question_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4b

    move-object v1, v6

    :goto_3e
    const/16 v2, 0x41

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4b
    sget-object v1, LX/02CN;->A00:LX/02CN;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3e

    :sswitch_72
    const-string v1, "campaign_destination_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0ddw;->A05:LX/0ddw;

    invoke-static {v2, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const/16 v1, 0x1c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_73
    const-string v1, "dynamic_ads_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_4d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_4c
    :goto_3f
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_4e

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_4c

    sget-object v1, LX/0NY6;->A00:LX/0NY6;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3f

    :cond_4d
    move-object v5, v6

    :cond_4e
    const/16 v1, 0x37

    aput-object v5, v0, v1

    goto/16 :goto_1

    :pswitch_8
    sparse-switch v11, :sswitch_data_8

    goto/16 :goto_1

    :sswitch_74
    const-string v1, "show_ad_choices"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xcb

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_75
    const-string v1, "systematic_caption"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4f

    move-object v1, v6

    :goto_40
    const/16 v2, 0xd3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_4f
    sget-object v1, LX/0G9b;->A00:LX/0G9b;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_40

    :sswitch_76
    const-string v1, "multi_ads_media_tap_destination"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa2

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_77
    const-string v1, "is_bau_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x77

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_78
    const-string v1, "ad_id"

    invoke-static {v4, v1, v5, v0, v8}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_79
    const-string v1, "items"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_51

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_50
    :goto_41
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_52

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_50

    invoke-static {v4, v7}, LX/05Rc;->A04(LX/05ol;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_50

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_51
    move-object v5, v6

    :cond_52
    const/16 v1, 0x8f

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_7a
    const-string v1, "threads_ads_format_nativity_optimization_goal"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd9

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_7b
    const-string v1, "imp_signature"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x6e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_7c
    const-string v1, "brs_applied_content_blocklists"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_53

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_42
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_54

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_53
    move-object v5, v6

    :cond_54
    const/16 v1, 0x16

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_7d
    const-string v1, "is_dynamic_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7f

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_9
    sparse-switch v11, :sswitch_data_9

    goto/16 :goto_1

    :sswitch_7e
    const-string v1, "on_impressions_control"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_55

    move-object v1, v6

    :goto_43
    const/16 v2, 0xa4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_55
    sget-object v1, LX/0Zkv;->A00:LX/0Zkv;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_43

    :sswitch_7f
    const-string v1, "ad_disclaimer_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_56

    move-object v1, v6

    :goto_44
    aput-object v1, v0, v13

    goto/16 :goto_1

    :cond_56
    sget-object v1, LX/02BR;->A00:LX/02BR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_44

    :sswitch_80
    const-string v1, "view_tags"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xe2

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_81
    const-string v1, "ad_title"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_82
    const-string v1, "ig_ads_trust_signals_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_57

    move-object v1, v6

    :goto_45
    const/16 v2, 0x59

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_57
    sget-object v1, LX/0H99;->A00:LX/0H99;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_45

    :sswitch_83
    const/16 v1, 0x33

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v1, :cond_58

    move-object v1, v6

    :goto_46
    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_58
    sget-object v1, LX/0DqK;->A00:LX/0DqK;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_46

    :sswitch_84
    const-string v1, "threads_ads_format_nativity_excluded"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xd8

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_85
    const-string v1, "iab"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_59

    move-object v1, v6

    :goto_47
    const/16 v2, 0x4b

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_59
    sget-object v1, LX/0O1C;->A00:LX/0O1C;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_47

    :sswitch_86
    const-string v1, "optimization_goal_name"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa5

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_87
    const-string v1, "is_affiliate_opo_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x73

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_88
    const-string v1, "urp_card_transformation"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5a

    move-object v1, v6

    :goto_48
    const/16 v2, 0xdf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5a
    sget-object v1, LX/0OE3;->A00:LX/0OE3;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_48

    :sswitch_89
    const-string v1, "ig_ads_iab_screenshot_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5b

    move-object v1, v6

    :goto_49
    const/16 v2, 0x57

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5b
    sget-object v1, LX/0ZjJ;->A00:LX/0ZjJ;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_49

    :sswitch_8a
    const-string v1, "reels_ad_snippet_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5c

    move-object v1, v6

    :goto_4a
    const/16 v2, 0xb4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5c
    sget-object v1, LX/0O4K;->A00:LX/0O4K;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4a

    :sswitch_8b
    const-string v1, "ig_muse_monetization_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5d

    move-object v1, v6

    :goto_4b
    const/16 v2, 0x61

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5d
    sget-object v1, LX/0O1H;->A00:LX/0O1H;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4b

    :sswitch_8c
    const-string v1, "reels_grid_no_padding"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xbd

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_a
    sparse-switch v11, :sswitch_data_a

    goto/16 :goto_1

    :sswitch_8d
    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x4d

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_8e
    const-string v1, "reels_cmc_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5e

    move-object v1, v6

    :goto_4c
    const/16 v2, 0xb8

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5e
    sget-object v1, LX/0O4N;->A00:LX/0O4N;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4c

    :sswitch_8f
    const-string v1, "cta_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5f

    move-object v1, v6

    :goto_4d
    const/16 v2, 0x29

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_5f
    sget-object v1, LX/0ZhI;->A00:LX/0ZhI;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4d

    :sswitch_90
    const-string v1, "display_fb_page_name"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x33

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_91
    const-string v1, "cookies"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x23

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_92
    const/16 v1, 0x32

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v14

    goto/16 :goto_1

    :sswitch_93
    const-string v1, "view_state_item_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xe1

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_94
    const-string v1, "creation_source"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_95
    const-string v1, "ig_reels_link_preview_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_60

    move-object v1, v6

    :goto_4e
    const/16 v2, 0x67

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_60
    sget-object v1, LX/0O2B;->A00:LX/0O2B;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4e

    :sswitch_96
    const-string v1, "iab_post_click_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_61

    move-object v1, v6

    :goto_4f
    const/16 v2, 0x4c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_61
    sget-object v1, LX/0ZjU;->A00:LX/0ZjU;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4f

    :sswitch_97
    const-string v1, "gesture_to_action_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_62

    move-object v1, v6

    :goto_50
    const/16 v2, 0x43

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_62
    sget-object v1, LX/0G8a;->A00:LX/0G8a;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_50

    :sswitch_98
    const-string v1, "is_demo"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :pswitch_b
    sparse-switch v11, :sswitch_data_b

    goto/16 :goto_1

    :sswitch_99
    const-string v1, "music_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_63

    move-object v1, v6

    :goto_51
    const/16 v2, 0xa3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_63
    sget-object v1, LX/0OD0;->A00:LX/0OD0;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_51

    :sswitch_9a
    const-string v1, "watch_and_install_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_64

    move-object v1, v6

    :goto_52
    const/16 v2, 0xe3

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_64
    sget-object v1, LX/0ZkY;->A00:LX/0ZkY;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_52

    :sswitch_9b
    const-string v1, "reels_product_extension_cmc_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_65

    move-object v1, v6

    :goto_53
    const/16 v2, 0xc4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_65
    sget-object v1, LX/0H46;->A00:LX/0H46;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_53

    :sswitch_9c
    const-string v1, "ig_ad_media_text_ocr_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_66

    move-object v1, v6

    :goto_54
    const/16 v2, 0x54

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_66
    sget-object v1, LX/0Zj2;->A00:LX/0Zj2;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_54

    :sswitch_9d
    const-string v1, "is_previewable_video_ad"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x8b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_9e
    const-string v1, "testimonial_data_v2"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_67

    move-object v1, v6

    :goto_55
    const/16 v2, 0xd5

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_67
    sget-object v1, LX/0OD7;->A00:LX/0OD7;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_55

    :sswitch_9f
    const-string v1, "fb_page_url"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3e

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_a0
    const-string v1, "reels_instream_ad_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_68

    move-object v1, v6

    :goto_56
    const/16 v2, 0xc0

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_68
    sget-object v1, LX/0ZmD;->A00:LX/0ZmD;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_56

    :sswitch_a1
    const-string v1, "ig_oops_survey_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_69

    move-object v1, v6

    :goto_57
    const/16 v2, 0x63

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_69
    sget-object v1, LX/0O1K;->A00:LX/0O1K;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_57

    :sswitch_a2
    const-string v1, "feed_end_scene_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6a

    move-object v1, v6

    :goto_58
    const/16 v2, 0x40

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6a
    sget-object v1, LX/02Bw;->A00:LX/02Bw;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_58

    :sswitch_a3
    const-string v1, "enable_on_media_facepile"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x3b

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a4
    const-string v1, "partnership_ad_advertiser_igid"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xaa

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_a5
    const-string v1, "reels_hero_with_extension_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6b

    move-object v1, v6

    :goto_59
    const/16 v2, 0xbf

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6b
    sget-object v1, LX/0Zjr;->A00:LX/0Zjr;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_59

    :sswitch_a6
    const-string v1, "global_position"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x44

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a7
    const-string v1, "ads_shopping_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6c

    move-object v1, v6

    :goto_5a
    aput-object v1, v0, v21

    goto/16 :goto_1

    :cond_6c
    sget-object v1, LX/0HYH;->A00:LX/0HYH;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5a

    :pswitch_c
    sparse-switch v11, :sswitch_data_c

    goto/16 :goto_1

    :sswitch_a8
    const-string v1, "item_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x8e

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_a9
    const-string v1, "igtv_media_background"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_6d

    move-object v1, v6

    :goto_5b
    const/16 v2, 0x6d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_6d
    sget-object v1, LX/0ZnR;->A00:LX/0ZnR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5b

    :sswitch_aa
    const/16 v1, 0x8e

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_6e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_5c
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_6f

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_6e
    move-object v5, v6

    :cond_6f
    const/16 v1, 0x45

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_ab
    const-string v1, "creative_transformations"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_70

    move-object v1, v6

    :goto_5d
    const/16 v2, 0x27

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_70
    sget-object v1, LX/02Bn;->A00:LX/02Bn;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5d

    :sswitch_ac
    const/16 v1, 0x92

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_71

    move-object v1, v6

    :goto_5e
    const/16 v2, 0x2a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_71
    sget-object v1, LX/0O0D;->A00:LX/0O0D;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5e

    :sswitch_ad
    const-string v1, "pac_ad_media_ids"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xa7

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_ae
    const-string v1, "ig_biz_agents_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_72

    move-object v1, v6

    :goto_5f
    const/16 v2, 0x5a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_72
    sget-object v1, LX/0ZjQ;->A00:LX/0ZjQ;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_5f

    :sswitch_af
    const-string v1, "reels_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_73

    move-object v1, v6

    :goto_60
    const/16 v2, 0xb6

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_73
    sget-object v1, LX/0Zjb;->A00:LX/0Zjb;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_60

    :sswitch_b0
    const-string v1, "xnb_delay_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_74

    move-object v1, v6

    :goto_61
    const/16 v2, 0xe4

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_74
    sget-object v1, LX/0Zkd;->A00:LX/0Zkd;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_61

    :sswitch_b1
    const-string v1, "brs_severity"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x17

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b2
    const-string v1, "is_gbg_in_market_advertiser"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x82

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b3
    const-string v1, "short_drama_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_75

    move-object v1, v6

    :goto_62
    const/16 v2, 0xc5

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_75
    sget-object v1, LX/0H4D;->A00:LX/0H4D;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_62

    :pswitch_d
    sparse-switch v11, :sswitch_data_d

    goto/16 :goto_1

    :sswitch_b4
    const-string v1, "post_trigger_experience_eligible_triggers"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_76

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_63
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_77

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_76
    move-object v5, v6

    :cond_77
    const/16 v1, 0xb0

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_b5
    const-string v1, "call_ads_configuration"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_78

    move-object v1, v6

    :goto_64
    const/16 v2, 0x1a

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_78
    sget-object v1, LX/0ZhR;->A00:LX/0ZhR;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_64

    :sswitch_b6
    const-string v1, "hide_flow_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x47

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b7
    const-string v1, "app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x13

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_b8
    const-string v1, "link_hint_text"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9b

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_b9
    const-string v1, "story_app_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_79

    move-object v1, v6

    :goto_65
    const/16 v2, 0xce

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_79
    sget-object v1, LX/0Zjt;->A00:LX/0Zjt;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_65

    :sswitch_ba
    const-string v1, "contextual_label_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x22

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_bb
    const-string v1, "unified_request_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/002L;->A0S(LX/06cl;)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0xde

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_bc
    const-string v1, "is_multi_ads_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x87

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_bd
    const-string v1, "halc_header"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x46

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_be
    const/16 v1, 0x34

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7a

    move-object v1, v6

    :goto_66
    aput-object v1, v0, v20

    goto/16 :goto_1

    :cond_7a
    sget-object v1, LX/0Dr5;->A00:LX/0Dr5;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_66

    :sswitch_bf
    const-string v1, "text_overlay"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7b

    move-object v1, v6

    :goto_67
    const/16 v2, 0xd6

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7b
    sget-object v1, LX/0O2C;->A00:LX/0O2C;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_67

    :sswitch_c0
    const-string v1, "ig_pdp_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7c

    move-object v1, v6

    :goto_68
    const/16 v2, 0x65

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7c
    sget-object v1, LX/0O2J;->A00:LX/0O2J;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_68

    :sswitch_c1
    const-string v1, "format_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v2

    const/16 v1, 0x42

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c2
    const-string v1, "display_viewability_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x34

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c3
    const-string v1, "ctj_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7d

    move-object v1, v6

    :goto_69
    const/16 v2, 0x2d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7d
    sget-object v1, LX/0Zhh;->A00:LX/0Zhh;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_69

    :pswitch_e
    sparse-switch v11, :sswitch_data_e

    goto/16 :goto_1

    :sswitch_c4
    const-string v1, "show_icon"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xcc

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_c5
    const-string v1, "subscription_ads_incentive_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7e

    move-object v1, v6

    :goto_6a
    const/16 v2, 0xd2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7e
    sget-object v1, LX/0ZkX;->A00:LX/0ZkX;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6a

    :sswitch_c6
    const-string v1, "ig_promo_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_7f

    move-object v1, v6

    :goto_6b
    const/16 v2, 0x66

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_7f
    sget-object v1, LX/0ZjZ;->A00:LX/0ZjZ;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6b

    :sswitch_c7
    const-string v1, "cca_optimization_options"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_81

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :cond_80
    :goto_6c
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_82

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_80

    sget-object v1, LX/0NX1;->A00:LX/0NX1;

    invoke-static {v4, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_6c

    :cond_81
    move-object v5, v6

    :cond_82
    const/16 v1, 0x1f

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_c8
    const-string v1, "profile_visit_ads_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_83

    move-object v1, v6

    :goto_6d
    const/16 v2, 0xb2

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_83
    sget-object v1, LX/0ZlT;->A00:LX/0ZlT;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6d

    :sswitch_c9
    const/16 v1, 0x56

    invoke-static {v3, v2, v1}, LX/0MIo;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xac

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_ca
    const/16 v1, 0x34d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_84

    move-object v1, v6

    :goto_6e
    const/16 v2, 0x50

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_84
    sget-object v1, LX/02CF;->A00:LX/02CF;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6e

    :sswitch_cb
    const-string v1, "message_extension_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_85

    move-object v1, v6

    :goto_6f
    const/16 v2, 0xa1

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_85
    sget-object v1, LX/0H2r;->A00:LX/0H2r;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6f

    :sswitch_cc
    const-string v1, "reels_caption_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_86

    move-object v1, v6

    :goto_70
    const/16 v2, 0xb7

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_86
    sget-object v1, LX/0Zlw;->A00:LX/0Zlw;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_70

    :sswitch_cd
    const-string v1, "lead_gen_preclick_data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_87

    move-object v1, v6

    :goto_71
    const/16 v2, 0x99

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_87
    sget-object v1, LX/0O1D;->A00:LX/0O1D;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_71

    :sswitch_ce
    const-string v1, "lead_gen_ios_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_88

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_72
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_89

    invoke-static {v4, v5}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_72

    :cond_88
    move-object v5, v6

    :cond_89
    const/16 v1, 0x97

    aput-object v5, v0, v1

    goto/16 :goto_1

    :sswitch_cf
    const-string v1, "is_cta_animation_sticker_enabled"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x7c

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d0
    const-string v1, "promoted_app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb3

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_d1
    const-string v1, "igra_personalization_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8a

    move-object v1, v6

    :goto_73
    const/16 v2, 0x6c

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8a
    sget-object v1, LX/0H2I;->A00:LX/0H2I;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_73

    :sswitch_d2
    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0S3w;->A04:LX/0S3w;

    invoke-static {v2, v1}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    const/16 v1, 0xab

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d3
    const-string v1, "lead_gen_android_links"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_8b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    :goto_74
    invoke-virtual {v4}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_8c

    invoke-static {v4, v5}, LX/0036;->A1B(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_74

    :cond_8b
    move-object v5, v6

    :cond_8c
    const/16 v1, 0x93

    aput-object v5, v0, v1

    goto/16 :goto_1

    :pswitch_f
    sparse-switch v11, :sswitch_data_f

    goto/16 :goto_1

    :sswitch_d4
    const-string v1, "lead_gen_new_experience_ineligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x98

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d5
    const-string v1, "local_business_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8d

    move-object v1, v6

    :goto_75
    const/16 v2, 0x9d

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8d
    sget-object v1, LX/0H94;->A00:LX/0H94;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_75

    :sswitch_d6
    const-string v1, "lead_gen_force_full_page_context_card"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x95

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_d7
    const-string v1, "ad_tag"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8e

    move-object v1, v6

    :goto_76
    aput-object v1, v0, v17

    goto/16 :goto_1

    :cond_8e
    sget-object v1, LX/02CD;->A00:LX/02CD;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_76

    :sswitch_d8
    const-string v1, "ig_pbia_profile_and_browse_info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8f

    move-object v1, v6

    :goto_77
    const/16 v2, 0x64

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_8f
    sget-object v1, LX/0O1L;->A00:LX/0O1L;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_77

    :sswitch_d9
    const-string v1, "invalidation_rules"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_90

    move-object v1, v6

    :goto_78
    const/16 v2, 0x70

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_90
    sget-object v1, LX/0Zht;->A00:LX/0Zht;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_78

    :sswitch_da
    const-string v1, "page_type_code"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa9

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_db
    const-string v1, "is_autotranslated"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x75

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_dc
    const-string v1, "id"

    invoke-static {v4, v1, v5, v0, v12}, LX/0C23;->A0P(LX/06cl;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_dd
    const-string v1, "is_form_extension_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x81

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_de
    const-string v1, "fb_app_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x3d

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_df
    const-string v1, "should_show_exclusive_info_cta"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xc8

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e0
    const-string v1, "is_consent_growth_ifu_eligible"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0F(LX/06cl;)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0x79

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e1
    const-string v1, "overlay_subtitle"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa6

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :sswitch_e2
    const-string v1, "short_video_dtd"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_91

    move-object v1, v6

    :goto_79
    const/16 v2, 0xc6

    aput-object v1, v0, v2

    goto/16 :goto_1

    :cond_91
    sget-object v1, LX/02Co;->A00:LX/02Co;

    invoke-virtual {v1, v4}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_79

    :sswitch_e3
    const-string v1, "media_type"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/0005;->A0J(LX/06cl;)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xa0

    aput-object v2, v0, v1

    goto/16 :goto_1

    :sswitch_e4
    const-string v1, "campaign_id"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1d

    invoke-static {v4, v0, v1}, LX/0C23;->A0Q(LX/06cl;[Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_92
    aget-object v195, v0, v12

    check-cast v195, Ljava/lang/String;

    if-eqz v195, :cond_93

    aget-object v176, v0, v3

    check-cast v176, Ljava/lang/String;

    aget-object v177, v0, v7

    check-cast v177, Ljava/lang/String;

    aget-object v178, v0, v10

    check-cast v178, Ljava/lang/String;

    aget-object v7, v0, v13

    check-cast v7, LX/05qH;

    aget-object v172, v0, v14

    check-cast v172, Ljava/lang/Long;

    aget-object v179, v0, v8

    check-cast v179, Ljava/lang/String;

    aget-object v160, v0, v15

    check-cast v160, Ljava/lang/Integer;

    aget-object v9, v0, v16

    check-cast v9, Lcom/instagram/api/schemas/AdPodRulesIntf;

    aget-object v28, v0, v17

    check-cast v28, LX/05t9;

    const/16 v3, 0x9

    aget-object v180, v0, v3

    check-cast v180, Ljava/lang/String;

    aget-object v10, v0, v18

    check-cast v10, Lcom/instagram/api/schemas/AdPodRulesIntf;

    aget-object v40, v0, v19

    check-cast v40, LX/0goO;

    aget-object v11, v0, v2

    check-cast v11, Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    aget-object v44, v0, v20

    check-cast v44, Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    aget-object v12, v0, v21

    check-cast v12, LX/0XQ4;

    aget-object v181, v0, v1

    check-cast v181, Ljava/lang/String;

    aget-object v13, v0, v22

    check-cast v13, LX/1cAI;

    aget-object v212, v0, v23

    check-cast v212, Ljava/util/ArrayList;

    aget-object v46, v0, v24

    check-cast v46, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    const/16 v1, 0x13

    aget-object v182, v0, v1

    check-cast v182, Ljava/lang/String;

    const/16 v1, 0x14

    aget-object v14, v0, v1

    check-cast v14, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    const/16 v1, 0x15

    aget-object v15, v0, v1

    check-cast v15, Lcom/instagram/api/schemas/BidInfoDict;

    const/16 v1, 0x16

    aget-object v213, v0, v1

    check-cast v213, Ljava/util/ArrayList;

    const/16 v1, 0x17

    aget-object v173, v0, v1

    check-cast v173, Ljava/lang/Long;

    const/16 v1, 0x18

    aget-object v174, v0, v1

    check-cast v174, Ljava/lang/Long;

    const/16 v1, 0x19

    aget-object v16, v0, v1

    check-cast v16, LX/0Xpd;

    const/16 v1, 0x1a

    aget-object v18, v0, v1

    check-cast v18, Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    const/16 v1, 0x1b

    aget-object v19, v0, v1

    check-cast v19, Lcom/instagram/api/schemas/CallAdsInfoDict;

    const/16 v1, 0x1c

    aget-object v2, v0, v1

    check-cast v2, LX/0ddw;

    const/16 v1, 0x1d

    aget-object v183, v0, v1

    check-cast v183, Ljava/lang/String;

    const/16 v1, 0x1e

    aget-object v20, v0, v1

    check-cast v20, LX/0hal;

    const/16 v1, 0x1f

    aget-object v214, v0, v1

    check-cast v214, Ljava/util/ArrayList;

    const/16 v1, 0x20

    aget-object v50, v0, v1

    check-cast v50, LX/0XVa;

    const/16 v1, 0x21

    aget-object v184, v0, v1

    check-cast v184, Ljava/lang/String;

    const/16 v1, 0x22

    aget-object v185, v0, v1

    check-cast v185, Ljava/lang/String;

    const/16 v1, 0x23

    aget-object v215, v0, v1

    check-cast v215, Ljava/util/ArrayList;

    const/16 v1, 0x24

    aget-object v216, v0, v1

    check-cast v216, Ljava/util/ArrayList;

    const/16 v1, 0x25

    aget-object v186, v0, v1

    check-cast v186, Ljava/lang/String;

    const/16 v1, 0x26

    aget-object v24, v0, v1

    check-cast v24, LX/1anm;

    const/16 v1, 0x27

    aget-object v25, v0, v1

    check-cast v25, LX/05h9;

    const/16 v1, 0x28

    aget-object v26, v0, v1

    check-cast v26, LX/0XUZ;

    const/16 v1, 0x29

    aget-object v17, v0, v1

    check-cast v17, LX/1ba2;

    const/16 v1, 0x2a

    aget-object v39, v0, v1

    check-cast v39, LX/0hAV;

    const/16 v1, 0x2b

    aget-object v159, v0, v1

    check-cast v159, Ljava/lang/Double;

    const/16 v1, 0x2c

    aget-object v21, v0, v1

    check-cast v21, LX/1bAF;

    const/16 v1, 0x2d

    aget-object v22, v0, v1

    check-cast v22, LX/1baL;

    const/16 v1, 0x2e

    aget-object v49, v0, v1

    check-cast v49, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    const/16 v1, 0x2f

    aget-object v3, v0, v1

    check-cast v3, LX/0Qv5;

    const/16 v1, 0x30

    aget-object v187, v0, v1

    check-cast v187, Ljava/lang/String;

    const/16 v1, 0x31

    aget-object v112, v0, v1

    check-cast v112, Ljava/lang/Boolean;

    const/16 v1, 0x32

    aget-object v188, v0, v1

    check-cast v188, Ljava/lang/String;

    const/16 v1, 0x33

    aget-object v113, v0, v1

    check-cast v113, Ljava/lang/Boolean;

    const/16 v1, 0x34

    aget-object v114, v0, v1

    check-cast v114, Ljava/lang/Boolean;

    const/16 v1, 0x35

    aget-object v189, v0, v1

    check-cast v189, Ljava/lang/String;

    const/16 v1, 0x36

    aget-object v161, v0, v1

    check-cast v161, Ljava/lang/Integer;

    const/16 v1, 0x37

    aget-object v217, v0, v1

    check-cast v217, Ljava/util/ArrayList;

    const/16 v1, 0x38

    aget-object v4, v0, v1

    check-cast v4, LX/0S3H;

    const/16 v1, 0x39

    aget-object v5, v0, v1

    check-cast v5, LX/0S3I;

    const/16 v1, 0x3a

    aget-object v115, v0, v1

    check-cast v115, Ljava/lang/Boolean;

    const/16 v1, 0x3b

    aget-object v116, v0, v1

    check-cast v116, Ljava/lang/Boolean;

    const/16 v1, 0x3c

    aget-object v117, v0, v1

    check-cast v117, Ljava/lang/Boolean;

    const/16 v1, 0x3d

    aget-object v190, v0, v1

    check-cast v190, Ljava/lang/String;

    const/16 v1, 0x3e

    aget-object v191, v0, v1

    check-cast v191, Ljava/lang/String;

    const/16 v1, 0x3f

    aget-object v52, v0, v1

    check-cast v52, LX/0XWK;

    const/16 v1, 0x40

    aget-object v27, v0, v1

    check-cast v27, LX/05v4;

    const/16 v1, 0x41

    aget-object v53, v0, v1

    check-cast v53, LX/05mW;

    const/16 v1, 0x42

    aget-object v8, v0, v1

    check-cast v8, LX/0ZnZ;

    const/16 v1, 0x43

    aget-object v29, v0, v1

    check-cast v29, LX/0XVK;

    const/16 v1, 0x44

    aget-object v162, v0, v1

    check-cast v162, Ljava/lang/Integer;

    const/16 v1, 0x45

    aget-object v218, v0, v1

    check-cast v218, Ljava/util/ArrayList;

    const/16 v1, 0x46

    aget-object v192, v0, v1

    check-cast v192, Ljava/lang/String;

    const/16 v1, 0x47

    aget-object v163, v0, v1

    check-cast v163, Ljava/lang/Integer;

    const/16 v1, 0x48

    aget-object v193, v0, v1

    check-cast v193, Ljava/lang/String;

    const/16 v1, 0x49

    aget-object v219, v0, v1

    check-cast v219, Ljava/util/ArrayList;

    const/16 v1, 0x4a

    aget-object v220, v0, v1

    check-cast v220, Ljava/util/ArrayList;

    const/16 v1, 0x4b

    aget-object v55, v0, v1

    check-cast v55, LX/0hAY;

    const/16 v1, 0x4c

    aget-object v56, v0, v1

    check-cast v56, LX/1cAL;

    const/16 v1, 0x4d

    aget-object v194, v0, v1

    check-cast v194, Ljava/lang/String;

    const/16 v1, 0x4f

    aget-object v164, v0, v1

    check-cast v164, Ljava/lang/Integer;

    const/16 v1, 0x50

    aget-object v31, v0, v1

    check-cast v31, Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    const/16 v1, 0x51

    aget-object v32, v0, v1

    check-cast v32, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    const/16 v1, 0x52

    aget-object v33, v0, v1

    check-cast v33, Lcom/instagram/api/schemas/IGAdInterestPillData;

    const/16 v1, 0x53

    aget-object v34, v0, v1

    check-cast v34, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    const/16 v1, 0x54

    aget-object v35, v0, v1

    check-cast v35, LX/1ba3;

    const/16 v1, 0x55

    aget-object v37, v0, v1

    check-cast v37, LX/0XpX;

    const/16 v1, 0x56

    aget-object v38, v0, v1

    check-cast v38, Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    const/16 v1, 0x57

    aget-object v42, v0, v1

    check-cast v42, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    const/16 v1, 0x58

    aget-object v57, v0, v1

    check-cast v57, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    const/16 v1, 0x59

    aget-object v45, v0, v1

    check-cast v45, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    const/16 v1, 0x5a

    aget-object v47, v0, v1

    check-cast v47, LX/1aon;

    const/16 v1, 0x5b

    aget-object v51, v0, v1

    check-cast v51, LX/0haL;

    const/16 v1, 0x5c

    aget-object v48, v0, v1

    check-cast v48, Lcom/instagram/api/schemas/IGCTATextVariant;

    const/16 v1, 0x5d

    aget-object v196, v0, v1

    check-cast v196, Ljava/lang/String;

    const/16 v1, 0x5e

    aget-object v221, v0, v1

    check-cast v221, Ljava/util/ArrayList;

    const/16 v1, 0x5f

    aget-object v41, v0, v1

    check-cast v41, LX/1baP;

    const/16 v1, 0x60

    aget-object v54, v0, v1

    check-cast v54, LX/0XWQ;

    const/16 v1, 0x61

    aget-object v60, v0, v1

    check-cast v60, LX/0hAc;

    const/16 v1, 0x62

    aget-object v61, v0, v1

    check-cast v61, LX/0gzl;

    const/16 v1, 0x63

    aget-object v62, v0, v1

    check-cast v62, LX/0gzn;

    const/16 v1, 0x64

    aget-object v63, v0, v1

    check-cast v63, LX/0gzo;

    const/16 v1, 0x65

    aget-object v80, v0, v1

    check-cast v80, LX/0XpY;

    const/16 v1, 0x66

    aget-object v64, v0, v1

    check-cast v64, LX/1bA1;

    const/16 v1, 0x67

    aget-object v69, v0, v1

    check-cast v69, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    const/16 v1, 0x68

    aget-object v66, v0, v1

    check-cast v66, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    const/16 v1, 0x69

    aget-object v71, v0, v1

    check-cast v71, LX/0hA0;

    const/16 v1, 0x6a

    aget-object v77, v0, v1

    check-cast v77, LX/0XpH;

    const/16 v1, 0x6b

    aget-object v110, v0, v1

    check-cast v110, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    const/16 v1, 0x6c

    aget-object v65, v0, v1

    check-cast v65, LX/0XWa;

    const/16 v1, 0x6d

    aget-object v86, v0, v1

    check-cast v86, LX/1ba7;

    const/16 v1, 0x6e

    aget-object v165, v0, v1

    check-cast v165, Ljava/lang/Integer;

    const/16 v1, 0x6f

    aget-object v166, v0, v1

    check-cast v166, Ljava/lang/Integer;

    const/16 v1, 0x70

    aget-object v23, v0, v1

    check-cast v23, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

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

    aget-object v145, v0, v1

    check-cast v145, Ljava/lang/Boolean;

    const/16 v1, 0x8d

    aget-object v146, v0, v1

    check-cast v146, Ljava/lang/Boolean;

    const/16 v1, 0x8e

    aget-object v167, v0, v1

    check-cast v167, Ljava/lang/Integer;

    const/16 v1, 0x8f

    aget-object v222, v0, v1

    check-cast v222, Ljava/util/ArrayList;

    const/16 v1, 0x90

    aget-object v81, v0, v1

    check-cast v81, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    const/16 v1, 0x91

    aget-object v197, v0, v1

    check-cast v197, Ljava/lang/String;

    const/16 v1, 0x92

    aget-object v147, v0, v1

    check-cast v147, Ljava/lang/Boolean;

    const/16 v1, 0x93

    aget-object v223, v0, v1

    check-cast v223, Ljava/util/ArrayList;

    const/16 v1, 0x94

    aget-object v198, v0, v1

    check-cast v198, Ljava/lang/String;

    const/16 v1, 0x95

    aget-object v148, v0, v1

    check-cast v148, Ljava/lang/Boolean;

    const/16 v1, 0x96

    aget-object v199, v0, v1

    check-cast v199, Ljava/lang/String;

    const/16 v1, 0x97

    aget-object v224, v0, v1

    check-cast v224, Ljava/util/ArrayList;

    const/16 v1, 0x98

    aget-object v149, v0, v1

    check-cast v149, Ljava/lang/Boolean;

    const/16 v1, 0x99

    aget-object v58, v0, v1

    check-cast v58, LX/0hbi;

    const/16 v1, 0x9a

    aget-object v109, v0, v1

    check-cast v109, Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    const/16 v1, 0x9b

    aget-object v200, v0, v1

    check-cast v200, Ljava/lang/String;

    const/16 v1, 0x9c

    aget-object v201, v0, v1

    check-cast v201, Ljava/lang/String;

    const/16 v1, 0x9d

    aget-object v43, v0, v1

    check-cast v43, Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    const/16 v1, 0x9e

    aget-object v87, v0, v1

    check-cast v87, LX/1ba7;

    const/16 v1, 0x9f

    aget-object v202, v0, v1

    check-cast v202, Ljava/lang/String;

    const/16 v1, 0xa0

    aget-object v168, v0, v1

    check-cast v168, Ljava/lang/Integer;

    const/16 v1, 0xa1

    aget-object v82, v0, v1

    check-cast v82, LX/0XpT;

    const/16 v1, 0xa2

    aget-object v203, v0, v1

    check-cast v203, Ljava/lang/String;

    const/16 v1, 0xa3

    aget-object v102, v0, v1

    check-cast v102, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    const/16 v1, 0xa4

    aget-object v83, v0, v1

    check-cast v83, LX/1cAK;

    const/16 v1, 0xa5

    aget-object v204, v0, v1

    check-cast v204, Ljava/lang/String;

    const/16 v1, 0xa6

    aget-object v205, v0, v1

    check-cast v205, Ljava/lang/String;

    const/16 v1, 0xa7

    aget-object v225, v0, v1

    check-cast v225, Ljava/util/ArrayList;

    const/16 v1, 0xa8

    aget-object v206, v0, v1

    check-cast v206, Ljava/lang/String;

    const/16 v1, 0xa9

    aget-object v169, v0, v1

    check-cast v169, Ljava/lang/Integer;

    const/16 v1, 0xaa

    aget-object v207, v0, v1

    check-cast v207, Ljava/lang/String;

    const/16 v1, 0xab

    aget-object v6, v0, v1

    check-cast v6, LX/0S3w;

    const/16 v1, 0xac

    aget-object v208, v0, v1

    check-cast v208, Ljava/lang/String;

    const/16 v1, 0xad

    aget-object v84, v0, v1

    check-cast v84, LX/0XWp;

    const/16 v1, 0xae

    aget-object v226, v0, v1

    check-cast v226, Ljava/util/ArrayList;

    const/16 v1, 0xaf

    aget-object v227, v0, v1

    check-cast v227, Ljava/util/ArrayList;

    const/16 v1, 0xb0

    aget-object v228, v0, v1

    check-cast v228, Ljava/util/ArrayList;

    const/16 v1, 0xb1

    aget-object v36, v0, v1

    check-cast v36, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    const/16 v1, 0xb2

    aget-object v85, v0, v1

    check-cast v85, LX/1cA7;

    const/16 v1, 0xb3

    aget-object v209, v0, v1

    check-cast v209, Ljava/lang/String;

    const/16 v1, 0xb4

    aget-object v90, v0, v1

    check-cast v90, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    const/16 v1, 0xb5

    aget-object v91, v0, v1

    check-cast v91, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    const/16 v1, 0xb6

    aget-object v67, v0, v1

    check-cast v67, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    const/16 v1, 0xb7

    aget-object v92, v0, v1

    check-cast v92, LX/0XZQ;

    const/16 v1, 0xb8

    aget-object v93, v0, v1

    check-cast v93, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    const/16 v1, 0xb9

    aget-object v94, v0, v1

    check-cast v94, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    const/16 v1, 0xba

    aget-object v88, v0, v1

    check-cast v88, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    const/16 v1, 0xbb

    aget-object v59, v0, v1

    check-cast v59, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    const/16 v1, 0xbc

    aget-object v95, v0, v1

    check-cast v95, Lcom/instagram/api/schemas/ReelsGridConfig;

    const/16 v1, 0xbd

    aget-object v150, v0, v1

    check-cast v150, Ljava/lang/Boolean;

    const/16 v1, 0xbe

    aget-object v151, v0, v1

    check-cast v151, Ljava/lang/Boolean;

    const/16 v1, 0xbf

    aget-object v68, v0, v1

    check-cast v68, LX/1cA3;

    const/16 v1, 0xc0

    aget-object v96, v0, v1

    check-cast v96, LX/1bAN;

    const/16 v1, 0xc1

    aget-object v89, v0, v1

    check-cast v89, LX/15zd;

    const/16 v1, 0xc2

    aget-object v97, v0, v1

    check-cast v97, LX/0XoI;

    const/16 v1, 0xc3

    aget-object v98, v0, v1

    check-cast v98, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    const/16 v1, 0xc4

    aget-object v99, v0, v1

    check-cast v99, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    const/16 v1, 0xc5

    aget-object v100, v0, v1

    check-cast v100, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    const/16 v1, 0xc6

    aget-object v72, v0, v1

    check-cast v72, LX/05ml;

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

    aget-object v156, v0, v1

    check-cast v156, Ljava/lang/Boolean;

    const/16 v1, 0xcc

    aget-object v157, v0, v1

    check-cast v157, Ljava/lang/Boolean;

    const/16 v1, 0xcd

    aget-object v101, v0, v1

    check-cast v101, LX/1ba8;

    const/16 v1, 0xce

    aget-object v73, v0, v1

    check-cast v73, Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    const/16 v1, 0xcf

    aget-object v103, v0, v1

    check-cast v103, LX/0hAB;

    const/16 v1, 0xd0

    aget-object v74, v0, v1

    check-cast v74, Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    const/16 v1, 0xd1

    aget-object v75, v0, v1

    check-cast v75, Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    const/16 v1, 0xd2

    aget-object v76, v0, v1

    check-cast v76, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    const/16 v1, 0xd3

    aget-object v30, v0, v1

    check-cast v30, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    const/16 v1, 0xd4

    aget-object v111, v0, v1

    check-cast v111, LX/0XS2;

    const/16 v1, 0xd5

    aget-object v104, v0, v1

    check-cast v104, Lcom/instagram/api/schemas/TestimonialDict;

    const/16 v1, 0xd6

    aget-object v70, v0, v1

    check-cast v70, LX/0XpF;

    const/16 v1, 0xd7

    aget-object v105, v0, v1

    check-cast v105, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    const/16 v1, 0xd8

    aget-object v158, v0, v1

    check-cast v158, Ljava/lang/Boolean;

    const/16 v1, 0xd9

    aget-object v210, v0, v1

    check-cast v210, Ljava/lang/String;

    const/16 v1, 0xda

    aget-object v106, v0, v1

    check-cast v106, Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    const/16 v1, 0xdb

    aget-object v107, v0, v1

    check-cast v107, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    const/16 v1, 0xdc

    aget-object v211, v0, v1

    check-cast v211, Ljava/lang/String;

    const/16 v1, 0xdd

    aget-object v229, v0, v1

    check-cast v229, Ljava/util/ArrayList;

    const/16 v1, 0xde

    aget-object v175, v0, v1

    check-cast v175, Ljava/lang/Long;

    const/16 v1, 0xdf

    aget-object v108, v0, v1

    check-cast v108, LX/0gcy;

    const/16 v1, 0xe0

    aget-object v170, v0, v1

    check-cast v170, Ljava/lang/Integer;

    const/16 v1, 0xe1

    aget-object v171, v0, v1

    check-cast v171, Ljava/lang/Integer;

    const/16 v1, 0xe2

    aget-object v230, v0, v1

    check-cast v230, Ljava/util/ArrayList;

    const/16 v1, 0xe3

    aget-object v78, v0, v1

    check-cast v78, Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    const/16 v1, 0xe4

    aget-object v79, v0, v1

    check-cast v79, Lcom/instagram/api/schemas/IGXnBDelayInfo;

    new-instance v1, LX/0C94;

    invoke-direct/range {v1 .. v230}, LX/0C94;-><init>(LX/0ddw;LX/0Qv5;LX/0S3H;LX/0S3I;LX/0S3w;LX/05qH;LX/0ZnZ;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;LX/0XQ4;LX/1cAI;Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/BidInfoDict;LX/0Xpd;LX/1ba2;Lcom/instagram/api/schemas/CallAdsConfigurationDict;Lcom/instagram/api/schemas/CallAdsInfoDict;LX/0hal;LX/1bAF;LX/1baL;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;LX/1anm;LX/05h9;LX/0XUZ;LX/05v4;LX/05t9;LX/0XVK;Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;LX/1ba3;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;LX/0XpX;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;LX/0hAV;LX/0goO;LX/1baP;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;LX/1aon;Lcom/instagram/api/schemas/IGCTATextVariant;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;LX/0XVa;LX/0haL;LX/0XWK;LX/05mW;LX/0XWQ;LX/0hAY;LX/1cAL;Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;LX/0hbi;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;LX/0hAc;LX/0gzl;LX/0gzn;LX/0gzo;LX/1bA1;LX/0XWa;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;LX/1cA3;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;LX/0XpF;LX/0hA0;LX/05ml;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;LX/0XpH;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGXnBDelayInfo;LX/0XpY;Lcom/instagram/api/schemas/JourneyAwareAdInfo;LX/0XpT;LX/1cAK;LX/0XWp;LX/1cA7;LX/1ba7;LX/1ba7;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;LX/15zd;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;LX/0XZQ;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsGridConfig;LX/1bAN;LX/0XoI;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;Lcom/instagram/api/schemas/ShortDramaAdsInfo;LX/1ba8;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/0hAB;Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;LX/0gcy;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;LX/0XS2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v1

    :cond_93
    const-string v1, "id"

    const-string v0, "SponsoredInfo"

    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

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
        -0x1ced67c9 -> :sswitch_57
        -0x10897cce -> :sswitch_58
        0x96e8bf1 -> :sswitch_59
        0xc8a84b5 -> :sswitch_5a
        0x28a69329 -> :sswitch_5b
        0x34029ff1 -> :sswitch_5c
        0x5602b600 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_5e
        -0x4c0998d2 -> :sswitch_5f
        -0x373d9c17 -> :sswitch_60
        -0x350581d7 -> :sswitch_61
        -0x2d8d9119 -> :sswitch_62
        -0x2199b4c4 -> :sswitch_63
        -0x9fdb29f -> :sswitch_64
        0x28ee45b7 -> :sswitch_65
        0x32d24ac8 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x42d9f15c -> :sswitch_67
        -0x2a39d0fe -> :sswitch_68
        -0x243dec62 -> :sswitch_69
        -0x21f9dd1f -> :sswitch_6a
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
        -0x44bf2a06 -> :sswitch_ab
        -0x3f533d26 -> :sswitch_ac
        -0x2e272eb2 -> :sswitch_ad
        -0xf6b2a0e -> :sswitch_ae
        0x28c021 -> :sswitch_af
        0x2cf4cfdd -> :sswitch_b0
        0x5a58fd99 -> :sswitch_b1
        0x6710d95c -> :sswitch_b2
        0x7624efd8 -> :sswitch_b3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x77f74f0c -> :sswitch_b4
        -0x769f6bfa -> :sswitch_b5
        -0x5caf7f12 -> :sswitch_b6
        -0x541b4807 -> :sswitch_b7
        -0x540b6a20 -> :sswitch_b8
        -0x4b4779bb -> :sswitch_b9
        -0x420f5b39 -> :sswitch_ba
        -0x2bf37a68 -> :sswitch_bb
        -0x1ff68ff -> :sswitch_bc
        0x1e54897c -> :sswitch_bd
        0x21c8989a -> :sswitch_be
        0x37acb33e -> :sswitch_bf
        0x41bcb012 -> :sswitch_c0
        0x56f0b282 -> :sswitch_c1
        0x5c30a54e -> :sswitch_c2
        0x6d0c8e43 -> :sswitch_c3
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71778f85 -> :sswitch_c4
        -0x6467bf2d -> :sswitch_c5
        -0x4c4782b2 -> :sswitch_c6
        -0x4837a8b6 -> :sswitch_c7
        -0x2caf8759 -> :sswitch_c8
        -0x247fbcc6 -> :sswitch_c9
        -0x1bbf8ad5 -> :sswitch_ca
        -0x59fb01a -> :sswitch_cb
        -0x3d79bb3 -> :sswitch_cc
        -0x36ba5ee -> :sswitch_cd
        0xb8c5335 -> :sswitch_ce
        0x176055c0 -> :sswitch_cf
        0x36f04bf4 -> :sswitch_d0
        0x53185f1b -> :sswitch_d1
        0x6e947b7f -> :sswitch_d2
        0x7d7c5917 -> :sswitch_d3
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d3ffb40 -> :sswitch_d4
        -0x777ff007 -> :sswitch_d5
        -0x59a3c37a -> :sswitch_d6
        -0x54cbce82 -> :sswitch_d7
        -0x49efdeef -> :sswitch_d8
        -0x38efe72a -> :sswitch_d9
        -0x326ffdde -> :sswitch_da
        -0x16fd086 -> :sswitch_db
        0xd1b -> :sswitch_dc
        0xd64351d -> :sswitch_dd
        0x24cc1cdc -> :sswitch_de
        0x2be00d76 -> :sswitch_df
        0x2ec8117c -> :sswitch_e0
        0x37201327 -> :sswitch_e1
        0x65f0280d -> :sswitch_e2
        0x73a026b5 -> :sswitch_e3
        0x7c3416aa -> :sswitch_e4
    .end sparse-switch
.end method

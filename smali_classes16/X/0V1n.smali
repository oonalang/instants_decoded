.class public final LX/0V1n;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0V1n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0V1n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0V1n;->A00:LX/0V1n;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B1r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "advertiserReachabilitySettings"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;

    invoke-static {p0, v0}, LX/0Urq;->A00(LX/06dn;Lcom/instagram/api/schemas/AdvertiserReachabilitySettings;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "headline"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Ck2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "primary_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Bhe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "eligible_features"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0, v1}, LX/000V;->A1H(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C3l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "igAdvertiserId"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dq4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isActive"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DvS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isEligibleForOnFeedMessages"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E9y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_web_to_whatsapp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->COJ()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_10

    const-string v0, "messenger_attribution_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "facebook_action_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_web_to_messenger"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "messenger_action_link"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v4

    if-eqz v4, :cond_2e

    const-string v0, "model"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "destinationType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_13
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "genericUrl"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "greetingText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v2

    if-eqz v2, :cond_1c

    const-string v0, "greetingTextExperimentDetails"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "experimentName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Bwp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "greetingTextVariants"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GreetingTextVariant;

    if-eqz v2, :cond_17

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingTextVariant;->Bwn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    const-string v0, "greetingText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingTextVariant;->BxC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "groupName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_1a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "headerText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "icebreakerDisclaimerText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "icebreakerDisclaimerTextFAQsSticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "icebreakerExperimentDetails"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    const-string v0, "experimentName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface {v2}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C2X()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "icebreakerMessagesVariants"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IcebreakerMessageVariant;

    if-eqz v2, :cond_21

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IcebreakerMessageVariant;->BxC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    const-string v0, "groupName"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/IcebreakerMessageVariant;->C2W()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "icebreakerMessages"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-static {p0, v0}, LX/0VE8;->A00(LX/06dn;Lcom/instagram/api/schemas/IceBreakerMessageIntf;)V

    goto :goto_4

    :cond_23
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_24
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_25
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_27
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "icebreakerMessages"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-static {p0, v0}, LX/0VE8;->A00(LX/06dn;Lcom/instagram/api/schemas/IceBreakerMessageIntf;)V

    goto :goto_5

    :cond_28
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_29
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "imageAttachment"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MK9;->A00(LX/06dn;Lcom/instagram/api/schemas/GreetingAttachment;)V

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "originalGreetingText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "shouldSendAttachment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "watch_and_message_thread_landing_mode"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_2d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    const-string/jumbo v0, "pageID"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v2

    if-eqz v2, :cond_32

    const-string/jumbo v0, "privacyDisclosureInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Bnz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    const-string v0, "fbAdvertiserDisclosure"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {v2}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->CkO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string/jumbo v0, "privacyString"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_32
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cr6()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_36

    const-string/jumbo v0, "reelsCMCInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->CxO()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v2

    if-eqz v2, :cond_35

    const-string/jumbo v0, "rules"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dv0()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isEligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_33
    invoke-interface {v2}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DTC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "triggerDwellTimeThresholdInMs"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_34
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_35
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_36
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CvW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const-string/jumbo v0, "responsivenessText"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Czw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string/jumbo v0, "secondaryCTASubtitle"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D5W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "shouldNavigateToThread"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_39
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "shouldTreatLinkStickerAsCTA"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D9z()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v2

    if-eqz v2, :cond_3d

    const-string/jumbo v0, "socialProofInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialProofInfo;->Brh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "followerCount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3b
    invoke-interface {v2}, Lcom/instagram/api/schemas/SocialProofInfo;->CW3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "numOfConversationsStartedWithBusiness"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DeA()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "whatsaAppAttributionInfo"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNx;->A00(LX/06dn;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)V

    :cond_3e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

    return-object v14

    :cond_0
    move-object v9, v14

    move-object v7, v14

    move-object/from16 v17, v14

    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v15, v14

    move-object/from16 v18, v14

    move-object v6, v14

    move-object/from16 v19, v14

    move-object/from16 v16, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    :goto_0
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_c

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_web_to_whatsapp"

    invoke-static {v8, v10, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "socialProofInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v20, v14

    goto :goto_1

    :cond_2
    sget-object v0, LX/0U1Z;->A00:LX/0U1Z;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "shouldNavigateToThread"

    invoke-static {v8, v3, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "shouldTreatLinkStickerAsCTA"

    invoke-static {v8, v2, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "whatsaAppAttributionInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    move-object/from16 v21, v14

    goto :goto_1

    :cond_3
    sget-object v0, LX/0VNx;->A00:LX/0VNx;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    goto :goto_1

    :sswitch_5
    const-string/jumbo v0, "responsivenessText"

    invoke-static {v8, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "reelsCMCInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TP7;->A00:LX/0TP7;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    goto :goto_1

    :sswitch_7
    const-string v0, "isEligibleForOnFeedMessages"

    invoke-static {v8, v11, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v0, "model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_5

    move-object/from16 v18, v14

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0TwQ;->A00:LX/0TwQ;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/OnFeedMessages;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v0, "secondaryCTASubtitle"

    invoke-static {v8, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "isActive"

    invoke-static {v8, v12, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "messenger_attribution_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_6

    move-object v15, v14

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0TP5;->A00:LX/0TP5;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "igAdvertiserId"

    invoke-static {v8, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "pageID"

    invoke-static {v8, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    const-string/jumbo v0, "privacyDisclosureInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_7

    move-object/from16 v19, v14

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0TyD;->A00:LX/0TyD;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "eligible_features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YEV;->A03:LX/0YEV;

    invoke-static {v0, v1, v7}, LX/0280;->A1K(Ljava/lang/Enum;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    move-object v7, v14

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    move-object/from16 v17, v14

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0TY1;->A00:LX/0TY1;

    invoke-virtual {v0, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "advertiserReachabilitySettings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_3
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0Urq;->A00:LX/0Urq;

    invoke-static {v8, v0, v9}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    move-object v9, v14

    goto/16 :goto_1

    :cond_c
    new-instance v14, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v13

    invoke-direct/range {v14 .. v32}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/OnFeedMessagesIntf;Lcom/instagram/api/schemas/PrivacyDisclosureInfo;Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v14

    :sswitch_data_0
    .sparse-switch
        -0x78c6749b -> :sswitch_11
        -0x69486a64 -> :sswitch_10
        -0x5cf1025b -> :sswitch_f
        -0x483f5a1d -> :sswitch_e
        -0x3b59fc16 -> :sswitch_d
        -0x3abc141c -> :sswitch_c
        -0x34c62be6 -> :sswitch_b
        -0x2ca38f30 -> :sswitch_a
        -0xce85bcc -> :sswitch_9
        0x633fb29 -> :sswitch_8
        0x1bcac291 -> :sswitch_7
        0x22cf71ae -> :sswitch_6
        0x57bc71d8 -> :sswitch_5
        0x603c5d1e -> :sswitch_4
        0x6ab0fea2 -> :sswitch_3
        0x6f197cc9 -> :sswitch_2
        0x758d7325 -> :sswitch_1
        0x780a4156 -> :sswitch_0
    .end sparse-switch
.end method

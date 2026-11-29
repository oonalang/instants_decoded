.class public final LX/0ZjR;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZjR;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZjR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZjR;->A00:LX/0ZjR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0G:Ljava/util/List;

    if-eqz v1, :cond_2

    const-string v0, "advertiserReachabilitySettings"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LX/0nSz;->A00(LX/06dr;Ljava/util/Iterator;)Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/api/schemas/AdvertiserReachabilitySettingsImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "destinationType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    if-eqz v1, :cond_3

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->AjR()LX/0UiE;

    move-result-object v0

    iget-object v4, v0, LX/0UiE;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0UiE;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0UiE;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0UiE;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O0Y;->A00(LX/06dr;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0H:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "eligible_features"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "igAdvertiserId"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isActive"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isEligibleForOnFeedMessages"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_web_to_whatsapp"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    if-eqz v1, :cond_d

    const-string v0, "messenger_attribution_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->AfI()LX/0ln0;

    move-result-object v0

    iget-object v3, v0, LX/0ln0;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ln0;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0ln0;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    invoke-direct {v2, v3, v0, v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "facebook_action_link"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v2, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_web_to_messenger"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_b
    iget-object v1, v2, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "messenger_action_link"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v1, :cond_2c

    const-string v0, "model"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->AoS()LX/0nbO;

    move-result-object v0

    invoke-static {v0}, LX/0nbO;->A00(LX/0nbO;)Lcom/instagram/api/schemas/OnFeedMessages;

    move-result-object v1

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A06:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v0, "cta_type"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A07:Ljava/lang/String;

    if-eqz v2, :cond_f

    const-string v0, "cta_url"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "destinationType"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_10
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A08:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v0, "genericUrl"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A09:Ljava/lang/String;

    if-eqz v2, :cond_12

    const-string v0, "greetingText"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    if-eqz v2, :cond_18

    const-string v0, "greetingTextExperimentDetails"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->AiB()LX/0lh3;

    move-result-object v0

    iget-object v2, v0, LX/0lh3;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lh3;->A01:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_13

    const-string v0, "experimentName"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v2, v3, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A01:Ljava/util/List;

    if-eqz v2, :cond_17

    const-string v0, "greetingTextVariants"

    invoke-static {p0, v0, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GreetingTextVariant;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GreetingTextVariant;->AiC()LX/0lh4;

    move-result-object v0

    iget-object v2, v0, LX/0lh4;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lh4;->A01:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/GreetingTextVariantImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/GreetingTextVariantImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/GreetingTextVariantImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v0, "greetingText"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v3, Lcom/instagram/api/schemas/GreetingTextVariantImpl;->A01:Ljava/lang/String;

    if-eqz v2, :cond_15

    const-string v0, "groupName"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_18
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_19

    const-string v0, "headerText"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A0B:Ljava/lang/String;

    if-eqz v2, :cond_1a

    const-string v0, "icebreakerDisclaimerText"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v0, "icebreakerDisclaimerTextFAQsSticker"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    if-eqz v2, :cond_22

    const-string v0, "icebreakerExperimentDetails"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->Am8()LX/0li6;

    move-result-object v0

    iget-object v2, v0, LX/0li6;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0li6;->A01:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v0, "experimentName"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v3, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A01:Ljava/util/List;

    if-eqz v2, :cond_21

    const-string v0, "icebreakerMessagesVariants"

    invoke-static {p0, v0, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IcebreakerMessageVariant;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IcebreakerMessageVariant;->Am9()LX/0li7;

    move-result-object v0

    iget-object v2, v0, LX/0li7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0li7;->A01:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;

    invoke-direct {v3, v2, v0}, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const-string v0, "groupName"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v3, Lcom/instagram/api/schemas/IcebreakerMessageVariantImpl;->A01:Ljava/util/List;

    if-eqz v2, :cond_1f

    const-string v0, "icebreakerMessages"

    invoke-static {p0, v0, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->Am7()LX/0lve;

    move-result-object v0

    iget-object v6, v0, LX/0lve;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0lve;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0lve;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/0lve;->A03:Ljava/lang/String;

    iget-object v10, v0, LX/0lve;->A04:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/IceBreakerMessage;

    invoke-direct/range {v5 .. v10}, Lcom/instagram/api/schemas/IceBreakerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v5}, LX/0Zke;->A00(LX/06dr;Lcom/instagram/api/schemas/IceBreakerMessage;)V

    goto :goto_4

    :cond_1e
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_20
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_21
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_22
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A0E:Ljava/util/List;

    if-eqz v2, :cond_24

    const-string v0, "icebreakerMessages"

    invoke-static {p0, v0, v2}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IceBreakerMessageIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IceBreakerMessageIntf;->Am7()LX/0lve;

    move-result-object v0

    iget-object v4, v0, LX/0lve;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0lve;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0lve;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0lve;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0lve;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/IceBreakerMessage;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/IceBreakerMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0Zke;->A00(LX/06dr;Lcom/instagram/api/schemas/IceBreakerMessage;)V

    goto :goto_5

    :cond_23
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_24
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A00:Lcom/instagram/api/schemas/GreetingAttachment;

    if-eqz v2, :cond_28

    const-string v0, "imageAttachment"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/GreetingAttachment;->AiA()LX/0LMP;

    move-result-object v0

    iget-object v4, v0, LX/0LMP;->A00:Ljava/lang/Integer;

    iget-object v2, v0, LX/0LMP;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0LMP;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    invoke-direct {v3, v4, v0, v2}, Lcom/instagram/api/schemas/GreetingAttachmentImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/GreetingAttachmentImpl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "height"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_25
    iget-object v2, v3, Lcom/instagram/api/schemas/GreetingAttachmentImpl;->A02:Ljava/lang/String;

    if-eqz v2, :cond_26

    const-string v0, "url"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v0, v3, Lcom/instagram/api/schemas/GreetingAttachmentImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v0, "width"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_28
    iget-object v2, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_29

    const-string v0, "originalGreetingText"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v0, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v0, "shouldSendAttachment"

    invoke-virtual {p0, v0, v2}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2a
    iget-object v0, v1, Lcom/instagram/api/schemas/OnFeedMessages;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "watch_and_message_thread_landing_mode"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2c
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string v0, "pageID"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    if-eqz v1, :cond_30

    const-string v0, "privacyDisclosureInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->ApC()LX/0lj5;

    move-result-object v0

    iget-object v1, v0, LX/0lj5;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lj5;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "fbAdvertiserDisclosure"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v1, v2, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2f

    const-string v0, "privacyString"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_30
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_31

    const-string v0, "reelsCMCInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->AfJ()LX/0TkC;

    move-result-object v0

    iget-object v1, v0, LX/0TkC;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    new-instance v0, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;-><init>(Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;)V

    invoke-static {p0, v0}, LX/0NX2;->A00(LX/06dr;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;)V

    :cond_31
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "responsivenessText"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_33

    const-string v0, "secondaryCTASubtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iget-object v0, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shouldNavigateToThread"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_34
    iget-object v0, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A0B:Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "shouldTreatLinkStickerAsCTA"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_35
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v1, :cond_36

    const-string v0, "socialProofInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialProofInfo;->ArG()LX/0UDE;

    move-result-object v0

    iget-object v2, v0, LX/0UDE;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UDE;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/SocialProofInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/0O4j;->A00(LX/06dr;Lcom/instagram/api/schemas/SocialProofInfoImpl;)V

    :cond_36
    iget-object v1, p1, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-eqz v1, :cond_37

    const-string v0, "whatsaAppAttributionInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/WhatsAppAttributionInfo;->AwR()LX/0lsI;

    move-result-object v0

    iget-object v4, v0, LX/0lsI;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0lsI;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0lsI;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0lsI;->A03:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0ZmT;->A00(LX/06dr;Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;)V

    :cond_37
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v14, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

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
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_c

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_web_to_whatsapp"

    invoke-static {v8, v10, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "socialProofInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v20, v14

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O4j;->A00:LX/0O4j;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    goto :goto_1

    :sswitch_2
    const-string v0, "shouldNavigateToThread"

    invoke-static {v8, v3, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_3
    const-string v0, "shouldTreatLinkStickerAsCTA"

    invoke-static {v8, v2, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    const-string v0, "whatsaAppAttributionInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v21, v14

    goto :goto_1

    :cond_3
    sget-object v0, LX/0ZmT;->A00:LX/0ZmT;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    goto :goto_1

    :sswitch_5
    const-string v0, "responsivenessText"

    invoke-static {v8, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "reelsCMCInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object/from16 v16, v14

    goto :goto_1

    :cond_4
    sget-object v0, LX/0NX2;->A00:LX/0NX2;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    goto :goto_1

    :sswitch_7
    const-string v0, "isEligibleForOnFeedMessages"

    invoke-static {v8, v11, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_8
    const-string v0, "model"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object/from16 v18, v14

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0ZeT;->A00:LX/0ZeT;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/OnFeedMessages;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "secondaryCTASubtitle"

    invoke-static {v8, v0, v1, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "isActive"

    invoke-static {v8, v12, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "messenger_attribution_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_6

    move-object v15, v14

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0ZLh;->A00:LX/0ZLh;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "igAdvertiserId"

    invoke-static {v8, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "pageID"

    invoke-static {v8, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "privacyDisclosureInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object/from16 v19, v14

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Zet;->A00:LX/0Zet;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "eligible_features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bUy;->A03:LX/0bUy;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v7, v14

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    move-object/from16 v17, v14

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0O0Y;->A00:LX/0O0Y;

    invoke-virtual {v0, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "advertiserReachabilitySettings"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0ZKc;->A00:LX/0ZKc;

    invoke-static {v8, v0, v9}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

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

.class public final LX/0ZjU;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZjU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZjU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZjU;->A00:LX/0ZjU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YNt;)V
    .locals 11

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YNt;->A0A:LX/0hAg;

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_payload"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0hAg;->AlH()LX/0UOP;

    move-result-object v0

    iget-object v3, v0, LX/0UOP;->A01:LX/0hAX;

    iget-object v2, v0, LX/0UOP;->A00:LX/0El5;

    iget-object v1, v0, LX/0UOP;->A02:LX/0ha7;

    new-instance v0, LX/0HfI;

    invoke-direct {v0, v2, v3, v1}, LX/0HfI;-><init>(LX/0El5;LX/0hAX;LX/0ha7;)V

    invoke-static {p0, v0}, LX/0O1N;->A00(LX/06dr;LX/0HfI;)V

    :cond_0
    iget-object v1, p1, LX/0YNt;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "bottomsheetHeader"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, LX/0YNt;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "bottomsheetSubhead"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0YNt;->A00:LX/1cAB;

    if-eqz v1, :cond_b

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cAB;->AjP()LX/0lyZ;

    move-result-object v0

    iget-object v6, v0, LX/0lyZ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0lyZ;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0lyZ;->A02:Ljava/lang/Integer;

    iget-object v7, v0, LX/0lyZ;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0lyZ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0lyZ;->A00:LX/0Egg;

    iget-object v9, v0, LX/0lyZ;->A06:Ljava/lang/String;

    iget-object v10, v0, LX/0lyZ;->A07:Ljava/lang/String;

    new-instance v2, LX/0YNH;

    invoke-direct/range {v2 .. v10}, LX/0YNH;-><init>(LX/0Egg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YNH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "accessToken"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0YNH;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "accessTokenCreationTime"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v0, v2, LX/0YNH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "accessTokenTTL"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    iget-object v1, v2, LX/0YNH;->A04:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "apiKey"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v2, LX/0YNH;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "bauProductUrl"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v2, LX/0YNH;->A00:LX/0Egg;

    if-eqz v1, :cond_8

    const-string v0, "buyWithPrimeExperienceType"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v2, LX/0YNH;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "clientID"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, LX/0YNH;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "pageName"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v1, p1, LX/0YNt;->A0L:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "eligibleExperienceTypes"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    iget-object v1, p1, LX/0YNt;->A01:LX/1akn;

    if-eqz v1, :cond_13

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1akn;->Ajk()LX/0lLl;

    move-result-object v0

    iget-object v1, v0, LX/0lLl;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    new-instance v0, LX/0YNa;

    invoke-direct {v0, v1}, LX/0YNa;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0YNa;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    if-eqz v1, :cond_12

    const-string v0, "adCreativeOptimizationPayload"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->AiY()LX/0lKl;

    move-result-object v0

    iget-object v1, v0, LX/0lKl;->A00:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "adCreativeOptimizationConfigByType"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDict;->Aia()LX/0lh7;

    move-result-object v0

    iget-object v1, v0, LX/0lh7;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lh7;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "optimizationType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "optionValue"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_1

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_13
    iget-object v1, p1, LX/0YNt;->A02:LX/1ako;

    if-eqz v1, :cond_19

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ako;->Ajl()LX/0lLz;

    move-result-object v0

    iget-object v1, v0, LX/0lLz;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    new-instance v0, LX/0YNh;

    invoke-direct {v0, v1}, LX/0YNh;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0YNh;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    if-eqz v1, :cond_18

    const-string v0, "adCreativeOptimizationPayloadV2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->AiZ()LX/0lKm;

    move-result-object v0

    iget-object v1, v0, LX/0lKm;->A00:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "adCreativeOptimizationConfigByTypeV2"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2Dict;->Aib()LX/0lh8;

    move-result-object v0

    iget-object v1, v0, LX/0lh8;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lh8;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "optimizationType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v2, Lcom/instagram/api/schemas/IGAdCreativeOptimizationConfigByTypeV2DictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "optionValue"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, p1, LX/0YNt;->A03:LX/1all;

    if-eqz v1, :cond_1e

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1all;->Ajm()LX/0lMl;

    move-result-object v0

    iget-object v1, v0, LX/0lMl;->A00:Ljava/util/List;

    new-instance v0, LX/0YNr;

    invoke-direct {v0, v1}, LX/0YNr;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0YNr;->A00:Ljava/util/List;

    if-eqz v1, :cond_1d

    const-string v0, "ctwaPluginAttributionInfoMap"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDict;->AjT()LX/0lhH;

    move-result-object v0

    iget-object v1, v0, LX/0lhH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lhH;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "jwtToken"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, v2, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "pageConnectedWhatsappNumber"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_1c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_1d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1e
    iget-object v1, p1, LX/0YNt;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    if-eqz v1, :cond_21

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->Ajn()LX/0lhI;

    move-result-object v0

    iget-object v1, v0, LX/0lhI;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0lhI;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "elementSelectorString"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, v2, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "selectorSource"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_21
    iget-object v1, p1, LX/0YNt;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    if-eqz v1, :cond_25

    const-string v0, "iabInfoHubExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Ajp()LX/0ln6;

    move-result-object v0

    iget-object v3, v0, LX/0ln6;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0ln6;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0ln6;->A02:Ljava/lang/Boolean;

    new-instance v2, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "metaAiNuxAccepted"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, v2, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "metaAiNuxOnboardingShown"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, v2, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "userEnhancedBrowsingSettingsEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_25
    iget-object v1, p1, LX/0YNt;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    if-eqz v1, :cond_27

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->Ajq()LX/0lMm;

    move-result-object v0

    iget-object v1, v0, LX/0lMm;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isInnerFrameDataCollectionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_26
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_27
    iget-object v1, p1, LX/0YNt;->A0M:Ljava/util/List;

    if-eqz v1, :cond_29

    const-string v0, "iabPostClickDisclaimers"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cfn;

    invoke-interface {v0}, LX/0cfn;->Ajs()LX/0NUC;

    move-result-object v0

    iget-object v3, v0, LX/0NUC;->A02:Ljava/util/List;

    iget-object v2, v0, LX/0NUC;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0NUC;->A00:LX/0EjA;

    new-instance v0, LX/0EP7;

    invoke-direct {v0, v1, v2, v3}, LX/0EP7;-><init>(LX/0EjA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0FMw;->A00(LX/06dr;LX/0EP7;)V

    goto :goto_4

    :cond_28
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_29
    iget-object v0, p1, LX/0YNt;->A0G:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "impressionTime"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_2a
    iget-object v0, p1, LX/0YNt;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "intentTier"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2b
    iget-object v1, p1, LX/0YNt;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2c

    const-string v0, "linkFrictionEligibilityCountry"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2c
    iget-object v0, p1, LX/0YNt;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "linkFrictionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v1, p1, LX/0YNt;->A07:LX/1alm;

    if-eqz v1, :cond_2f

    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1alm;->Akf()LX/0lMz;

    move-result-object v0

    iget-object v1, v0, LX/0lMz;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    if-eqz v1, :cond_2e

    const-string v0, "metaCheckoutExperienceType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2f
    iget-object v1, p1, LX/0YNt;->A08:LX/1aln;

    if-eqz v1, :cond_37

    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1aln;->Akh()LX/0lNA;

    move-result-object v0

    iget-object v1, v0, LX/0lNA;->A00:LX/1bAK;

    new-instance v0, LX/0YNv;

    invoke-direct {v0, v1}, LX/0YNv;-><init>(LX/1bAK;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, LX/0YNv;->A00:LX/1bAK;

    if-eqz v1, :cond_36

    const-string v0, "checkoutSetupPayload"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAK;->Akk()LX/0lo0;

    move-result-object v0

    iget-object v2, v0, LX/0lo0;->A00:LX/0YaT;

    iget-object v1, v0, LX/0lo0;->A01:LX/0gxn;

    iget-object v0, v0, LX/0lo0;->A02:LX/1bAI;

    new-instance v3, LX/0YNx;

    invoke-direct {v3, v2, v1, v0}, LX/0YNx;-><init>(LX/0YaT;LX/0gxn;LX/1bAI;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, LX/0YNx;->A00:LX/0YaT;

    if-eqz v1, :cond_30

    const-string v0, "availability"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0YaT;->Akg()LX/0LJL;

    move-result-object v0

    iget-object v2, v0, LX/0LJL;->A01:Ljava/util/List;

    iget-object v1, v0, LX/0LJL;->A00:Ljava/lang/Boolean;

    new-instance v0, LX/0Cn8;

    invoke-direct {v0, v1, v2}, LX/0Cn8;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0DrV;->A00(LX/06dr;LX/0Cn8;)V

    :cond_30
    iget-object v1, v3, LX/0YNx;->A01:LX/0gxn;

    if-eqz v1, :cond_31

    const-string v0, "paymentConfig"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gxn;->Aki()LX/0U1l;

    move-result-object v0

    iget-object v2, v0, LX/0U1l;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0U1l;->A01:Ljava/util/List;

    new-instance v0, LX/0HXJ;

    invoke-direct {v0, v2, v1}, LX/0HXJ;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O1G;->A00(LX/06dr;LX/0HXJ;)V

    :cond_31
    iget-object v1, v3, LX/0YNx;->A02:LX/1bAI;

    if-eqz v1, :cond_35

    const-string v0, "receiverInfo"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bAI;->Akj()LX/0ln8;

    move-result-object v0

    iget-object v3, v0, LX/0ln8;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0ln8;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0ln8;->A02:Ljava/util/List;

    new-instance v2, LX/0YNw;

    invoke-direct {v2, v3, v1, v0}, LX/0YNw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, LX/0YNw;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/002L;->A1A(LX/06dr;Ljava/lang/String;)V

    iget-object v1, v2, LX/0YNw;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v1, v2, LX/0YNw;->A02:Ljava/util/List;

    if-eqz v1, :cond_34

    const-string v0, "validOrigins"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_33
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_34
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_35
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_36
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_37
    iget-object v1, p1, LX/0YNt;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_38

    const-string v0, "offsiteOtpEligibility"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    iget-object v1, p1, LX/0YNt;->A09:LX/0haZ;

    if-eqz v1, :cond_39

    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0haZ;->AlD()LX/0Uzg;

    move-result-object v0

    iget-object v2, v0, LX/0Uzg;->A01:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0Uzg;->A00:LX/0gzp;

    iget-object v3, v0, LX/0Uzg;->A02:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0Uzg;->A05:Ljava/util/List;

    iget-object v4, v0, LX/0Uzg;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0Uzg;->A04:Ljava/lang/String;

    new-instance v0, LX/0Hd5;

    invoke-direct/range {v0 .. v6}, LX/0Hd5;-><init>(LX/0gzp;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0O1M;->A00(LX/06dr;LX/0Hd5;)V

    :cond_39
    iget-object v1, p1, LX/0YNt;->A0B:LX/1ba4;

    if-eqz v1, :cond_42

    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1ba4;->AlK()LX/0lrr;

    move-result-object v0

    iget-object v4, v0, LX/0lrr;->A02:Ljava/util/List;

    iget-object v3, v0, LX/0lrr;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0lrr;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0lrr;->A03:Ljava/util/List;

    new-instance v2, LX/0YO2;

    invoke-direct {v2, v1, v3, v4, v0}, LX/0YO2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YO2;->A02:Ljava/util/List;

    if-eqz v1, :cond_3b

    const-string v0, "eligibleExperiences"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_3a
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_3b
    iget-object v1, v2, LX/0YO2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3c

    const-string v0, "footerSubtype"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v0, v2, LX/0YO2;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isAutofillEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3d
    iget-object v1, v2, LX/0YO2;->A03:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string v0, "promoCodes"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1bA2;

    invoke-interface {v0}, LX/1bA2;->AlM()LX/0li2;

    move-result-object v0

    iget-object v1, v0, LX/0li2;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0li2;->A01:Ljava/lang/String;

    new-instance v2, LX/0YOE;

    invoke-direct {v2, v1, v0}, LX/0YOE;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YOE;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string v0, "offerIDStr"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, v2, LX/0YOE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3f

    const-string v0, "promoCodeAutofillText"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_40
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_41
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_42
    iget-object v0, p1, LX/0YNt;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "revisitationScore"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_43
    iget-object v1, p1, LX/0YNt;->A0C:LX/1cA6;

    if-eqz v1, :cond_4c

    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1cA6;->Alk()LX/0lyB;

    move-result-object v0

    iget-object v6, v0, LX/0lyB;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0lyB;->A00:Ljava/lang/Boolean;

    iget-object v9, v0, LX/0lyB;->A06:Ljava/util/List;

    iget-object v4, v0, LX/0lyB;->A01:Ljava/lang/Boolean;

    iget-object v5, v0, LX/0lyB;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0lyB;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0lyB;->A05:Ljava/lang/String;

    new-instance v2, LX/0YOa;

    invoke-direct/range {v2 .. v9}, LX/0YOa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0YOa;->A03:Ljava/lang/String;

    if-eqz v1, :cond_44

    const-string v0, "adsTrafficType"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_44
    iget-object v0, v2, LX/0YOa;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "enableLoginToken"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_45
    iget-object v1, v2, LX/0YOa;->A06:Ljava/util/List;

    if-eqz v1, :cond_47

    const-string v0, "experiences"

    invoke-static {p0, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_46
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_47
    iget-object v0, v2, LX/0YOa;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isInExperiment"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_48
    iget-object v0, v2, LX/0YOa;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isShopifyAdvertiser"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_49
    iget-object v1, v2, LX/0YOa;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4a

    const-string v0, "matchToken"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, v2, LX/0YOa;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "testArm"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_4c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v13

    :cond_0
    move-object v4, v13

    move-object v3, v13

    move-object/from16 v24, v13

    move-object v12, v13

    move-object v11, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object v6, v13

    move-object/from16 v23, v13

    move-object/from16 v25, v13

    move-object v5, v13

    move-object/from16 v26, v13

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_12

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "bottomsheetSubhead"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object/from16 v22, v13

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ZUL;->A00:LX/0ZUL;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0YNv;

    goto :goto_1

    :sswitch_2
    const-string v0, "bottom_sheet_payload"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    move-object/from16 v24, v13

    goto :goto_1

    :cond_3
    sget-object v0, LX/0O1N;->A00:LX/0O1N;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HfI;

    goto :goto_1

    :sswitch_3
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EjA;->A04:LX/0EjA;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v4, v13

    goto :goto_1

    :sswitch_4
    const-string v0, "iabPostClickDisclaimers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0FMw;->A00:LX/0FMw;

    invoke-static {v2, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    move-object v3, v13

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_7

    move-object/from16 v18, v13

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0ZT0;->A00:LX/0ZT0;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_8

    move-object/from16 v20, v13

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0ZTO;->A00:LX/0ZTO;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "iabInfoHubExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    move-object/from16 v19, v13

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0ZTA;->A00:LX/0ZTA;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "offsiteOtpEligibility"

    invoke-static {v2, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    move-object/from16 v17, v13

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0ZSA;->A00:LX/0ZSA;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0YNr;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "impressionTime"

    invoke-static {v2, v10, v0, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_b

    move-object/from16 v26, v13

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0ZZk;->A00:LX/0ZZk;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0YOa;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_c

    move-object/from16 v16, v13

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0ZR1;->A00:LX/0ZR1;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0YNh;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "linkFrictionEnabled"

    invoke-static {v2, v7, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_d

    move-object/from16 v21, v13

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0ZUA;->A00:LX/0ZUA;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0YNu;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "revisitationScore"

    invoke-static {v2, v5, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_e

    move-object v15, v13

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0ZQz;->A00:LX/0ZQz;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0YNa;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    move-object/from16 v23, v13

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0O1M;->A00:LX/0O1M;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Hd5;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "linkFrictionEligibilityCountry"

    invoke-static {v2, v0, v1, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    move-object v14, v13

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0ZQ1;->A00:LX/0ZQ1;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YNH;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    move-object/from16 v25, v13

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0ZWM;->A00:LX/0ZWM;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0YO2;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "intentTier"

    invoke-static {v2, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "bottomsheetHeader"

    invoke-static {v2, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_12
    new-instance v13, LX/0YNt;

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    invoke-direct/range {v13 .. v36}, LX/0YNt;-><init>(LX/1cAB;LX/1akn;LX/1ako;LX/1all;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;LX/1alm;LX/1aln;LX/0haZ;LX/0hAg;LX/1ba4;LX/1cA6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7b05aa3f -> :sswitch_16
        -0x655bb162 -> :sswitch_15
        -0x50813c60 -> :sswitch_14
        -0x4d78737c -> :sswitch_13
        -0x4bc7fc83 -> :sswitch_12
        -0x4426ff7a -> :sswitch_11
        -0x41d1ff83 -> :sswitch_10
        -0x37df8a6b -> :sswitch_f
        -0x306b2974 -> :sswitch_e
        -0x1daa7c73 -> :sswitch_d
        -0x15502027 -> :sswitch_c
        -0x13fd8a32 -> :sswitch_b
        -0x6c1d38a -> :sswitch_a
        -0x266898e -> :sswitch_9
        0x10057638 -> :sswitch_8
        0x1cc69502 -> :sswitch_7
        0x29b85756 -> :sswitch_6
        0x2b5bb9cb -> :sswitch_5
        0x2f7a39ba -> :sswitch_4
        0x463d1658 -> :sswitch_3
        0x4ac9db9a -> :sswitch_2
        0x75c5e10f -> :sswitch_1
        0x7b925f6c -> :sswitch_0
    .end sparse-switch
.end method

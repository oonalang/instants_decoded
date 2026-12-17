.class public final LX/0Uvt;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uvt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uvt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uvt;->A00:LX/0Uvt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0iJQ;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "bottom_sheet_payload"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vud;->A00(LX/06dn;LX/0zhk;)V

    :cond_0
    invoke-interface {p1}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bottomsheetHeader"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "bottomsheetSubhead"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vtu;->A00(LX/06dn;LX/0zwN;)V

    :cond_3
    invoke-interface {p1}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "eligibleExperienceTypes"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    invoke-interface {p1}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0lxj;->B0T()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x119

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MKu;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    invoke-interface {p1}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0lxl;->B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xb7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ML8;->A00(LX/06dn;Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;)V

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    invoke-interface {p1}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iCc;->BWF()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "ctwaPluginAttributionInfoMap"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDict;

    invoke-static {p0, v0}, LX/0SRJ;->A00(LX/06dn;Lcom/instagram/api/schemas/IGCTWAPluginAttributionInfoDict;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    invoke-interface {p1}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->BhI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "elementSelectorString"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->D21()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "selectorSource"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    invoke-interface {p1}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "iabInfoHubExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V2y;->A00(LX/06dn;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)V

    :cond_10
    invoke-interface {p1}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->DzM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "isInnerFrameDataCollectionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    invoke-interface {p1}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "iabPostClickDisclaimers"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04JA;

    invoke-static {p0, v0}, LX/014d;->A00(LX/06dn;LX/04JA;)V

    goto :goto_2

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-interface {p1}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "impressionTime"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_15
    invoke-interface {p1}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "intentTier"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_16
    invoke-interface {p1}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "linkFrictionEligibilityCountry"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "linkFrictionEnabled"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {p1}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0iDa;->COY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    const-string v0, "metaCheckoutExperienceType"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1a
    invoke-interface {p1}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v1}, LX/0qBZ;->BKP()LX/0qFA;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v0, 0x828

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V3n;->A00(LX/06dn;LX/0qFA;)V

    :cond_1b
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1c
    invoke-interface {p1}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "offsiteOtpEligibility"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    invoke-interface {p1}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object v1

    if-eqz v1, :cond_1e

    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V4z;->A00(LX/06dn;LX/0qZz;)V

    :cond_1e
    invoke-interface {p1}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v1

    if-eqz v1, :cond_1f

    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V5n;->A00(LX/06dn;LX/0qJz;)V

    :cond_1f
    invoke-interface {p1}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "revisitationScore"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_20
    invoke-interface {p1}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object v1

    if-eqz v1, :cond_21

    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vuv;->A00(LX/06dn;LX/0ztm;)V

    :cond_21
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v27, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v13}, LX/06cj;->A0p()V

    return-object v27

    :cond_0
    move-object/from16 v26, v27

    move-object/from16 v25, v27

    move-object/from16 v2, v27

    move-object/from16 v24, v2

    move-object/from16 v23, v2

    move-object v12, v2

    move-object v10, v2

    move-object v8, v2

    move-object v6, v2

    move-object v3, v2

    move-object v5, v2

    move-object v4, v2

    move-object/from16 v22, v2

    move-object/from16 v21, v2

    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object v9, v2

    move-object v1, v2

    move-object/from16 v18, v2

    move-object v11, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v14, v0, :cond_12

    invoke-static {v13}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v13}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "bottomsheetSubhead"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :sswitch_1
    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object/from16 v1, v27

    goto :goto_1

    :cond_2
    sget-object v0, LX/0TZA;->A00:LX/0TZA;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S6F;

    goto :goto_1

    :sswitch_2
    const-string v0, "bottom_sheet_payload"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v0, :cond_3

    move-object/from16 v2, v27

    goto :goto_1

    :cond_3
    sget-object v0, LX/0Vud;->A00:LX/0Vud;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0V4Z;

    goto :goto_1

    :sswitch_3
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_4

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0Gty;->A04:LX/0Gty;

    invoke-static {v14, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v26, v27

    goto :goto_1

    :sswitch_4
    const-string v0, "iabPostClickDisclaimers"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v14, v0, :cond_6

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v13}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v14, v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v14, v0, :cond_5

    sget-object v0, LX/014d;->A00:LX/014d;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    move-object/from16 v0, v25

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object/from16 v25, v27

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_7

    move-object/from16 v3, v27

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Uqb;->A00:LX/0Uqb;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v4, v0, :cond_8

    move-object/from16 v4, v27

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0Uqg;->A00:LX/0Uqg;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "iabInfoHubExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v5, v0, :cond_9

    move-object/from16 v5, v27

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0V2y;->A00:LX/0V2y;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "offsiteOtpEligibility"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v6

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v6, v0, :cond_a

    move-object/from16 v6, v27

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0Ups;->A00:LX/0Ups;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Tu8;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "impressionTime"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0j()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v7, v0, :cond_b

    move-object/from16 v7, v27

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0Vuv;->A00:LX/0Vuv;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0V5L;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v8

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v8, v0, :cond_c

    move-object/from16 v8, v27

    goto/16 :goto_1

    :cond_c
    sget-object v0, LX/0L9n;->A00:LX/0L9n;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0JRR;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "linkFrictionEnabled"

    move-object/from16 v15, v19

    invoke-static {v13, v15, v0, v14}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v9

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v9, v0, :cond_d

    move-object/from16 v9, v27

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0Urg;->A00:LX/0Urg;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TwW;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "revisitationScore"

    move-object/from16 v15, v17

    invoke-static {v13, v15, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v10

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v10, v0, :cond_e

    move-object/from16 v10, v27

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0L9g;->A00:LX/0L9g;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JRF;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v11

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v11, v0, :cond_f

    move-object/from16 v11, v27

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0V4z;->A00:LX/0V4z;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0S6n;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "linkFrictionEligibilityCountry"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v12

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v12, v0, :cond_10

    move-object/from16 v12, v27

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0Vtu;->A00:LX/0Vtu;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0V21;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, LX/06cj;->A0l()LX/06ck;

    move-result-object v14

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v14, v0, :cond_11

    move-object/from16 v16, v27

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0V5n;->A00:LX/0V5n;

    invoke-virtual {v0, v13}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0S6p;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "intentTier"

    move-object/from16 v15, v21

    invoke-static {v13, v15, v0, v14}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "bottomsheetHeader"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v24

    goto/16 :goto_1

    :cond_12
    const-string v0, "XDTIGIABPostClickDataDict"

    new-instance v13, LX/0TuG;

    invoke-direct {v13, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v13, LX/0TuG;->A0A:LX/0zhk;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0TuG;->A0H:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0TuG;->A0I:Ljava/lang/String;

    iput-object v12, v13, LX/0TuG;->A00:LX/0zwN;

    move-object/from16 v0, v26

    iput-object v0, v13, LX/0TuG;->A0L:Ljava/util/List;

    iput-object v10, v13, LX/0TuG;->A01:LX/0lxj;

    iput-object v8, v13, LX/0TuG;->A02:LX/0lxl;

    iput-object v6, v13, LX/0TuG;->A03:LX/0iCc;

    iput-object v3, v13, LX/0TuG;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    iput-object v5, v13, LX/0TuG;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    iput-object v4, v13, LX/0TuG;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-object/from16 v0, v25

    iput-object v0, v13, LX/0TuG;->A0M:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0TuG;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0TuG;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0TuG;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0TuG;->A0D:Ljava/lang/Boolean;

    iput-object v9, v13, LX/0TuG;->A07:LX/0iDa;

    iput-object v1, v13, LX/0TuG;->A08:LX/0qBZ;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0TuG;->A0K:Ljava/lang/String;

    iput-object v11, v13, LX/0TuG;->A09:LX/0qZz;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0TuG;->A0B:LX/0qJz;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0TuG;->A0F:Ljava/lang/Integer;

    iput-object v7, v13, LX/0TuG;->A0C:LX/0ztm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    nop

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

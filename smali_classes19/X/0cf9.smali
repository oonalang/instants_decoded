.class public abstract synthetic LX/0cf9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0iJQ;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b05aa3f -> :sswitch_0
        -0x655bb162 -> :sswitch_1
        -0x50813c60 -> :sswitch_2
        -0x4d78737c -> :sswitch_3
        -0x4bc7fc83 -> :sswitch_4
        -0x4426ff7a -> :sswitch_5
        -0x41d1ff83 -> :sswitch_6
        -0x37df8a6b -> :sswitch_7
        -0x306b2974 -> :sswitch_8
        -0x1daa7c73 -> :sswitch_9
        -0x15502027 -> :sswitch_a
        -0x13fd8a32 -> :sswitch_b
        -0x6c1d38a -> :sswitch_c
        -0x266898e -> :sswitch_d
        0x10057638 -> :sswitch_e
        0x1cc69502 -> :sswitch_f
        0x29b85756 -> :sswitch_10
        0x2b5bb9cb -> :sswitch_11
        0x2f7a39ba -> :sswitch_12
        0x463d1658 -> :sswitch_13
        0x4ac9db9a -> :sswitch_14
        0x75c5e10f -> :sswitch_15
        0x7b925f6c -> :sswitch_16
    .end sparse-switch
.end method

.method public static A01(LX/0iJQ;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object v1

    const-string v0, "bottom_sheet_payload"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottomsheetHeader"

    invoke-interface {p0}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottomsheetSubhead"

    invoke-interface {p0}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object v1

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object v1

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    const-string v0, "iabInfoHubExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iabPostClickDisclaimers"

    invoke-interface {p0}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "impressionTime"

    invoke-interface {p0}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intentTier"

    invoke-interface {p0}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkFrictionEligibilityCountry"

    invoke-interface {p0}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkFrictionEnabled"

    invoke-interface {p0}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object v1

    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object v1

    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "offsiteOtpEligibility"

    invoke-interface {p0}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object v1

    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v1

    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "revisitationScore"

    invoke-interface {p0}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object v1

    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

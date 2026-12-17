.class public abstract synthetic LX/0jSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;
    .locals 4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COR()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COS()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->DXf()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COR()Ljava/lang/Boolean;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COS()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->DXf()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->DXf()Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;I)Ljava/lang/Boolean;
    .locals 1

    const v0, -0x74b08c2e

    if-eq p1, v0, :cond_2

    const v0, 0x61b34b0b

    if-eq p1, v0, :cond_1

    const v0, 0x6bd80436

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->DXf()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COS()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "metaAiNuxAccepted"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "metaAiNuxOnboardingShown"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->COS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "userEnhancedBrowsingSettingsEnabled"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->DXf()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

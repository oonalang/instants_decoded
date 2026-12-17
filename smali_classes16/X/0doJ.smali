.class public abstract synthetic LX/0doJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;I)Ljava/lang/String;
    .locals 1

    const v0, -0x6bf910de

    if-eq p1, v0, :cond_1

    const v0, -0x55db3d2d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;->CCM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;->DXb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "languages_metadata"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;->CCM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "user_country"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGUserLanguagePreferencesMidcardInfoDict;->DXb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

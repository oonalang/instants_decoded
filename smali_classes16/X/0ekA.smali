.class public abstract synthetic LX/0ekA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;I)Ljava/lang/String;
    .locals 1

    const v0, -0x5fbb1142

    if-eq p1, v0, :cond_3

    const v0, -0x331b2dab

    if-eq p1, v0, :cond_2

    const v0, -0x12f975c8

    if-eq p1, v0, :cond_1

    const v0, 0x5648a816

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BoL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BoM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BUf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BUc()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "creator_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BUc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_profile_picture"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BUf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_oa_android_aggregation_page_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BoL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_oa_ios_aggregation_page_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;->BoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

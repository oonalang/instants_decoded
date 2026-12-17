.class public abstract synthetic LX/0VIm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ad05477

    if-eq p1, v0, :cond_3

    const v0, -0x3324b96f

    if-eq p1, v0, :cond_2

    const v0, 0x3d4e802c

    if-eq p1, v0, :cond_1

    const v0, 0x5236f20e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUX()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUP()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUm()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "creator"

    invoke-static {p0, v1, v0, v2}, LX/000V;->A1N(LX/02gd;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "creator_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_profile_pic_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "creator_username"

    invoke-interface {p1}, Lcom/instagram/api/schemas/SubscriptionStickerDictIntf;->BUm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

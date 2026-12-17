.class public abstract synthetic LX/0egu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x2fe1e393

    if-eq p1, v0, :cond_2

    const v0, -0x1f53063a

    if-eq p1, v0, :cond_1

    const v0, 0x410e120c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayz()LX/05HF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "account_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "account_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayz()LX/05HF;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "account_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

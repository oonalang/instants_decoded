.class public abstract synthetic LX/0jky;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v4

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayy()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayz()LX/05HF;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayv()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayv()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayy()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayz()LX/05HF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->Ayz()LX/05HF;

    move-result-object v1

    :cond_2
    new-instance v4, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDictImpl;

    invoke-direct {v4, v1, v3, v2}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDictImpl;-><init>(LX/05HF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v1, v4

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object p0

    :cond_5
    new-instance v0, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;

    invoke-direct {v0, v1, p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;-><init>(Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x28d2b035

    if-eq p1, v0, :cond_1

    const v0, 0x6ed22387

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAN()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "banner_subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BAO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

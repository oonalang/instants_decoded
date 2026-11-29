.class public abstract synthetic LX/0ad0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Lcom/instagram/api/schemas/UserRelatedAccountsInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTh()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTi()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTh()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTh()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v4

    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    new-instance v3, LX/0UeB;

    invoke-direct {v3, v1}, LX/0UeB;-><init>(Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UeB;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UeB;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIP()LX/0Qw7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;->BIP()LX/0Qw7;

    move-result-object v0

    iput-object v0, v3, LX/0UeB;->A00:LX/0Qw7;

    :cond_2
    iget-object v2, v3, LX/0UeB;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0UeB;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0UeB;->A00:LX/0Qw7;

    new-instance v4, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDictImpl;

    invoke-direct {v4, v0, v2, v1}, Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDictImpl;-><init>(LX/0Qw7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v1, v4

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTi()Ljava/lang/String;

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

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTh()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTi()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTh()Lcom/instagram/api/schemas/UserBannerInlineOtherProfileDict;

    move-result-object v1

    const-string v0, "banner_inline_other_profile"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "banner_subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/UserRelatedAccountsInfoDict;->BTi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

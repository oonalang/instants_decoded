.class public abstract synthetic LX/03Gz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03oR;LX/03oR;)LX/0082;
    .locals 7

    invoke-interface {p0}, LX/03oR;->B6C()Ljava/lang/String;

    invoke-interface {p0}, LX/03oR;->B6D()Ljava/lang/String;

    invoke-interface {p0}, LX/03oR;->Cf2()LX/03pN;

    move-result-object v0

    invoke-interface {p1}, LX/03oR;->B6C()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03oR;->B6D()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/03oR;->Cf2()LX/03pN;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/03pN;->BS1()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/03pN;->Bbw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-interface {v0}, LX/03pN;->CKo()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/03pN;->ClR()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-interface {v2}, LX/03pN;->BS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/03pN;->BS1()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {v2}, LX/03pN;->Bbw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/03pN;->Bbw()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    :cond_1
    invoke-interface {v2}, LX/03pN;->CKo()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/03pN;->CKo()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {v2}, LX/03pN;->ClR()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    const-string v0, "XDTClipsPivotPageHeader"

    new-instance v2, LX/0084;

    invoke-direct {v2, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v5, v2, LX/0084;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0084;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v2, LX/0084;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0084;->A01:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTClipsAppAttribution"

    new-instance v1, LX/0082;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0082;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0082;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0082;->A00:LX/03pN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/03oR;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x641f9847

    if-eq p1, v0, :cond_2

    const v0, -0x385bda40    # -84043.5f

    if-eq p1, v0, :cond_1

    const v0, 0x2567a5a9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03oR;->B6D()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03oR;->Cf2()LX/03pN;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03oR;->B6C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;LX/03oR;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "attribution_app_id"

    invoke-interface {p1}, LX/03oR;->B6C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "attribution_app_name"

    invoke-interface {p1}, LX/03oR;->B6D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/03oR;->Cf2()LX/03pN;

    move-result-object v1

    const-string v0, "pivot_page_header"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

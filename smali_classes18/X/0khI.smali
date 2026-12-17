.class public abstract synthetic LX/0khI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0zcP;LX/0zcP;)LX/0V4a;
    .locals 4

    invoke-interface {p0}, LX/0zcP;->BVs()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0zcP;->D06()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, LX/0zcP;->BVs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0zcP;->BVs()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, LX/0zcP;->D06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0zcP;->D06()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v0, "XDTIGPromoAdsInfoDict"

    new-instance v1, LX/0V4a;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/0V4a;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0V4a;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0zcP;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0zcP;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0zcP;->D06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

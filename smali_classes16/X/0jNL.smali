.class public abstract synthetic LX/0jNL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bdz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->CmY()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D2E()LX/0Gtt;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DAI()LX/0Gsc;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bdz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bdz()Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->CmY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->CmY()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D2E()LX/0Gtt;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D2E()LX/0Gtt;

    move-result-object v3

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DAI()LX/0Gsc;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DAI()LX/0Gsc;

    move-result-object v2

    :cond_3
    const/16 v0, 0x195

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A00:LX/0Gtt;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;->A01:LX/0Gsc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdInterestPillData;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x356f97e5    # -4731917.5f

    if-eq p1, v0, :cond_3

    const v0, 0x3a17ef1d

    if-eq p1, v0, :cond_2

    const v0, 0x5d2c0f9c

    if-eq p1, v0, :cond_1

    const v0, 0x60470e8a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bdz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D2E()LX/0Gtt;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->CmY()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DAI()LX/0Gsc;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdInterestPillData;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bdz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "promo_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->CmY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D2E()LX/0Gtt;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "selling_point_category"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DAI()LX/0Gsc;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

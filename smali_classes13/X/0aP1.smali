.class public abstract synthetic LX/0aP1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;
    .locals 3

    new-instance v1, LX/0Ui2;

    invoke-direct {v1, p0}, LX/0Ui2;-><init>(Lcom/instagram/api/schemas/IGAdInterestPillData;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bwt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bwt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ui2;->A02:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D3k()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D3k()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Ui2;->A03:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIt()LX/0QvT;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIt()LX/0QvT;

    move-result-object v0

    iput-object v0, v1, LX/0Ui2;->A00:LX/0QvT;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DQw()LX/0QQU;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DQw()LX/0QQU;

    move-result-object v0

    iput-object v0, v1, LX/0Ui2;->A01:LX/0QQU;

    :cond_3
    iget-object p1, v1, LX/0Ui2;->A02:Ljava/lang/String;

    iget-object p0, v1, LX/0Ui2;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0Ui2;->A00:LX/0QvT;

    iget-object v1, v1, LX/0Ui2;->A01:LX/0QQU;

    new-instance v0, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    invoke-direct {v0, v2, v1, p1, p0}, Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;-><init>(LX/0QvT;LX/0QQU;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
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

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bwt()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIt()LX/0QvT;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D3k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DQw()LX/0QQU;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdInterestPillData;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "display_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->Bwt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promo_code"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->D3k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DIt()LX/0QvT;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "selling_point_category"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdInterestPillData;->DQw()LX/0QQU;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public abstract synthetic LX/0aOu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/CurrencyAmountDict;Lcom/instagram/api/schemas/CurrencyAmountDict;)Lcom/instagram/api/schemas/CurrencyAmountDictImpl;
    .locals 3

    new-instance v1, LX/0Uhf;

    invoke-direct {v1, p0}, LX/0Uhf;-><init>(Lcom/instagram/api/schemas/CurrencyAmountDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uhf;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uhf;->A02:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BpQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BpQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uhf;->A03:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Coh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Coh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Uhf;->A00:Ljava/lang/Integer;

    :cond_3
    iget-object p1, v1, LX/0Uhf;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/0Uhf;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0Uhf;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0Uhf;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/instagram/api/schemas/CurrencyAmountDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/CurrencyAmountDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5445afa8

    if-eq p1, v0, :cond_3

    const v0, -0x3cc89b6d

    if-eq p1, v0, :cond_2

    const v0, -0x21b4af3b

    if-eq p1, v0, :cond_1

    const v0, 0x224bf011

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BpQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Coh()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/CurrencyAmountDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "amount"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "amount_with_offset"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BMz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "currency"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->BpQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "offset"

    invoke-interface {p0}, Lcom/instagram/api/schemas/CurrencyAmountDict;->Coh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

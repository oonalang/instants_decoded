.class public abstract synthetic LX/0WDV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ha7;I)Ljava/lang/String;
    .locals 1

    const v0, -0x6f50d286

    if-eq p1, v0, :cond_3

    const v0, -0x48cb1d73

    if-eq p1, v0, :cond_2

    const v0, 0xbfef0cd

    if-eq p1, v0, :cond_1

    const v0, 0x3a17ef1d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0ha7;->D3k()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0ha7;->DWh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0ha7;->CIb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0ha7;->DXQ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ha7;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "header"

    invoke-interface {p0}, LX/0ha7;->CIb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promo_code"

    invoke-interface {p0}, LX/0ha7;->D3k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subheader"

    invoke-interface {p0}, LX/0ha7;->DWh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "subtype"

    invoke-interface {p0}, LX/0ha7;->DXQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

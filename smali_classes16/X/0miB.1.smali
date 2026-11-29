.class public abstract synthetic LX/0miB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bA2;I)Ljava/lang/String;
    .locals 1

    const v0, -0x5a9a7645

    if-eq p1, v0, :cond_1

    const v0, 0x856e23a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bA2;->Coe()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bA2;->D3l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bA2;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "offerIDStr"

    invoke-interface {p0}, LX/1bA2;->Coe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoCodeAutofillText"

    invoke-interface {p0}, LX/1bA2;->D3l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.class public abstract synthetic LX/0eHZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x43230bd1

    if-eq p1, v0, :cond_2

    const v0, -0x13bab17e

    if-eq p1, v0, :cond_1

    const v0, 0x79729a38

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->DHH()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->D5r()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->Dq6()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "is_active_advertiser"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->Dq6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "should_show_ad_responses_tab"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->D5r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "suggested_promotable_media_igid"

    invoke-interface {p0}, Lcom/instagram/api/schemas/ShouldShowAdResponsesTabResponse;->DHH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

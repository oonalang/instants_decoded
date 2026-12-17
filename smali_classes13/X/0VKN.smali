.class public abstract synthetic LX/0VKN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/WearablesAttributionInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7e8c9154

    if-eq p1, v0, :cond_2

    const v0, -0x77d65d80

    if-eq p1, v0, :cond_1

    const v0, -0x5305f263

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CeS()LX/07d2;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cee()LX/0Gsw;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CeT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/WearablesAttributionInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CeS()LX/07d2;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "pill_action_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "pill_action_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->CeT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/WearablesAttributionInfo;->Cee()LX/0Gsw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "pill_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

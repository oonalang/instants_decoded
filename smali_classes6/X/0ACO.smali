.class public abstract synthetic LX/0ACO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MuseAccountInfoDict;Lcom/instagram/api/schemas/MuseAccountInfoDict;)Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;
    .locals 2

    new-instance v1, LX/09lS;

    invoke-direct {v1, p0}, LX/09lS;-><init>(Lcom/instagram/api/schemas/MuseAccountInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B27()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B27()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/09lS;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B5m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B5m()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/09lS;->A02:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CFh()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CFh()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/09lS;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object p1, v1, LX/09lS;->A01:Ljava/lang/String;

    iget-object p0, v1, LX/09lS;->A02:Ljava/util/List;

    iget-object v1, v1, LX/09lS;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;

    invoke-direct {v0, v1, p1, p0}, Lcom/instagram/api/schemas/MuseAccountInfoDictImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MuseAccountInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x70a1f029

    if-eq p1, v0, :cond_2

    const v0, -0x467ef47b

    if-eq p1, v0, :cond_1

    const v0, 0x7ef20cd3

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B5m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B27()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CFh()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/MuseAccountInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "agent_name"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B27()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "asset_urls"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->B5m()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "link_status"

    invoke-interface {p0}, Lcom/instagram/api/schemas/MuseAccountInfoDict;->CFh()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

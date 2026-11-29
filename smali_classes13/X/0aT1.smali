.class public abstract synthetic LX/0aT1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;
    .locals 3

    new-instance v1, LX/0Uie;

    invoke-direct {v1, p0}, LX/0Uie;-><init>(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uie;->A00:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CO0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CO0()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Uie;->A03:Ljava/util/List;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DWa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DWa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uie;->A01:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Uie;->A02:Ljava/lang/String;

    :cond_3
    iget-object p1, v1, LX/0Uie;->A00:Ljava/lang/String;

    iget-object p0, v1, LX/0Uie;->A03:Ljava/util/List;

    iget-object v2, v1, LX/0Uie;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0Uie;->A02:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;

    invoke-direct {v0, p1, v2, v1, p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6a76bc24

    if-eq p1, v0, :cond_3

    const v0, -0x66ca7c04

    if-eq p1, v0, :cond_2

    const v0, 0x6942258

    if-eq p1, v0, :cond_1

    const v0, 0x5a38407d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DWa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BuC()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CO0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_items"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->CO0()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "sub_description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DWa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

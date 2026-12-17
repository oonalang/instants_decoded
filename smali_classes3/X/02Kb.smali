.class public abstract synthetic LX/02Kb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pD;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x6e8912b1

    if-eq p1, v0, :cond_2

    const v0, -0x14a81651

    if-eq p1, v0, :cond_1

    const v0, 0x4d498f21    # 2.1135003E8f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pD;->CRf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pD;->CRc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pD;->CRS()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pD;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "multi_ad_media_items"

    invoke-interface {p1}, LX/03pD;->CRS()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A09(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pD;->CRc()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multi_ads_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "multi_ads_unit_id"

    invoke-interface {p1}, LX/03pD;->CRf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

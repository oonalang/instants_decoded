.class public abstract synthetic LX/02eC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pK;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4152ab40

    if-eq p1, v0, :cond_2

    const v0, 0x597a051

    if-eq p1, v0, :cond_1

    const v0, 0x3097b7c1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/03pK;->BBP()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/03pK;->DMy()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pK;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v1

    const-string v0, "blend"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "blend_recommender_infos"

    invoke-interface {p1}, LX/03pK;->BBP()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "thread_id_for_blend_upsell"

    invoke-interface {p1}, LX/03pK;->DMy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

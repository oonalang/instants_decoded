.class public abstract synthetic LX/01wH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/02gd;LX/03nQ;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/03nQ;->BLD()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    const-string v0, "client_gap_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_media_items"

    invoke-interface {p1}, LX/03nQ;->CRZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/000V;->A0x(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

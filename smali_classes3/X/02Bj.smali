.class public abstract synthetic LX/02Bj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/03pB;LX/03pB;)LX/0092;
    .locals 3

    invoke-interface {p0}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v2

    invoke-interface {p0}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v1

    invoke-interface {p1}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/02Nz;->A00(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    new-instance v0, LX/0092;

    invoke-direct {v0, v1, v2}, LX/0092;-><init>(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/02gd;LX/03pB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "in"

    invoke-interface {p1}, LX/03pB;->DfZ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/03pB;->CkY()Lcom/instagram/api/schemas/ProductBottomSheetCTA;

    move-result-object v1

    const-string v0, "product_bottom_sheet_cta"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

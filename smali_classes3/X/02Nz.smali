.class public abstract synthetic LX/02Nz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/ProductBottomSheetCTA;Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v2

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, Lcom/instagram/api/schemas/LinkWithText;->Ggx(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_1
    move-object v1, v0

    :cond_2
    new-instance v0, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ProductBottomSheetCTAImpl;-><init>(LX/0YN0;Lcom/instagram/api/schemas/LinkWithText;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/ProductBottomSheetCTA;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->BW0()LX/0YN0;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cta_type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/ProductBottomSheetCTA;->CFR()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v1

    const-string v0, "link"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

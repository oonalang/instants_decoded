.class public abstract LX/0eoj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/ProductTileUCILoggingInfo;)LX/0E9E;
    .locals 4

    new-instance v3, LX/0E9E;

    invoke-direct {v3}, LX/01AD;-><init>()V

    check-cast p0, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;

    iget-object v1, p0, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;->A05:Ljava/lang/String;

    const-string/jumbo v0, "uci_request_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "ranking_unit_id"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;->A03:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const-string/jumbo v0, "ranking_extra_data"

    invoke-virtual {v3, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/api/schemas/ProductTileUCILoggingInfoImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const-string/jumbo v0, "product_finder_logging_blob"

    invoke-virtual {v3, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/0dIZ;)Lcom/instagram/api/schemas/FBProductItemDetailsDict;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0dIZ;->A02:Lcom/instagram/api/schemas/ProductTileProduct;

    if-eqz p0, :cond_0

    check-cast p0, Lcom/instagram/api/schemas/ProductTileProductImpl;

    iget-object p0, p0, Lcom/instagram/api/schemas/ProductTileProductImpl;->A00:Lcom/instagram/api/schemas/FBProductItemDetailsDict;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

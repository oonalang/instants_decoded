.class public abstract synthetic LX/0PSn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;
    .locals 4

    new-instance v3, LX/0PLH;

    invoke-direct {v3, p0}, LX/0PLH;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v1

    iget-object v0, v3, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0N3y;->A00(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;)Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    move-result-object v1

    :cond_0
    iput-object v1, v3, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0PLH;->A01(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    :cond_2
    iget-object v2, v3, LX/0PLH;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v1, v3, LX/0PLH;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    new-instance v0, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselElementMediaInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5746cd2e

    if-eq p1, v0, :cond_1

    const v0, 0x3f75a82c

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselElementMediaInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->Bjv()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v1

    const-string v0, "consumption_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DmE()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v1

    const-string v0, "upload_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

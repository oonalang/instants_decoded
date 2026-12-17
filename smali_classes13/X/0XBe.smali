.class public abstract synthetic LX/0XBe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselElementMediaInfo;Lcom/instagram/api/schemas/BaselElementMediaInfo;)Lcom/instagram/api/schemas/BaselElementMediaInfoImpl;
    .locals 6

    new-instance v5, LX/0UNf;

    invoke-direct {v5, p0}, LX/0UNf;-><init>(Lcom/instagram/api/schemas/BaselElementMediaInfo;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->BQk()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->BQk()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v4

    iget-object v0, v5, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    if-eqz v0, :cond_3

    if-eqz v4, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CLE()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CMZ()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CLE()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->CMZ()Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_2
    new-instance v4, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;

    invoke-direct {v4, v3, v2, v1}, Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iput-object v4, v5, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DWG()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DWG()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0UNf;->A00(Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;)V

    :cond_5
    iget-object v2, v5, LX/0UNf;->A00:Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    iget-object v1, v5, LX/0UNf;->A01:Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DWG()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->BQk()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/BaselElementMediaInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->BQk()Lcom/instagram/api/schemas/BaselElementMediaConsumptionInfo;

    move-result-object v1

    const-string v0, "consumption_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselElementMediaInfo;->DWG()Lcom/instagram/api/schemas/BaselElementMediaUploadInfo;

    move-result-object v1

    const-string v0, "upload_info"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

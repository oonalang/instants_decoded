.class public abstract synthetic LX/0RTs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lxj;LX/0lxj;)LX/0JRF;
    .locals 3

    invoke-interface {p0}, LX/0lxj;->B0T()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object p0

    invoke-interface {p1}, LX/0lxj;->B0T()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lxj;->B0T()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v2

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->B0R()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->B0R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->B0R()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "XDTIGAdCreationOptimizationPayloadDict"

    new-instance v2, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object p0, v2

    :cond_2
    const-string v0, "XDTIGIABAutofillAdsPersonalizationPostClickDataExtensionDict"

    new-instance v1, LX/0JRF;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0JRF;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.class public abstract synthetic LX/0RTt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lxl;LX/0lxl;)LX/0JRR;
    .locals 3

    invoke-interface {p0}, LX/0lxl;->B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object p0

    invoke-interface {p1}, LX/0lxl;->B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0lxl;->B0U()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v2

    if-eqz p0, :cond_1

    if-eqz v2, :cond_1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->B0S()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->B0S()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->B0S()Ljava/util/List;

    move-result-object v1

    :cond_0
    const-string v0, "XDTIGAdCreationOptimizationPayloadV2Dict"

    new-instance v2, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    move-object p0, v2

    :cond_2
    const-string v0, "XDTIGIABAutofillAdsPersonalizationPostClickDataExtensionV2Dict"

    new-instance v1, LX/0JRR;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0JRR;->A00:Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

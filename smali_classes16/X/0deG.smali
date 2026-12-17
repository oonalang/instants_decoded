.class public abstract synthetic LX/0deG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4b8807f5

    if-eq p1, v0, :cond_1

    const v0, -0x31b75df

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CJQ()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CY5()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CJQ()Lcom/instagram/api/schemas/BaselMaskInfo;

    move-result-object v1

    const-string v0, "mask_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "opacity"

    invoke-interface {p0}, Lcom/instagram/api/schemas/BaselVisualAdjustmentInfo;->CY5()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

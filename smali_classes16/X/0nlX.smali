.class public abstract synthetic LX/0nlX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;
    .locals 3

    new-instance v1, LX/0lrR;

    invoke-direct {v1, p0}, LX/0lrR;-><init>(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWW()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWW()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrR;->A00:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWX()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWX()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrR;->A01:Ljava/lang/Double;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWY()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWY()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrR;->A02:Ljava/lang/Double;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWZ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWZ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0lrR;->A03:Ljava/lang/Double;

    :cond_3
    iget-object p1, v1, LX/0lrR;->A00:Ljava/lang/Double;

    iget-object p0, v1, LX/0lrR;->A01:Ljava/lang/Double;

    iget-object v2, v1, LX/0lrR;->A02:Ljava/lang/Double;

    iget-object v1, v1, LX/0lrR;->A03:Ljava/lang/Double;

    new-instance v0, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    invoke-direct {v0, p1, p0, v2, v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;I)Ljava/lang/Double;
    .locals 1

    const v0, -0x7375ab90

    if-eq p1, v0, :cond_3

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x48b58f59

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, v0, 0x1

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWZ()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWY()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWX()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWW()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "bounding_box_bottom_right_x"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWW()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_bottom_right_y"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWX()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_top_left_x"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWY()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bounding_box_top_left_y"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BWZ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

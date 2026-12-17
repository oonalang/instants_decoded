.class public abstract synthetic LX/0jNO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;
    .locals 5

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDC()Ljava/lang/Double;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDD()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDE()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDF()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDC()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDC()Ljava/lang/Double;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDD()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDD()Ljava/lang/Double;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDE()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDE()Ljava/lang/Double;

    move-result-object v2

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDF()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDF()Ljava/lang/Double;

    move-result-object v1

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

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

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDF()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDE()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDD()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDC()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDC()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDD()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDE()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;->BDF()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

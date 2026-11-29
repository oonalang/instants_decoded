.class public abstract LX/0SdI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/ThemeBackgroundAsset;
    .locals 3

    move-object v2, p0

    move-object p0, p2

    move-object p2, p3

    const-string v0, ""

    if-nez v2, :cond_0

    move-object v2, v0

    :cond_0
    if-nez p0, :cond_1

    move-object p0, v0

    :cond_1
    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    if-nez p3, :cond_3

    move-object p2, v0

    :cond_3
    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    move-object p3, v1

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BSt()Ljava/util/List;

    move-result-object p3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->BTB()Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CC0()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->CpZ()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->DKD()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThemeBackgroundAssetIntf;->Djj()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/instagram/api/schemas/ThemeBackgroundAsset;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/ThemeBackgroundAsset;-><init>(Lcom/instagram/api/schemas/ThemeVideoBackgroundIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

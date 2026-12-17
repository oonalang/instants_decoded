.class public abstract LX/0ada;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TextAppLocationBadge;)Lcom/instagram/barcelona/local/data/CityBadgeModel;
    .locals 8

    invoke-interface {p0}, Lcom/instagram/api/schemas/TextAppLocationBadge;->CH1()Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BNF()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->getName()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->DCz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->getId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->BPJ()Lcom/instagram/user/model/TextAppTagDict;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/user/model/TextAppTagDict;->Bdu()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CDn()Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextAppLocationBadgeLocation;->CIL()Ljava/lang/Double;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A02:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A06:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A04:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A00:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/barcelona/local/data/CityBadgeModel;->A01:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v4, v7

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    return-object v7
.end method

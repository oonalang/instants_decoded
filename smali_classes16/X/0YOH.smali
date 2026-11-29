.class public final LX/0YOH;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cA3;


# instance fields
.field public A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

.field public A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AlX()LX/0lxo;
    .locals 1

    new-instance v0, LX/0Ynh;

    invoke-direct {v0, p0}, LX/0lxo;-><init>(LX/1cA3;)V

    return-object v0
.end method

.method public final BO4()Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    return-object v0
.end method

.method public final Brx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nmM;->A01(LX/1cA3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cud()Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    return-object v0
.end method

.method public final D25()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final DFq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YOH;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nmM;->A02(LX/1cA3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YOH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YOH;

    iget-object v1, p0, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    iget-object v0, p1, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOH;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YOH;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOH;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YOH;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    iget-object v0, p1, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOH;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0YOH;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YOH;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0YOH;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YOH;->A00:Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YOH;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOH;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOH;->A01:Lcom/instagram/api/schemas/IGReelsHeroWithExtensionPDPInfoDict;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOH;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YOH;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

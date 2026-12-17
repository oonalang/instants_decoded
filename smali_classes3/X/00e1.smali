.class public final LX/00e1;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/03uO;


# instance fields
.field public A00:LX/04Ah;

.field public A01:Lcom/instagram/api/schemas/LocationDictIntf;

.field public A02:Lcom/instagram/model/reels/ReelResponseItemIntf;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02By;->A00(LX/03uO;I)LX/06cq;

    move-result-object v0

    return-object v0
.end method

.method public final BvZ()Lcom/instagram/api/schemas/LocationDictIntf;
    .locals 1

    iget-object v0, p0, LX/00e1;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    return-object v0
.end method

.method public final CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/00e1;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final Ddq()LX/04Ah;
    .locals 1

    iget-object v0, p0, LX/00e1;->A00:LX/04Ah;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/02By;->A01(LX/02gd;LX/03uO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00e1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00e1;

    iget-object v1, p0, LX/00e1;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    iget-object v0, p1, LX/00e1;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00e1;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/00e1;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00e1;->A00:LX/04Ah;

    iget-object v0, p1, LX/00e1;->A00:LX/04Ah;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00e1;->A01:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00e1;->A02:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00e1;->A00:LX/04Ah;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

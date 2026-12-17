.class public final LX/0Uvd;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0zbR;


# instance fields
.field public A00:LX/0dHW;

.field public A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A02:LX/0zqM;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final AzL()LX/0dHW;
    .locals 1

    iget-object v0, p0, LX/0Uvd;->A00:LX/0dHW;

    return-object v0
.end method

.method public final B6k()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    return-object v0
.end method

.method public final BLH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvd;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mSC;->A01(LX/0zbR;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6x()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Uvd;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CKk()LX/0zqM;
    .locals 1

    iget-object v0, p0, LX/0Uvd;->A02:LX/0zqM;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0mSC;->A02(LX/02gd;LX/0zbR;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Uvd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Uvd;

    iget-object v1, p0, LX/0Uvd;->A00:LX/0dHW;

    iget-object v0, p1, LX/0Uvd;->A00:LX/0dHW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v0, p1, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uvd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Uvd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uvd;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Uvd;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uvd;->A02:LX/0zqM;

    iget-object v0, p1, LX/0Uvd;->A02:LX/0zqM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Uvd;->A00:LX/0dHW;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Uvd;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uvd;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uvd;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Uvd;->A02:LX/0zqM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

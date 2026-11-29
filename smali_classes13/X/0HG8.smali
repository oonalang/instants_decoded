.class public final LX/0HG8;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gcJ;


# instance fields
.field public A00:Lcom/instagram/api/schemas/BroadcastIntf;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Af9()LX/0UhV;
    .locals 1

    new-instance v0, LX/0IFe;

    invoke-direct {v0, p0}, LX/0UhV;-><init>(LX/0gcJ;)V

    return-object v0
.end method

.method public final BX8()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 1

    iget-object v0, p0, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VmS;->A00(LX/0gcJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CSS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG8;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Ca0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VmS;->A01(LX/02gd;LX/0gcJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HG8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HG8;

    iget-object v1, p0, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v0, p1, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG8;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HG8;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HG8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HG8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HG8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HG8;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG8;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG8;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/04ZJ;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0Jfp;


# instance fields
.field public A00:Lcom/instagram/api/schemas/PagingInfo;

.field public A01:LX/03oI;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final BYj()LX/03oI;
    .locals 1

    iget-object v0, p0, LX/04ZJ;->A01:LX/03oI;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09uT;->A00(LX/0Jfp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BuJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04ZJ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Cbc()Lcom/instagram/api/schemas/PagingInfo;
    .locals 1

    iget-object v0, p0, LX/04ZJ;->A00:Lcom/instagram/api/schemas/PagingInfo;

    return-object v0
.end method

.method public final D0U()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04ZJ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D4q()Z
    .locals 1

    iget-boolean v0, p0, LX/04ZJ;->A04:Z

    return v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/09uT;->A01(LX/02gd;LX/0Jfp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04ZJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04ZJ;

    iget-object v1, p0, LX/04ZJ;->A01:LX/03oI;

    iget-object v0, p1, LX/04ZJ;->A01:LX/03oI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZJ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/04ZJ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZJ;->A00:Lcom/instagram/api/schemas/PagingInfo;

    iget-object v0, p1, LX/04ZJ;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04ZJ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/04ZJ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/04ZJ;->A04:Z

    iget-boolean v0, p1, LX/04ZJ;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04ZJ;->A01:LX/03oI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04ZJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04ZJ;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04ZJ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/04ZJ;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

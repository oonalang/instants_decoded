.class public final LX/0V2Q;
.super LX/06co;
.source ""

# interfaces
.implements LX/0znA;


# instance fields
.field public A00:LX/0PEU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public final BCx()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V2Q;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BCy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V2Q;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BDM()LX/0PEU;
    .locals 1

    iget-object v0, p0, LX/0V2Q;->A00:LX/0PEU;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kgV;->A00(LX/0znA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DQa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V2Q;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DQc()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V2Q;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kgV;->A01(LX/0znA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V2Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V2Q;

    iget-object v1, p0, LX/0V2Q;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V2Q;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V2Q;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V2Q;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V2Q;->A00:LX/0PEU;

    iget-object v0, p1, LX/0V2Q;->A00:LX/0PEU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V2Q;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V2Q;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V2Q;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V2Q;->A04:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0V2Q;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V2Q;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V2Q;->A00:LX/0PEU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V2Q;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V2Q;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

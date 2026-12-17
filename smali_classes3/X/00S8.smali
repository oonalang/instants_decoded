.class public final LX/00S8;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dt;


# instance fields
.field public A00:I

.field public A01:LX/04Af;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final BSQ()LX/04Af;
    .locals 1

    iget-object v0, p0, LX/00S8;->A01:LX/04Af;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03c4;->A01(LX/04dt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00S8;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CRb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00S8;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CRc()I
    .locals 1

    iget v0, p0, LX/00S8;->A00:I

    return v0
.end method

.method public final CRe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00S8;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CRf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00S8;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00S8;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03c4;->A02(LX/04dt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00S8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00S8;

    iget-object v1, p0, LX/00S8;->A01:LX/04Af;

    iget-object v0, p1, LX/00S8;->A01:LX/04Af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S8;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00S8;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S8;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00S8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/00S8;->A00:I

    iget v0, p1, LX/00S8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00S8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00S8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S8;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00S8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00S8;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00S8;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/00S8;->A01:LX/04Af;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00S8;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S8;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/00S8;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S8;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00S8;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

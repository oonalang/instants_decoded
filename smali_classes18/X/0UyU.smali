.class public final LX/0UyU;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zvN;


# instance fields
.field public A00:LX/07Zj;

.field public A01:LX/07c8;

.field public A02:LX/0dFd;

.field public A03:LX/07f9;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final AzB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Ba6()LX/07Zj;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A00:LX/07Zj;

    return-object v0
.end method

.method public final Ba7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bdn()LX/07c8;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A01:LX/07c8;

    return-object v0
.end method

.method public final Bdz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kf9;->A00(LX/0zvN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cvn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DV2()LX/0dFd;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A02:LX/0dFd;

    return-object v0
.end method

.method public final DV4()LX/07f9;
    .locals 1

    iget-object v0, p0, LX/0UyU;->A03:LX/07f9;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kf9;->A01(LX/0zvN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UyU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UyU;

    iget-object v1, p0, LX/0UyU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UyU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A00:LX/07Zj;

    iget-object v0, p1, LX/0UyU;->A00:LX/07Zj;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UyU;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A01:LX/07c8;

    iget-object v0, p1, LX/0UyU;->A01:LX/07c8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0UyU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UyU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A02:LX/0dFd;

    iget-object v0, p1, LX/0UyU;->A02:LX/0dFd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UyU;->A03:LX/07f9;

    iget-object v0, p1, LX/0UyU;->A03:LX/07f9;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0UyU;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UyU;->A00:LX/07Zj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A01:LX/07c8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A02:LX/0dFd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UyU;->A03:LX/07f9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

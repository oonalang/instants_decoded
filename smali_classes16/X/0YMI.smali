.class public final LX/0YMI;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cA2;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Agt()LX/0lx0;
    .locals 1

    new-instance v0, LX/0YiF;

    invoke-direct {v0, p0}, LX/0lx0;-><init>(LX/1cA2;)V

    return-object v0
.end method

.method public final BN9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BVd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C2h()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mgZ;->A00(LX/1cA2;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DIu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DTE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YMI;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mgZ;->A01(LX/1cA2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YMI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YMI;

    iget-object v1, p0, LX/0YMI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YMI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YMI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMI;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YMI;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMI;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YMI;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMI;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YMI;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YMI;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YMI;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YMI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YMI;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMI;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMI;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMI;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YMI;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

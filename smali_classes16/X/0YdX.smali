.class public final LX/0YdX;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1ba9;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjZ;->A00(LX/1ba9;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CMd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdX;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final CMe()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdX;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CN5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdX;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CN6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DvA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YdX;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjZ;->A01(LX/1ba9;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YdX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YdX;

    iget-object v1, p0, LX/0YdX;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0YdX;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdX;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YdX;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdX;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YdX;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0YdX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YdX;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YdX;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YdX;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YdX;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdX;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YdX;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

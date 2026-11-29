.class public final LX/0W4y;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0rgc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/1ba9;

.field public A04:LX/0rg1;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;


# virtual methods
.method public final BcN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BcO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BcP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Bl6()LX/0rg1;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A04:LX/0rg1;

    return-object v0
.end method

.method public final BsJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C1y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final C7j()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kKO;->A00(LX/0rgc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ciy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DB1()I
    .locals 1

    iget v0, p0, LX/0W4y;->A00:I

    return v0
.end method

.method public final DDB()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final Dft()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DjW()I
    .locals 1

    iget v0, p0, LX/0W4y;->A01:I

    return v0
.end method

.method public final Dv9()LX/1ba9;
    .locals 1

    iget-object v0, p0, LX/0W4y;->A03:LX/1ba9;

    return-object v0
.end method

.method public final DvC()I
    .locals 1

    iget v0, p0, LX/0W4y;->A02:I

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kKO;->A01(LX/0rgc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W4y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W4y;

    iget-object v1, p0, LX/0W4y;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0W4y;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0W4y;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0W4y;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A04:LX/0rg1;

    iget-object v0, p1, LX/0W4y;->A04:LX/0rg1;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0W4y;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0W4y;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0W4y;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0W4y;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0W4y;->A00:I

    iget v0, p1, LX/0W4y;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0W4y;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0W4y;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0W4y;->A01:I

    iget v0, p1, LX/0W4y;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W4y;->A03:LX/1ba9;

    iget-object v0, p1, LX/0W4y;->A03:LX/1ba9;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0W4y;->A02:I

    iget v0, p1, LX/0W4y;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0W4y;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A04:LX/0rg1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4y;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W4y;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4y;->A0D:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W4y;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0W4y;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4y;->A03:LX/1ba9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W4y;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

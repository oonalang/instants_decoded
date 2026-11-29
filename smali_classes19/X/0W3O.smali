.class public final LX/0W3O;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0rgh;


# instance fields
.field public A00:LX/0dDU;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Z


# virtual methods
.method public final BVq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BnF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BsK()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BsO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BsP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BsQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BsT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BsW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BsZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kJA;->A00(LX/0rgh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPJ()LX/0dDU;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A00:LX/0dDU;

    return-object v0
.end method

.method public final CcO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CuW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DTw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3O;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final E9W()Z
    .locals 1

    iget-boolean v0, p0, LX/0W3O;->A0E:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kJA;->A01(LX/0rgh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W3O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W3O;

    iget-object v1, p0, LX/0W3O;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0W3O;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0W3O;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0W3O;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A00:LX/0dDU;

    iget-object v0, p1, LX/0W3O;->A00:LX/0dDU;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0W3O;->A0E:Z

    iget-boolean v0, p1, LX/0W3O;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0W3O;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3O;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0W3O;->A0D:Ljava/lang/String;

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

    iget-object v0, p0, LX/0W3O;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0W3O;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3O;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3O;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3O;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3O;->A00:LX/0dDU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0W3O;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0W3O;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3O;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

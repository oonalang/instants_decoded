.class public final LX/0W3Z;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0rgB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0dDU;

.field public A04:LX/0Yaa;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final BsL()I
    .locals 1

    iget v0, p0, LX/0W3Z;->A00:I

    return v0
.end method

.method public final BsM()I
    .locals 1

    iget v0, p0, LX/0W3Z;->A01:I

    return v0
.end method

.method public final BsN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BsU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BsV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BsW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BsX()LX/0dDU;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A03:LX/0dDU;

    return-object v0
.end method

.method public final BsZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final BtV()Z
    .locals 1

    iget-boolean v0, p0, LX/0W3Z;->A0A:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kJL;->A00(LX/0rgB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D8S()LX/0Yaa;
    .locals 1

    iget-object v0, p0, LX/0W3Z;->A04:LX/0Yaa;

    return-object v0
.end method

.method public final D8W()I
    .locals 1

    iget v0, p0, LX/0W3Z;->A02:I

    return v0
.end method

.method public final E9W()Z
    .locals 1

    iget-boolean v0, p0, LX/0W3Z;->A0B:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kJL;->A01(LX/0rgB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W3Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W3Z;

    iget v1, p0, LX/0W3Z;->A00:I

    iget v0, p1, LX/0W3Z;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0W3Z;->A01:I

    iget v0, p1, LX/0W3Z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0W3Z;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0W3Z;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0W3Z;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0W3Z;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A03:LX/0dDU;

    iget-object v0, p1, LX/0W3Z;->A03:LX/0dDU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0W3Z;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0W3Z;->A0A:Z

    iget-boolean v0, p1, LX/0W3Z;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0W3Z;->A0B:Z

    iget-boolean v0, p1, LX/0W3Z;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0W3Z;->A04:LX/0Yaa;

    iget-object v0, p1, LX/0W3Z;->A04:LX/0Yaa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0W3Z;->A02:I

    iget v0, p1, LX/0W3Z;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0W3Z;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0W3Z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W3Z;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A03:LX/0dDU;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0W3Z;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0W3Z;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0W3Z;->A04:LX/0Yaa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0W3Z;->A02:I

    add-int/2addr v1, v0

    return v1
.end method

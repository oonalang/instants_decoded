.class public final LX/0UF0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12zd;


# instance fields
.field public A00:LX/0IPd;

.field public A01:LX/0SXz;

.field public A02:LX/0SOu;

.field public A03:LX/09IZ;

.field public A04:LX/0SNJ;

.field public A05:LX/0SVn;

.field public A06:LX/12zl;

.field public A07:LX/0I1y;

.field public A08:LX/14zb;

.field public A09:LX/0jbM;

.field public A0A:LX/0SIs;

.field public A0B:LX/0IKa;

.field public A0C:LX/0SMH;

.field public A0D:LX/0SLV;

.field public A0E:LX/0RzX;

.field public A0F:LX/0TF4;


# virtual methods
.method public final BWE()LX/0SIs;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0A:LX/0SIs;

    return-object v0
.end method

.method public final Bel()LX/0SOu;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A02:LX/0SOu;

    return-object v0
.end method

.method public final BfB()LX/09IZ;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A03:LX/09IZ;

    return-object v0
.end method

.method public final bridge BfI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfJ()LX/0SNJ;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A04:LX/0SNJ;

    return-object v0
.end method

.method public final BfS()LX/0SXz;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A01:LX/0SXz;

    return-object v0
.end method

.method public final Bfm()LX/0IKa;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0B:LX/0IKa;

    return-object v0
.end method

.method public final Bfs()LX/0SMH;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0C:LX/0SMH;

    return-object v0
.end method

.method public final Bos()LX/0TF4;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0F:LX/0TF4;

    return-object v0
.end method

.method public final CCi()LX/0IPd;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A00:LX/0IPd;

    return-object v0
.end method

.method public final CdW()LX/12zl;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A06:LX/12zl;

    return-object v0
.end method

.method public final CuD()LX/0I1y;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A07:LX/0I1y;

    return-object v0
.end method

.method public final DP1()LX/0SVn;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A05:LX/0SVn;

    return-object v0
.end method

.method public final DhV()LX/0SLV;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0D:LX/0SLV;

    return-object v0
.end method

.method public final Dku()LX/14zb;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A08:LX/14zb;

    return-object v0
.end method

.method public final Dm2()LX/0jbM;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A09:LX/0jbM;

    return-object v0
.end method

.method public final DtG()LX/0RzX;
    .locals 1

    iget-object v0, p0, LX/0UF0;->A0E:LX/0RzX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UF0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UF0;

    iget-object v1, p0, LX/0UF0;->A01:LX/0SXz;

    iget-object v0, p1, LX/0UF0;->A01:LX/0SXz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A05:LX/0SVn;

    iget-object v0, p1, LX/0UF0;->A05:LX/0SVn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A06:LX/12zl;

    iget-object v0, p1, LX/0UF0;->A06:LX/12zl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A08:LX/14zb;

    iget-object v0, p1, LX/0UF0;->A08:LX/14zb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A09:LX/0jbM;

    iget-object v0, p1, LX/0UF0;->A09:LX/0jbM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A07:LX/0I1y;

    iget-object v0, p1, LX/0UF0;->A07:LX/0I1y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0F:LX/0TF4;

    iget-object v0, p1, LX/0UF0;->A0F:LX/0TF4;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A00:LX/0IPd;

    iget-object v0, p1, LX/0UF0;->A00:LX/0IPd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A02:LX/0SOu;

    iget-object v0, p1, LX/0UF0;->A02:LX/0SOu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A03:LX/09IZ;

    iget-object v0, p1, LX/0UF0;->A03:LX/09IZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A04:LX/0SNJ;

    iget-object v0, p1, LX/0UF0;->A04:LX/0SNJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0D:LX/0SLV;

    iget-object v0, p1, LX/0UF0;->A0D:LX/0SLV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0B:LX/0IKa;

    iget-object v0, p1, LX/0UF0;->A0B:LX/0IKa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0A:LX/0SIs;

    iget-object v0, p1, LX/0UF0;->A0A:LX/0SIs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0C:LX/0SMH;

    iget-object v0, p1, LX/0UF0;->A0C:LX/0SMH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UF0;->A0E:LX/0RzX;

    iget-object v0, p1, LX/0UF0;->A0E:LX/0RzX;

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

    iget-object v0, p0, LX/0UF0;->A01:LX/0SXz;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UF0;->A05:LX/0SVn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UF0;->A06:LX/12zl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UF0;->A08:LX/14zb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UF0;->A09:LX/0jbM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UF0;->A07:LX/0I1y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0F:LX/0TF4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A00:LX/0IPd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A02:LX/0SOu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A03:LX/09IZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A04:LX/0SNJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0D:LX/0SLV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0B:LX/0IKa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0A:LX/0SIs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0C:LX/0SMH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UF0;->A0E:LX/0RzX;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

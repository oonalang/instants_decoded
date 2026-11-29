.class public final LX/0UEh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/12zd;


# instance fields
.field public A00:LX/0SXz;

.field public A01:LX/0SVn;

.field public A02:LX/12zl;

.field public A03:LX/14zb;

.field public A04:LX/0jbM;

.field public A05:LX/0RzX;


# virtual methods
.method public final BWE()LX/0SIs;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bel()LX/0SOu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfB()LX/09IZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BfI()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfJ()LX/0SNJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfS()LX/0SXz;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A00:LX/0SXz;

    return-object v0
.end method

.method public final Bfm()LX/0IKa;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfs()LX/0SMH;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bos()LX/0TF4;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CCi()LX/0IPd;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CdW()LX/12zl;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A02:LX/12zl;

    return-object v0
.end method

.method public final CuD()LX/0I1y;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DP1()LX/0SVn;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A01:LX/0SVn;

    return-object v0
.end method

.method public final DhV()LX/0SLV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dku()LX/14zb;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A03:LX/14zb;

    return-object v0
.end method

.method public final Dm2()LX/0jbM;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A04:LX/0jbM;

    return-object v0
.end method

.method public final DtG()LX/0RzX;
    .locals 1

    iget-object v0, p0, LX/0UEh;->A05:LX/0RzX;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UEh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UEh;

    iget-object v1, p0, LX/0UEh;->A00:LX/0SXz;

    iget-object v0, p1, LX/0UEh;->A00:LX/0SXz;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEh;->A01:LX/0SVn;

    iget-object v0, p1, LX/0UEh;->A01:LX/0SVn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEh;->A02:LX/12zl;

    iget-object v0, p1, LX/0UEh;->A02:LX/12zl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEh;->A03:LX/14zb;

    iget-object v0, p1, LX/0UEh;->A03:LX/14zb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEh;->A04:LX/0jbM;

    iget-object v0, p1, LX/0UEh;->A04:LX/0jbM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UEh;->A05:LX/0RzX;

    iget-object v0, p1, LX/0UEh;->A05:LX/0RzX;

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

    iget-object v0, p0, LX/0UEh;->A00:LX/0SXz;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UEh;->A01:LX/0SVn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UEh;->A02:LX/12zl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UEh;->A03:LX/14zb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UEh;->A04:LX/0jbM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UEh;->A05:LX/0RzX;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

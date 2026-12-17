.class public final LX/0UxD;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zql;


# instance fields
.field public A00:LX/0zlP;

.field public A01:LX/0zlP;

.field public A02:LX/0zjL;

.field public A03:LX/0zjL;

.field public A04:LX/0zjL;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final BdV()LX/0zlP;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A00:LX/0zlP;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0keU;->A00(LX/0zql;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brw()LX/0zjL;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A02:LX/0zjL;

    return-object v0
.end method

.method public final Brx()LX/0zjL;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A03:LX/0zjL;

    return-object v0
.end method

.method public final CJ1()LX/0zjL;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A04:LX/0zjL;

    return-object v0
.end method

.method public final DTB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DVK()LX/0zlP;
    .locals 1

    iget-object v0, p0, LX/0UxD;->A01:LX/0zlP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0keU;->A01(LX/0zql;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UxD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UxD;

    iget-object v1, p0, LX/0UxD;->A00:LX/0zlP;

    iget-object v0, p1, LX/0UxD;->A00:LX/0zlP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxD;->A02:LX/0zjL;

    iget-object v0, p1, LX/0UxD;->A02:LX/0zjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxD;->A03:LX/0zjL;

    iget-object v0, p1, LX/0UxD;->A03:LX/0zjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxD;->A04:LX/0zjL;

    iget-object v0, p1, LX/0UxD;->A04:LX/0zjL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxD;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0UxD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UxD;->A01:LX/0zlP;

    iget-object v0, p1, LX/0UxD;->A01:LX/0zlP;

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

    iget-object v0, p0, LX/0UxD;->A00:LX/0zlP;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UxD;->A02:LX/0zjL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UxD;->A03:LX/0zjL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UxD;->A04:LX/0zjL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UxD;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UxD;->A01:LX/0zlP;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

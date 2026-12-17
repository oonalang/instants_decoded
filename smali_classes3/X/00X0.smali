.class public final LX/00X0;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dM;


# instance fields
.field public A00:LX/0YJI;

.field public A01:LX/0YJP;

.field public A02:LX/0zwn;

.field public A03:LX/04AS;

.field public A04:LX/04cP;

.field public A05:Ljava/util/List;


# virtual methods
.method public final BAo()LX/0zwn;
    .locals 1

    iget-object v0, p0, LX/00X0;->A02:LX/0zwn;

    return-object v0
.end method

.method public final Blt()LX/0YJI;
    .locals 1

    iget-object v0, p0, LX/00X0;->A00:LX/0YJI;

    return-object v0
.end method

.method public final BnZ()LX/0YJP;
    .locals 1

    iget-object v0, p0, LX/00X0;->A01:LX/0YJP;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dT;->A01(LX/04dM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CiZ()LX/04AS;
    .locals 1

    iget-object v0, p0, LX/00X0;->A03:LX/04AS;

    return-object v0
.end method

.method public final D0c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00X0;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DKj()LX/04cP;
    .locals 1

    iget-object v0, p0, LX/00X0;->A04:LX/04cP;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dT;->A02(LX/04dM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00X0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00X0;

    iget-object v1, p0, LX/00X0;->A02:LX/0zwn;

    iget-object v0, p1, LX/00X0;->A02:LX/0zwn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X0;->A00:LX/0YJI;

    iget-object v0, p1, LX/00X0;->A00:LX/0YJI;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00X0;->A01:LX/0YJP;

    iget-object v0, p1, LX/00X0;->A01:LX/0YJP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00X0;->A03:LX/04AS;

    iget-object v0, p1, LX/00X0;->A03:LX/04AS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X0;->A05:Ljava/util/List;

    iget-object v0, p1, LX/00X0;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X0;->A04:LX/04cP;

    iget-object v0, p1, LX/00X0;->A04:LX/04cP;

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

    iget-object v0, p0, LX/00X0;->A02:LX/0zwn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00X0;->A00:LX/0YJI;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X0;->A01:LX/0YJP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X0;->A03:LX/04AS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X0;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X0;->A04:LX/04cP;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

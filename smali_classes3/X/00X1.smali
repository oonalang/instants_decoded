.class public final LX/00X1;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dN;


# instance fields
.field public A00:LX/0YJG;

.field public A01:LX/0YJu;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;


# virtual methods
.method public final BNT()LX/0YJG;
    .locals 1

    iget-object v0, p0, LX/00X1;->A00:LX/0YJG;

    return-object v0
.end method

.method public final Bli()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X1;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02bS;->A00(LX/04dN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C7U()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X1;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cch()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00X1;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CxU()LX/0YJu;
    .locals 1

    iget-object v0, p0, LX/00X1;->A01:LX/0YJu;

    return-object v0
.end method

.method public final DJW()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00X1;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02bS;->A01(LX/04dN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00X1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00X1;

    iget-object v1, p0, LX/00X1;->A00:LX/0YJG;

    iget-object v0, p1, LX/00X1;->A00:LX/0YJG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00X1;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00X1;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X1;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00X1;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X1;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00X1;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X1;->A01:LX/0YJu;

    iget-object v0, p1, LX/00X1;->A01:LX/0YJu;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00X1;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00X1;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/00X1;->A00:LX/0YJG;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00X1;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X1;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X1;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X1;->A01:LX/0YJu;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X1;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

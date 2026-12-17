.class public final LX/00Y4;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eL;


# instance fields
.field public A00:LX/04bM;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Double;

.field public A08:Ljava/lang/Double;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;


# virtual methods
.method public final B69()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Bjt()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02dK;->A00(LX/04eL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final Cww()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final DCc()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DeE()LX/04bM;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A00:LX/04bM;

    return-object v0
.end method

.method public final DeM()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dev()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A07:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfK()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A08:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DyI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E3T()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E7A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00Y4;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02dK;->A01(LX/04eL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00Y4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00Y4;

    iget-object v1, p0, LX/00Y4;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00Y4;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/00Y4;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/00Y4;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A0B:Ljava/lang/Integer;

    iget-object v0, p1, LX/00Y4;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/00Y4;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A00:LX/04bM;

    iget-object v0, p1, LX/00Y4;->A00:LX/04bM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A07:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A07:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00Y4;->A08:Ljava/lang/Double;

    iget-object v0, p1, LX/00Y4;->A08:Ljava/lang/Double;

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

    iget-object v0, p0, LX/00Y4;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00Y4;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A0B:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A00:LX/04bM;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A07:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00Y4;->A08:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

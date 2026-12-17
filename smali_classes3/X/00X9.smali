.class public final LX/00X9;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eN;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Double;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;


# virtual methods
.method public final B69()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00X9;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Be6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00X9;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02d0;->A00(LX/04eN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final CZh()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00X9;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Cww()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final Czm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00X9;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final D7a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00X9;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DeM()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dev()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfK()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00X9;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00X9;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DyI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00X9;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E7A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00X9;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02d0;->A01(LX/04eN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00X9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00X9;

    iget-object v1, p0, LX/00X9;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/00X9;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00X9;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/00X9;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/00X9;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/00X9;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/00X9;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00X9;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/00X9;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00X9;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00X9;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/00X9;->A06:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00X9;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00X9;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00X9;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00X9;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

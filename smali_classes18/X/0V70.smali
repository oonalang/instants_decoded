.class public final LX/0V70;
.super LX/06co;
.source ""

# interfaces
.implements LX/107y;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;


# virtual methods
.method public final B8o()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0V70;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0khz;->A00(LX/107y;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CGe()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DEi()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DcB()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DcC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DdM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V70;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DyM()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V70;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DyO()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V70;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E7u()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V70;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E95()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V70;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0khz;->A01(LX/107y;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V70;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V70;

    iget-object v1, p0, LX/0V70;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0V70;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V70;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V70;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V70;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V70;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V70;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V70;->A0A:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0V70;->A04:Ljava/lang/Double;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V70;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V70;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.class public final LX/00W7;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eQ;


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

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;


# virtual methods
.method public final B69()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final BVL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BVX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final Be6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Wz;->A00(LX/04eQ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C0Q()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final CDX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0H:Ljava/lang/String;

    return-object v0
.end method

.method public final Cww()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DLJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0I:Ljava/lang/String;

    return-object v0
.end method

.method public final DeM()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dev()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfE()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DfK()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00W7;->A06:Ljava/lang/Double;

    return-object v0
.end method

.method public final DwH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00W7;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Dwt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W7;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DyI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W7;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E3T()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W7;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E7A()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00W7;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Wz;->A01(LX/04eQ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00W7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00W7;

    iget-object v1, p0, LX/00W7;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00W7;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W7;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W7;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W7;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/00W7;->A0A:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/00W7;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00W7;->A06:Ljava/lang/Double;

    iget-object v0, p1, LX/00W7;->A06:Ljava/lang/Double;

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

    iget-object v0, p0, LX/00W7;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00W7;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00W7;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00W7;->A06:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

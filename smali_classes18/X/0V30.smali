.class public final LX/0V30;
.super LX/06co;
.source ""

# interfaces
.implements LX/104y;


# instance fields
.field public A00:LX/0YMr;

.field public A01:LX/0dHx;

.field public A02:LX/0dFa;

.field public A03:LX/04At;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V30;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final B9i()LX/0YMr;
    .locals 1

    iget-object v0, p0, LX/0V30;->A00:LX/0YMr;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0kgW;->A00(LX/104y;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0V30;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Bs7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V30;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CFM()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0V30;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CJg()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V30;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CJn()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0V30;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final CJr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0V30;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DFx()LX/04At;
    .locals 1

    iget-object v0, p0, LX/0V30;->A03:LX/04At;

    return-object v0
.end method

.method public final DL5()LX/0dFa;
    .locals 1

    iget-object v0, p0, LX/0V30;->A02:LX/0dFa;

    return-object v0
.end method

.method public final DLR()LX/0dHx;
    .locals 1

    iget-object v0, p0, LX/0V30;->A01:LX/0dHx;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0kgW;->A01(LX/104y;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V30;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V30;

    iget-object v1, p0, LX/0V30;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0V30;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A00:LX/0YMr;

    iget-object v0, p1, LX/0V30;->A00:LX/0YMr;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V30;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0V30;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V30;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0V30;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V30;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/0V30;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0V30;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A03:LX/04At;

    iget-object v0, p1, LX/0V30;->A03:LX/04At;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V30;->A02:LX/0dFa;

    iget-object v0, p1, LX/0V30;->A02:LX/0dFa;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0V30;->A01:LX/0dHx;

    iget-object v0, p1, LX/0V30;->A01:LX/0dHx;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V30;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V30;->A00:LX/0YMr;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A03:LX/04At;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A02:LX/0dFa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V30;->A01:LX/0dHx;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

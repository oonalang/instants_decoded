.class public final LX/00T1;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dL;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03c9;->A01(LX/04dL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CbC()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00T1;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CbD()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00T1;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final D57()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00T1;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D5a()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00T1;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D5c()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00T1;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D5e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00T1;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03c9;->A02(LX/04dL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00T1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00T1;

    iget-object v1, p0, LX/00T1;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00T1;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00T1;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00T1;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00T1;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00T1;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00T1;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00T1;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00T1;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00T1;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00T1;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00T1;->A03:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/00T1;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00T1;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00T1;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00T1;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00T1;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00T1;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/00V3;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eD;


# instance fields
.field public A00:LX/04br;

.field public A01:LX/04Cd;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final BAi()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/00V3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0
.end method

.method public final BDB()LX/04br;
    .locals 1

    iget-object v0, p0, LX/00V3;->A00:LX/04br;

    return-object v0
.end method

.method public final BhV()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00V3;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/02Ta;->A00(LX/04eD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BqJ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/00V3;->A06:Ljava/lang/Long;

    return-object v0
.end method

.method public final C0c()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00V3;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final CWr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00V3;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CmU()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/00V3;->A05:Ljava/lang/Double;

    return-object v0
.end method

.method public final DaB()LX/04Cd;
    .locals 1

    iget-object v0, p0, LX/00V3;->A01:LX/04Cd;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/02Ta;->A01(LX/04eD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00V3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00V3;

    iget-object v1, p0, LX/00V3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/00V3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A00:LX/04br;

    iget-object v0, p1, LX/00V3;->A00:LX/04br;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/00V3;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A06:Ljava/lang/Long;

    iget-object v0, p1, LX/00V3;->A06:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/00V3;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00V3;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A05:Ljava/lang/Double;

    iget-object v0, p1, LX/00V3;->A05:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00V3;->A01:LX/04Cd;

    iget-object v0, p1, LX/00V3;->A01:LX/04Cd;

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

    iget-object v0, p0, LX/00V3;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00V3;->A00:LX/04br;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A05:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00V3;->A01:LX/04Cd;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

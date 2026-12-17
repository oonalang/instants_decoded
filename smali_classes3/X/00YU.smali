.class public final LX/00YU;
.super LX/06co;
.source ""

# interfaces
.implements LX/04eF;


# instance fields
.field public A00:LX/0Gua;

.field public A01:LX/0Guz;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final BC2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BW2()LX/0Gua;
    .locals 1

    iget-object v0, p0, LX/00YU;->A00:LX/0Gua;

    return-object v0
.end method

.method public final BkT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00YU;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BkU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BkV()LX/0Guz;
    .locals 1

    iget-object v0, p0, LX/00YU;->A01:LX/0Guz;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03dX;->A01(LX/04eF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CmY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final D4E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03dX;->A02(LX/04eF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00YU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00YU;

    iget-object v1, p0, LX/00YU;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A00:LX/0Gua;

    iget-object v0, p1, LX/00YU;->A00:LX/0Gua;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00YU;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/00YU;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A01:LX/0Guz;

    iget-object v0, p1, LX/00YU;->A01:LX/0Guz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00YU;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00YU;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/00YU;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00YU;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00YU;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00YU;->A00:LX/0Gua;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A01:LX/0Guz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00YU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

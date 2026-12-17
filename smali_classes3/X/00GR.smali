.class public final LX/00GR;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03qP;


# instance fields
.field public A00:LX/0Gry;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;


# virtual methods
.method public final B5Y()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00GR;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final BpC()LX/0Gry;
    .locals 1

    iget-object v0, p0, LX/00GR;->A00:LX/0Gry;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03eN;->A01(LX/03qP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00GR;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00GR;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final Cl0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00GR;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Cl3()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00GR;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Cl5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00GR;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/03eN;->A02(LX/02gd;LX/03qP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00GR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00GR;

    iget-object v1, p0, LX/00GR;->A02:Ljava/util/List;

    iget-object v0, p1, LX/00GR;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00GR;->A00:LX/0Gry;

    iget-object v0, p1, LX/00GR;->A00:LX/0Gry;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00GR;->A03:Ljava/util/List;

    iget-object v0, p1, LX/00GR;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00GR;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00GR;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00GR;->A04:Ljava/util/List;

    iget-object v0, p1, LX/00GR;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00GR;->A05:Ljava/util/List;

    iget-object v0, p1, LX/00GR;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00GR;->A06:Ljava/util/List;

    iget-object v0, p1, LX/00GR;->A06:Ljava/util/List;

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

    iget-object v0, p0, LX/00GR;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00GR;->A00:LX/0Gry;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00GR;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00GR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00GR;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00GR;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00GR;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

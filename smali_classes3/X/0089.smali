.class public final LX/0089;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/03qj;


# instance fields
.field public A00:LX/08Mw;

.field public A01:LX/04cH;

.field public A02:LX/03zd;

.field public A03:LX/0Mgs;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BIh()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0089;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Kz;->A01(LX/03qj;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Buc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0089;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Bvt()LX/04cH;
    .locals 1

    iget-object v0, p0, LX/0089;->A01:LX/04cH;

    return-object v0
.end method

.method public final BxG()LX/03zd;
    .locals 1

    iget-object v0, p0, LX/0089;->A02:LX/03zd;

    return-object v0
.end method

.method public final Cgo()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0089;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DKg()LX/0Mgs;
    .locals 1

    iget-object v0, p0, LX/0089;->A03:LX/0Mgs;

    return-object v0
.end method

.method public final DOG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0089;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DTp()LX/08Mw;
    .locals 1

    iget-object v0, p0, LX/0089;->A00:LX/08Mw;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/03Kz;->A02(LX/02gd;LX/03qj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0089;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0089;

    iget-object v1, p0, LX/0089;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0089;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0089;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A01:LX/04cH;

    iget-object v0, p1, LX/0089;->A01:LX/04cH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A02:LX/03zd;

    iget-object v0, p1, LX/0089;->A02:LX/03zd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0089;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0089;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A03:LX/0Mgs;

    iget-object v0, p1, LX/0089;->A03:LX/0Mgs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0089;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0089;->A00:LX/08Mw;

    iget-object v0, p1, LX/0089;->A00:LX/08Mw;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0089;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0089;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0089;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A01:LX/04cH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A02:LX/03zd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A03:LX/0Mgs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0089;->A00:LX/08Mw;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/00RE;
.super LX/06co;
.source ""

# interfaces
.implements LX/04dr;


# instance fields
.field public A00:LX/0DGY;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03c2;->A01(LX/04dr;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CJT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00RE;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00RE;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CVT()LX/0DGY;
    .locals 1

    iget-object v0, p0, LX/00RE;->A00:LX/0DGY;

    return-object v0
.end method

.method public final CVU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00RE;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CVV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00RE;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final CVW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00RE;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CwV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00RE;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03c2;->A02(LX/04dr;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00RE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00RE;

    iget-object v1, p0, LX/00RE;->A06:Ljava/util/List;

    iget-object v0, p1, LX/00RE;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RE;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00RE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RE;->A00:LX/0DGY;

    iget-object v0, p1, LX/00RE;->A00:LX/0DGY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00RE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00RE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00RE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00RE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00RE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00RE;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/00RE;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00RE;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00RE;->A00:LX/0DGY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00RE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00RE;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00RE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00RE;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

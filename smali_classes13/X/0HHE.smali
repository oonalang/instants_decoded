.class public final LX/0HHE;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gdy;


# instance fields
.field public A00:LX/0d7L;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AhZ()LX/0VDH;
    .locals 1

    new-instance v0, LX/0IJC;

    invoke-direct {v0, p0}, LX/0VDH;-><init>(LX/0gdy;)V

    return-object v0
.end method

.method public final BIh()LX/0d7L;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A00:LX/0d7L;

    return-object v0
.end method

.method public final Bou()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C7r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C7s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vx1;->A00(LX/0gdy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Ccx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DQs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HHE;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Vx1;->A01(LX/02gd;LX/0gdy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HHE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HHE;

    iget-object v1, p0, LX/0HHE;->A00:LX/0d7L;

    iget-object v0, p1, LX/0HHE;->A00:LX/0d7L;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HHE;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HHE;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HHE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HHE;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0HHE;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HHE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HHE;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HHE;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HHE;->A00:LX/0d7L;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HHE;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A02:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HHE;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

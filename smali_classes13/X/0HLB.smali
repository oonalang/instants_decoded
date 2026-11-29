.class public final LX/0HLB;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gcP;


# instance fields
.field public A00:LX/0d7P;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final bridge synthetic Aq5()LX/0UnU;
    .locals 1

    new-instance v0, LX/0Ir4;

    invoke-direct {v0, p0}, LX/0UnU;-><init>(LX/0gcP;)V

    return-object v0
.end method

.method public final BVZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BfT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A03:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WZN;->A00(LX/0gcP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DE4()LX/0d7P;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A00:LX/0d7P;

    return-object v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HLB;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E80()Z
    .locals 1

    iget-boolean v0, p0, LX/0HLB;->A04:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WZN;->A01(LX/02gd;LX/0gcP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HLB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HLB;

    iget-object v1, p0, LX/0HLB;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0HLB;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HLB;->A04:Z

    iget-boolean v0, p1, LX/0HLB;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A00:LX/0d7P;

    iget-object v0, p1, LX/0HLB;->A00:LX/0d7P;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HLB;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HLB;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HLB;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HLB;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HLB;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A00:LX/0d7P;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HLB;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

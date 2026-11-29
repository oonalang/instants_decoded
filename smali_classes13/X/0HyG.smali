.class public final LX/0HyG;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0Ga5;


# instance fields
.field public A00:I

.field public A01:LX/06Qm;

.field public A02:LX/06Qm;

.field public A03:LX/05p8;

.field public A04:LX/08Ot;

.field public A05:LX/0GAL;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final BNc()LX/05p8;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A03:LX/05p8;

    return-object v0
.end method

.method public final BR8()LX/06Qm;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A01:LX/06Qm;

    return-object v0
.end method

.method public final Bvw()LX/08Ot;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A04:LX/08Ot;

    return-object v0
.end method

.method public final Bw6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wf2;->A00(LX/0Ga5;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cn7()LX/06Qm;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A02:LX/06Qm;

    return-object v0
.end method

.method public final CrU()LX/0GAL;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A05:LX/0GAL;

    return-object v0
.end method

.method public final Ctx()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final D9I()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HyG;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final DX1()I
    .locals 1

    iget v0, p0, LX/0HyG;->A00:I

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wf2;->A01(LX/02gd;LX/0Ga5;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HyG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HyG;

    iget-object v1, p0, LX/0HyG;->A03:LX/05p8;

    iget-object v0, p1, LX/0HyG;->A03:LX/05p8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A01:LX/06Qm;

    iget-object v0, p1, LX/0HyG;->A01:LX/06Qm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A04:LX/08Ot;

    iget-object v0, p1, LX/0HyG;->A04:LX/08Ot;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HyG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A02:LX/06Qm;

    iget-object v0, p1, LX/0HyG;->A02:LX/06Qm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A05:LX/0GAL;

    iget-object v0, p1, LX/0HyG;->A05:LX/0GAL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0HyG;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HyG;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0HyG;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HyG;->A00:I

    iget v0, p1, LX/0HyG;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HyG;->A03:LX/05p8;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HyG;->A01:LX/06Qm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A04:LX/08Ot;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A02:LX/06Qm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A05:LX/0GAL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HyG;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HyG;->A00:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

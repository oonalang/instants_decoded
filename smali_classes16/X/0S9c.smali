.class public final LX/0S9c;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qbI;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0MN3;

.field public A03:LX/0DGS;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z


# virtual methods
.method public final BHM()Z
    .locals 1

    iget-boolean v0, p0, LX/0S9c;->A0A:Z

    return v0
.end method

.method public final BK6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bjm()J
    .locals 2

    iget-wide v0, p0, LX/0S9c;->A01:J

    return-wide v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eJO;->A00(LX/0qbI;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bt3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BuZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bud()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bug()LX/0MN3;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A02:LX/0MN3;

    return-object v0
.end method

.method public final CbA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CdW()I
    .locals 1

    iget v0, p0, LX/0S9c;->A00:I

    return v0
.end method

.method public final DXy()LX/0DGS;
    .locals 1

    iget-object v0, p0, LX/0S9c;->A03:LX/0DGS;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0eJO;->A01(LX/0qbI;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S9c;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S9c;

    iget-boolean v1, p0, LX/0S9c;->A0A:Z

    iget-boolean v0, p1, LX/0S9c;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0S9c;->A01:J

    iget-wide v1, p1, LX/0S9c;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A02:LX/0MN3;

    iget-object v0, p1, LX/0S9c;->A02:LX/0MN3;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0S9c;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S9c;->A00:I

    iget v0, p1, LX/0S9c;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S9c;->A03:LX/0DGS;

    iget-object v0, p1, LX/0S9c;->A03:LX/0DGS;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0S9c;->A0A:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S9c;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0S9c;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0S9c;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A02:LX/0MN3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S9c;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S9c;->A03:LX/0DGS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

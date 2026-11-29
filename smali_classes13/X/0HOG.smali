.class public final LX/0HOG;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gfL;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0QQ6;

.field public A04:LX/0gby;

.field public A05:Lcom/instagram/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final bridge synthetic Axq()LX/0Vdf;
    .locals 1

    new-instance v0, LX/0PF2;

    invoke-direct {v0, p0}, LX/0Vdf;-><init>(LX/0gfL;)V

    return-object v0
.end method

.method public final Ban()Z
    .locals 1

    iget-boolean v0, p0, LX/0HOG;->A08:Z

    return v0
.end method

.method public final BuC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C8D()Z
    .locals 1

    iget-boolean v0, p0, LX/0HOG;->A09:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0X6l;->A00(LX/0gfL;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cho()LX/0gby;
    .locals 1

    iget-object v0, p0, LX/0HOG;->A04:LX/0gby;

    return-object v0
.end method

.method public final CnW()I
    .locals 1

    iget v0, p0, LX/0HOG;->A00:I

    return v0
.end method

.method public final Csh()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HOG;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Djs()LX/0QQ6;
    .locals 1

    iget-object v0, p0, LX/0HOG;->A03:LX/0QQ6;

    return-object v0
.end method

.method public final DmB()J
    .locals 2

    iget-wide v0, p0, LX/0HOG;->A02:J

    return-wide v0
.end method

.method public final E9z()Z
    .locals 1

    iget-boolean v0, p0, LX/0HOG;->A0A:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0X6l;->A01(LX/02gd;LX/0gfL;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HOG;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HOG;

    iget-boolean v1, p0, LX/0HOG;->A08:Z

    iget-boolean v0, p1, LX/0HOG;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HOG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HOG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0HOG;->A09:Z

    iget-boolean v0, p1, LX/0HOG;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HOG;->A01:J

    iget-wide v1, p1, LX/0HOG;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0HOG;->A0A:Z

    iget-boolean v0, p1, LX/0HOG;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HOG;->A04:LX/0gby;

    iget-object v0, p1, LX/0HOG;->A04:LX/0gby;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HOG;->A00:I

    iget v0, p1, LX/0HOG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HOG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOG;->A03:LX/0QQ6;

    iget-object v0, p1, LX/0HOG;->A03:LX/0QQ6;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0HOG;->A02:J

    iget-wide v1, p1, LX/0HOG;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, LX/0HOG;->A01:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, LX/0HOG;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HOG;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HOG;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0HOG;->A01:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, LX/0HOG;->A0A:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOG;->A04:LX/0gby;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HOG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOG;->A05:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOG;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HOG;->A03:LX/0QQ6;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, LX/0HOG;->A02:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

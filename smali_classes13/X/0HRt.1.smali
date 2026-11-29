.class public final LX/0HRt;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haV;


# instance fields
.field public A00:LX/0QP7;

.field public A01:LX/0QP8;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public final BJk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BKr()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final Bwx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C3i()LX/0QP8;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A01:LX/0QP8;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vu1;->A00(LX/0haV;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Csw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CuR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Djq()LX/0QP7;
    .locals 1

    iget-object v0, p0, LX/0HRt;->A00:LX/0QP7;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vu1;->A01(LX/0haV;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HRt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HRt;

    iget-object v1, p0, LX/0HRt;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HRt;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HRt;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HRt;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A01:LX/0QP8;

    iget-object v0, p1, LX/0HRt;->A01:LX/0QP8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HRt;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HRt;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HRt;->A00:LX/0QP7;

    iget-object v0, p1, LX/0HRt;->A00:LX/0QP7;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HRt;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HRt;->A06:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRt;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRt;->A01:LX/0QP8;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRt;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRt;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HRt;->A00:LX/0QP7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

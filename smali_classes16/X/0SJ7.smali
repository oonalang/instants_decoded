.class public final LX/0SJ7;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAn;


# instance fields
.field public A00:LX/07Zt;

.field public A01:LX/0mB8;

.field public A02:LX/03mR;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# virtual methods
.method public final BXs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BdB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Bot()LX/03mR;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A02:LX/03mR;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eWO;->A00(LX/0qAn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bym()Z
    .locals 1

    iget-boolean v0, p0, LX/0SJ7;->A07:Z

    return v0
.end method

.method public final Cdv()LX/0mB8;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A01:LX/0mB8;

    return-object v0
.end method

.method public final Cn2()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DT8()LX/07Zt;
    .locals 1

    iget-object v0, p0, LX/0SJ7;->A00:LX/07Zt;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eWO;->A01(LX/02gd;LX/0qAn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJ7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJ7;

    iget-object v1, p0, LX/0SJ7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0SJ7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0SJ7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A02:LX/03mR;

    iget-object v0, p1, LX/0SJ7;->A02:LX/03mR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SJ7;->A07:Z

    iget-boolean v0, p1, LX/0SJ7;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A01:LX/0mB8;

    iget-object v0, p1, LX/0SJ7;->A01:LX/0mB8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0SJ7;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SJ7;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJ7;->A00:LX/07Zt;

    iget-object v0, p1, LX/0SJ7;->A00:LX/07Zt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SJ7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJ7;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ7;->A02:LX/03mR;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SJ7;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ7;->A01:LX/0mB8;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ7;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ7;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJ7;->A00:LX/07Zt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

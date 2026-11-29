.class public final LX/0HvY;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0giP;


# instance fields
.field public A00:LX/05gV;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;


# virtual methods
.method public final BK5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final BL8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bk9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BzC()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VlR;->A00(LX/0giP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CdL()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A08:Ljava/util/Map;

    return-object v0
.end method

.method public final Cid()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final ClG()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final D2h()LX/05gV;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A00:LX/05gV;

    return-object v0
.end method

.method public final EIF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HvY;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VlR;->A01(LX/02gd;LX/0giP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HvY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HvY;

    iget-object v1, p0, LX/0HvY;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HvY;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HvY;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0HvY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HvY;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HvY;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0HvY;->A08:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HvY;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0HvY;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HvY;->A00:LX/05gV;

    iget-object v0, p1, LX/0HvY;->A00:LX/05gV;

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

    iget-object v0, p0, LX/0HvY;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HvY;->A03:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A08:Ljava/util/Map;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A07:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HvY;->A00:LX/05gV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

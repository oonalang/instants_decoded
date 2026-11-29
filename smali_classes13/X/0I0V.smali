.class public final LX/0I0V;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hck;


# instance fields
.field public A00:LX/0dHt;

.field public A01:LX/00CW;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# virtual methods
.method public final BrT()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BrU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vop;->A00(LX/0hck;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CG4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CW6()LX/00CW;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A01:LX/00CW;

    return-object v0
.end method

.method public final D5a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Dt9()LX/0dHt;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A00:LX/0dHt;

    return-object v0
.end method

.method public final E9N()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E9O()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I0V;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vop;->A01(LX/0hck;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0V;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0V;

    iget-object v1, p0, LX/0I0V;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I0V;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I0V;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I0V;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I0V;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I0V;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A01:LX/00CW;

    iget-object v0, p1, LX/0I0V;->A01:LX/00CW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0I0V;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0V;->A00:LX/0dHt;

    iget-object v0, p1, LX/0I0V;->A00:LX/0dHt;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I0V;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I0V;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A01:LX/00CW;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0V;->A00:LX/0dHt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/0Hyb;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0gik;


# instance fields
.field public A00:LX/0QX8;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final BRQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BYT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C1e()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WgJ;->A00(LX/0gik;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CCa()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CG0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Cbo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Cib()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D5z()LX/0QX8;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A00:LX/0QX8;

    return-object v0
.end method

.method public final D6m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dn3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0Hyb;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WgJ;->A01(LX/02gd;LX/0gik;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hyb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hyb;

    iget-object v1, p0, LX/0Hyb;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hyb;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Hyb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hyb;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hyb;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Hyb;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Hyb;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hyb;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A00:LX/0QX8;

    iget-object v0, p1, LX/0Hyb;->A00:LX/0QX8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hyb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hyb;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Hyb;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0Hyb;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hyb;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A09:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A00:LX/0QX8;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hyb;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

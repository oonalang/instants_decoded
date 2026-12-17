.class public final LX/0S0p;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pye;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final Bdu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eD0;->A00(LX/0pye;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Btw()J
    .locals 2

    iget-wide v0, p0, LX/0S0p;->A01:J

    return-wide v0
.end method

.method public final C2c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C4p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CMs()I
    .locals 1

    iget v0, p0, LX/0S0p;->A00:I

    return v0
.end method

.method public final D9l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final DN0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final DtQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final DuD()Z
    .locals 1

    iget-boolean v0, p0, LX/0S0p;->A0B:Z

    return v0
.end method

.method public final E0L()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E0M()Z
    .locals 1

    iget-boolean v0, p0, LX/0S0p;->A0C:Z

    return v0
.end method

.method public final E9D()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eD0;->A01(LX/02gd;LX/0pye;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S0p;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S0p;

    iget-object v1, p0, LX/0S0p;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0S0p;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0S0p;->A01:J

    iget-wide v1, p1, LX/0S0p;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0S0p;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S0p;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S0p;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0S0p;->A0B:Z

    iget-boolean v0, p1, LX/0S0p;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S0p;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0S0p;->A0C:Z

    iget-boolean v0, p1, LX/0S0p;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0S0p;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0S0p;->A00:I

    iget v0, p1, LX/0S0p;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S0p;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0S0p;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S0p;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0S0p;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S0p;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0S0p;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0S0p;->A01:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0S0p;->A06:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S0p;->A0B:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0S0p;->A0C:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0S0p;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A09:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S0p;->A0A:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

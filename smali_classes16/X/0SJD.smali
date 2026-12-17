.class public final LX/0SJD;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAo;


# instance fields
.field public A00:LX/0YII;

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
.method public final B83()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BF7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bis()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eXN;->A00(LX/0qAo;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bts()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BxK()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final CJj()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CR1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Cop()LX/0YII;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A00:LX/0YII;

    return-object v0
.end method

.method public final Cpl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DX6()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SJD;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eXN;->A01(LX/02gd;LX/0qAo;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SJD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SJD;

    iget-object v1, p0, LX/0SJD;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJD;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SJD;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJD;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJD;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0SJD;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SJD;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJD;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A00:LX/0YII;

    iget-object v0, p1, LX/0SJD;->A00:LX/0YII;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SJD;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SJD;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SJD;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SJD;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SJD;->A06:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A09:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A07:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A00:LX/0YII;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SJD;->A05:Ljava/lang/Boolean;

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

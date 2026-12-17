.class public final LX/0SG9;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0qAq;


# instance fields
.field public A00:LX/047A;

.field public A01:LX/04AO;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;


# virtual methods
.method public final B0h()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final B1k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BQy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final BgM()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bh5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dS0;->A00(LX/0qAq;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C51()LX/047A;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A00:LX/047A;

    return-object v0
.end method

.method public final CIZ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CLH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final CLI()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A0E:Ljava/util/Map;

    return-object v0
.end method

.method public final CR3()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CTj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final CbX()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ClS()LX/04AO;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A01:LX/04AO;

    return-object v0
.end method

.method public final Cnu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E2v()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SG9;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dS0;->A01(LX/02gd;LX/0qAq;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SG9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SG9;

    iget-object v1, p0, LX/0SG9;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0SG9;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SG9;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0SG9;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SG9;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SG9;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A00:LX/047A;

    iget-object v0, p1, LX/0SG9;->A00:LX/047A;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SG9;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SG9;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0SG9;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A0E:Ljava/util/Map;

    iget-object v0, p1, LX/0SG9;->A0E:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SG9;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0SG9;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SG9;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A01:LX/04AO;

    iget-object v0, p1, LX/0SG9;->A01:LX/04AO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SG9;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SG9;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0SG9;->A0B:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SG9;->A06:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A0A:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A08:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A00:LX/047A;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A0C:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A0E:Ljava/util/Map;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A0D:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A01:LX/04AO;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SG9;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

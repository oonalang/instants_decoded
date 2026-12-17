.class public final LX/0SI7;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0Nhe;


# instance fields
.field public A00:Lcom/instagram/api/schemas/GraphGuardianContent;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final B4H()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BdG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BdH()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final Bnp()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final BoI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dsL;->A00(LX/0Nhe;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CLP()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CZE()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cfk()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Chd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DBL()Lcom/instagram/api/schemas/GraphGuardianContent;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    return-object v0
.end method

.method public final DXa()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SI7;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dsL;->A01(LX/02gd;LX/0Nhe;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SI7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SI7;

    iget-object v1, p0, LX/0SI7;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SI7;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0SI7;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0SI7;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SI7;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SI7;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    iget-object v0, p1, LX/0SI7;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SI7;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SI7;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0SI7;->A0C:Ljava/util/List;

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

    iget-object v0, p0, LX/0SI7;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SI7;->A08:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A0A:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A0B:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SI7;->A0C:Ljava/util/List;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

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

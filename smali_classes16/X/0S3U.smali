.class public final LX/0S3U;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pyi;


# instance fields
.field public A00:LX/0bGN;

.field public A01:LX/0DFe;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final B64()LX/0bGN;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A00:LX/0bGN;

    return-object v0
.end method

.method public final B9B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Bos()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0jyp;->A01(LX/0pyi;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C5r()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C5t()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final C5v()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CW0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CfZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cfa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final Cfb()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cfc()LX/0DFe;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A01:LX/0DFe;

    return-object v0
.end method

.method public final CgQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CgS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final CgT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DS5()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0S3U;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0jyp;->A02(LX/02gd;LX/0pyi;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S3U;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S3U;

    iget-object v1, p0, LX/0S3U;->A00:LX/0bGN;

    iget-object v0, p1, LX/0S3U;->A00:LX/0bGN;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A0D:Ljava/util/List;

    iget-object v0, p1, LX/0S3U;->A0D:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3U;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3U;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3U;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3U;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0S3U;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A01:LX/0DFe;

    iget-object v0, p1, LX/0S3U;->A01:LX/0DFe;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0S3U;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0S3U;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0S3U;->A0E:Ljava/util/List;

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

    iget-object v0, p0, LX/0S3U;->A00:LX/0bGN;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S3U;->A07:Ljava/lang/String;

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A0D:Ljava/util/List;

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A08:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A09:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A01:LX/0DFe;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A0B:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A0C:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_d
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0S3U;->A0E:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

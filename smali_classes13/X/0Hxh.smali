.class public final LX/0Hxh;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0Rnn;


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
.method public final BNd()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bw6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Bw7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public final C6c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final C75()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WGP;->A00(LX/0Rnn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CdS()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final Cqp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CxD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cyy()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DRv()Lcom/instagram/api/schemas/GraphGuardianContent;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    return-object v0
.end method

.method public final DnY()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DoA()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0Hxh;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WGP;->A01(LX/02gd;LX/0Rnn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hxh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hxh;

    iget-object v1, p0, LX/0Hxh;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxh;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0Hxh;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0Hxh;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0Hxh;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Hxh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    iget-object v0, p1, LX/0Hxh;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hxh;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hxh;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0Hxh;->A0C:Ljava/util/List;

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

    iget-object v0, p0, LX/0Hxh;->A02:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hxh;->A08:Ljava/lang/String;

    if-nez v0, :cond_b

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A0A:Ljava/util/List;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A0B:Ljava/util/List;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A01:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A00:Lcom/instagram/api/schemas/GraphGuardianContent;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hxh;->A0C:Ljava/util/List;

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

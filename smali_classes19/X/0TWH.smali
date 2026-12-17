.class public final LX/0TWH;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0hkt;


# instance fields
.field public A00:LX/08Nn;

.field public A01:LX/1LAK;

.field public A02:Lcom/instagram/api/schemas/MusicInfo;

.field public A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

.field public A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final B17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B7O()LX/1LAK;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A01:LX/1LAK;

    return-object v0
.end method

.method public final B7b()LX/08Nn;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A00:LX/08Nn;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0cjH;->A00(LX/0hkt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final CS7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CSC()Lcom/instagram/api/schemas/MusicInfo;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A02:Lcom/instagram/api/schemas/MusicInfo;

    return-object v0
.end method

.method public final CVK()Lcom/instagram/api/schemas/NoteMusicMetadata;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    return-object v0
.end method

.method public final CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    return-object v0
.end method

.method public final Cen()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final D4j()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0TWH;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0cjH;->A01(LX/02gd;LX/0hkt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TWH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TWH;

    iget-object v1, p0, LX/0TWH;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0TWH;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A01:LX/1LAK;

    iget-object v0, p1, LX/0TWH;->A01:LX/1LAK;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A00:LX/08Nn;

    iget-object v0, p1, LX/0TWH;->A00:LX/08Nn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0TWH;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0TWH;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A02:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v0, p1, LX/0TWH;->A02:Lcom/instagram/api/schemas/MusicInfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    iget-object v0, p1, LX/0TWH;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    iget-object v0, p1, LX/0TWH;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0TWH;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TWH;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0TWH;->A05:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0TWH;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TWH;->A01:LX/1LAK;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A00:LX/08Nn;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A07:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A02:Lcom/instagram/api/schemas/MusicInfo;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A03:Lcom/instagram/api/schemas/NoteMusicMetadata;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A04:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A09:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TWH;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/0RyG;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pyB;


# instance fields
.field public A00:LX/0XxD;

.field public A01:LX/03nE;

.field public A02:LX/0Xvf;

.field public A03:LX/0N1I;

.field public A04:Lcom/instagram/api/schemas/TrackSchema;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final AzC()LX/03nE;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A01:LX/03nE;

    return-object v0
.end method

.method public final AzD()LX/0Xvf;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A02:LX/0Xvf;

    return-object v0
.end method

.method public final AzG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final B6w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dR0;->A00(LX/0pyB;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CjA()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A05:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final CjG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CrA()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CrC()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final CrD()LX/0N1I;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A03:LX/0N1I;

    return-object v0
.end method

.method public final CrE()LX/0XxD;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A00:LX/0XxD;

    return-object v0
.end method

.method public final DRi()Lcom/instagram/api/schemas/TrackSchema;
    .locals 1

    iget-object v0, p0, LX/0RyG;->A04:Lcom/instagram/api/schemas/TrackSchema;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dR0;->A01(LX/02gd;LX/0pyB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RyG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RyG;

    iget-object v1, p0, LX/0RyG;->A01:LX/03nE;

    iget-object v0, p1, LX/0RyG;->A01:LX/03nE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A02:LX/0Xvf;

    iget-object v0, p1, LX/0RyG;->A02:LX/0Xvf;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0RyG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0RyG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0RyG;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0RyG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0RyG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0RyG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A03:LX/0N1I;

    iget-object v0, p1, LX/0RyG;->A03:LX/0N1I;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A00:LX/0XxD;

    iget-object v0, p1, LX/0RyG;->A00:LX/0XxD;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RyG;->A04:Lcom/instagram/api/schemas/TrackSchema;

    iget-object v0, p1, LX/0RyG;->A04:Lcom/instagram/api/schemas/TrackSchema;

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

    iget-object v0, p0, LX/0RyG;->A01:LX/03nE;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0RyG;->A02:LX/0Xvf;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A03:LX/0N1I;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A00:LX/0XxD;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RyG;->A04:Lcom/instagram/api/schemas/TrackSchema;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.class public final LX/0HG5;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0geN;


# instance fields
.field public A00:LX/0dfC;

.field public A01:LX/0gbr;

.field public A02:LX/0dIp;

.field public A03:LX/0ddE;

.field public A04:Lcom/instagram/api/schemas/TrackSchema;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Ad9()LX/0VFd;
    .locals 1

    new-instance v0, LX/0IER;

    invoke-direct {v0, p0}, LX/0VFd;-><init>(LX/0geN;)V

    return-object v0
.end method

.method public final BIc()LX/0gbr;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A01:LX/0gbr;

    return-object v0
.end method

.method public final BId()LX/0dIp;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A02:LX/0dIp;

    return-object v0
.end method

.method public final BIg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BQJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0VlQ;->A00(LX/0geN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D0W()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final D0c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D86()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D88()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final D89()LX/0ddE;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A03:LX/0ddE;

    return-object v0
.end method

.method public final D8A()LX/0dfC;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A00:LX/0dfC;

    return-object v0
.end method

.method public final Dhk()Lcom/instagram/api/schemas/TrackSchema;
    .locals 1

    iget-object v0, p0, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0VlQ;->A01(LX/02gd;LX/0geN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HG5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HG5;

    iget-object v1, p0, LX/0HG5;->A01:LX/0gbr;

    iget-object v0, p1, LX/0HG5;->A01:LX/0gbr;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A02:LX/0dIp;

    iget-object v0, p1, LX/0HG5;->A02:LX/0dIp;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HG5;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HG5;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HG5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0HG5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0HG5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A03:LX/0ddE;

    iget-object v0, p1, LX/0HG5;->A03:LX/0ddE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A00:LX/0dfC;

    iget-object v0, p1, LX/0HG5;->A00:LX/0dfC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

    iget-object v0, p1, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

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

    iget-object v0, p0, LX/0HG5;->A01:LX/0gbr;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HG5;->A02:LX/0dIp;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A06:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A08:Ljava/lang/String;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A03:LX/0ddE;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A00:LX/0dfC;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HG5;->A04:Lcom/instagram/api/schemas/TrackSchema;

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

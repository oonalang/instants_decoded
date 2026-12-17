.class public final LX/0SH4;
.super LX/0JTX;
.source ""

# interfaces
.implements LX/0Jgp;


# instance fields
.field public A00:LX/07c6;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Map;


# virtual methods
.method public final BYO()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A07:Ljava/util/Map;

    return-object v0
.end method

.method public final BYP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BcF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BcG()LX/07c6;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A00:LX/07c6;

    return-object v0
.end method

.method public final Bo8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BoQ()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dga;->A00(LX/0Jgp;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CcX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DWA()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0SH4;->A01:Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dga;->A01(LX/02gd;LX/0Jgp;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SH4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SH4;

    iget-object v1, p0, LX/0SH4;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0SH4;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0SH4;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SH4;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A00:LX/07c6;

    iget-object v0, p1, LX/0SH4;->A00:LX/07c6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SH4;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SH4;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0SH4;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SH4;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0SH4;->A01:Lcom/instagram/feed/media/Media;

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

    iget-object v0, p0, LX/0SH4;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SH4;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A00:LX/07c6;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A06:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SH4;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

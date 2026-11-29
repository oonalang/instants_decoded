.class public final LX/0HM6;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gdO;


# instance fields
.field public A00:LX/0d7L;

.field public A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public final bridge synthetic AsR()LX/0V3l;
    .locals 1

    new-instance v0, LX/0J4O;

    invoke-direct {v0, p0}, LX/0V3l;-><init>(LX/0gdO;)V

    return-object v0
.end method

.method public final BIg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BIh()LX/0d7L;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A00:LX/0d7L;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wev;->A00(LX/0gdO;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DQs()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final DV8()Lcom/instagram/model/reels/ReelResponseItemIntf;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HM6;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wev;->A01(LX/02gd;LX/0gdO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HM6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HM6;

    iget-object v1, p0, LX/0HM6;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HM6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HM6;->A00:LX/0d7L;

    iget-object v0, p1, LX/0HM6;->A00:LX/0d7L;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HM6;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0HM6;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    iget-object v0, p1, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HM6;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HM6;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HM6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HM6;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/0HM6;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HM6;->A00:LX/0d7L;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HM6;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HM6;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HM6;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HM6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

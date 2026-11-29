.class public final LX/0HJE;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gfP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0dfX;

.field public A04:LX/0gdM;

.field public A05:LX/0gdy;

.field public A06:LX/0gdN;

.field public A07:LX/0gcP;

.field public A08:LX/0gbv;

.field public A09:LX/0gbv;

.field public A0A:LX/0gdO;

.field public A0B:LX/0gcM;

.field public A0C:LX/0gck;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Anj()LX/0VfD;
    .locals 1

    new-instance v0, LX/0IXQ;

    invoke-direct {v0, p0}, LX/0VfD;-><init>(LX/0gfP;)V

    return-object v0
.end method

.method public final BUl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final BWq()I
    .locals 1

    iget v0, p0, LX/0HJE;->A00:I

    return v0
.end method

.method public final BZX()LX/0gdM;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A04:LX/0gdM;

    return-object v0
.end method

.method public final C7t()LX/0gdy;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A05:LX/0gdy;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WJP;->A00(LX/0gfP;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXO()LX/0gbv;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A08:LX/0gbv;

    return-object v0
.end method

.method public final CYD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A0E:Ljava/util/List;

    return-object v0
.end method

.method public final Cgs()LX/0dfX;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A03:LX/0dfX;

    return-object v0
.end method

.method public final D41()LX/0gdN;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A06:LX/0gdN;

    return-object v0
.end method

.method public final D77()LX/0gcP;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A07:LX/0gcP;

    return-object v0
.end method

.method public final DQR()LX/0gbv;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A09:LX/0gbv;

    return-object v0
.end method

.method public final DVB()LX/0gdO;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A0A:LX/0gdO;

    return-object v0
.end method

.method public final DVC()LX/0gcM;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A0B:LX/0gcM;

    return-object v0
.end method

.method public final Da9()I
    .locals 1

    iget v0, p0, LX/0HJE;->A01:I

    return v0
.end method

.method public final Dav()LX/0gck;
    .locals 1

    iget-object v0, p0, LX/0HJE;->A0C:LX/0gck;

    return-object v0
.end method

.method public final DrG()I
    .locals 1

    iget v0, p0, LX/0HJE;->A02:I

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WJP;->A01(LX/02gd;LX/0gfP;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HJE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HJE;

    iget-object v1, p0, LX/0HJE;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0HJE;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HJE;->A00:I

    iget v0, p1, LX/0HJE;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A04:LX/0gdM;

    iget-object v0, p1, LX/0HJE;->A04:LX/0gdM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A05:LX/0gdy;

    iget-object v0, p1, LX/0HJE;->A05:LX/0gdy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A08:LX/0gbv;

    iget-object v0, p1, LX/0HJE;->A08:LX/0gbv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A0E:Ljava/util/List;

    iget-object v0, p1, LX/0HJE;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A03:LX/0dfX;

    iget-object v0, p1, LX/0HJE;->A03:LX/0dfX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A06:LX/0gdN;

    iget-object v0, p1, LX/0HJE;->A06:LX/0gdN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A07:LX/0gcP;

    iget-object v0, p1, LX/0HJE;->A07:LX/0gcP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A09:LX/0gbv;

    iget-object v0, p1, LX/0HJE;->A09:LX/0gbv;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A0A:LX/0gdO;

    iget-object v0, p1, LX/0HJE;->A0A:LX/0gdO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A0B:LX/0gcM;

    iget-object v0, p1, LX/0HJE;->A0B:LX/0gcM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HJE;->A01:I

    iget v0, p1, LX/0HJE;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HJE;->A0C:LX/0gck;

    iget-object v0, p1, LX/0HJE;->A0C:LX/0gck;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0HJE;->A02:I

    iget v0, p1, LX/0HJE;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HJE;->A0D:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0HJE;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A04:LX/0gdM;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A05:LX/0gdy;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A08:LX/0gbv;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A0E:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A03:LX/0dfX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A06:LX/0gdN;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A07:LX/0gcP;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A09:LX/0gbv;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A0A:LX/0gdO;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A0B:LX/0gcM;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HJE;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HJE;->A0C:LX/0gck;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0HJE;->A02:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

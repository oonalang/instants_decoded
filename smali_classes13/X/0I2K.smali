.class public final LX/0I2K;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0aCn;


# instance fields
.field public A00:LX/0EhE;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# virtual methods
.method public final BLS()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BRY()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0MDq;->A00(LX/0aCn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDy()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CE0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dgw()LX/0EhE;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A00:LX/0EhE;

    return-object v0
.end method

.method public final DpF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DpQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DpR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DpS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DpT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I2K;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0MDq;->A01(LX/0aCn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I2K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I2K;

    iget-object v1, p0, LX/0I2K;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I2K;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0I2K;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I2K;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A00:LX/0EhE;

    iget-object v0, p1, LX/0I2K;->A00:LX/0EhE;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I2K;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0I2K;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/0I2K;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I2K;->A09:Ljava/util/List;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A00:LX/0EhE;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A06:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I2K;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

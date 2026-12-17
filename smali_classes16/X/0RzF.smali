.class public final LX/0RzF;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pyb;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07e2;

.field public A03:LX/07cV;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/Boolean;

.field public A06:Ljava/lang/Boolean;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/List;


# virtual methods
.method public final BNp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0dj1;->A00(LX/0pyb;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Brg()I
    .locals 1

    iget v0, p0, LX/0RzF;->A00:I

    return v0
.end method

.method public final BxT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CMs()I
    .locals 1

    iget v0, p0, LX/0RzF;->A01:I

    return v0
.end method

.method public final CyZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Cyc()LX/07cV;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A03:LX/07cV;

    return-object v0
.end method

.method public final Cyd()LX/07e2;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A02:LX/07e2;

    return-object v0
.end method

.method public final D9g()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final D9l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A0C:Ljava/util/List;

    return-object v0
.end method

.method public final DyH()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E4z()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E5w()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A06:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0dj1;->A01(LX/02gd;LX/0pyb;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RzF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RzF;

    iget-object v1, p0, LX/0RzF;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0RzF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0RzF;->A00:I

    iget v0, p1, LX/0RzF;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0RzF;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0RzF;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0RzF;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A06:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0RzF;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0RzF;->A01:I

    iget v0, p1, LX/0RzF;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0RzF;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0RzF;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A03:LX/07cV;

    iget-object v0, p1, LX/0RzF;->A03:LX/07cV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A02:LX/07e2;

    iget-object v0, p1, LX/0RzF;->A02:LX/07e2;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0RzF;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RzF;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0RzF;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0RzF;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0RzF;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0RzF;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A04:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0RzF;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A0A:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A03:LX/07cV;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A02:LX/07e2;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A0B:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0RzF;->A0C:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

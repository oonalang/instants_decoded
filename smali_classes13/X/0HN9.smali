.class public final LX/0HN9;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0geM;


# instance fields
.field public A00:LX/0Qqe;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Ati()LX/0VEQ;
    .locals 1

    new-instance v0, LX/0JCh;

    invoke-direct {v0, p0}, LX/0VEQ;-><init>(LX/0geM;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wge;->A00(LX/0geM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cdj()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final Ceq()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A05:Ljava/util/List;

    return-object v0
.end method

.method public final Cnp()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D2w()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A06:Ljava/util/List;

    return-object v0
.end method

.method public final D8d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Do9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final Dp0()LX/0Qqe;
    .locals 1

    iget-object v0, p0, LX/0HN9;->A00:LX/0Qqe;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wge;->A01(LX/02gd;LX/0geM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HN9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HN9;

    iget-object v1, p0, LX/0HN9;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HN9;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0HN9;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HN9;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0HN9;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0HN9;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HN9;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HN9;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0HN9;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HN9;->A00:LX/0Qqe;

    iget-object v0, p1, LX/0HN9;->A00:LX/0Qqe;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HN9;->A04:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HN9;->A05:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A06:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A07:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A03:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A08:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HN9;->A00:LX/0Qqe;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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

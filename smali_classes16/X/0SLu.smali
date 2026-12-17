.class public final LX/0SLu;
.super LX/0JTc;
.source ""

# interfaces
.implements LX/0mzh;


# instance fields
.field public A00:LX/0Xv3;

.field public A01:LX/00CU;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/util/List;


# virtual methods
.method public final BYU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final BYV()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0RrP;->A00(LX/0mzh;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BxO()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CDj()LX/00CU;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A01:LX/00CU;

    return-object v0
.end method

.method public final CoQ()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DdO()LX/0Xv3;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A00:LX/0Xv3;

    return-object v0
.end method

.method public final Du0()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final Du1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0SLu;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0RrP;->A01(LX/0mzh;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SLu;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SLu;

    iget-object v1, p0, LX/0SLu;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLu;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLu;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0SLu;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SLu;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0SLu;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A01:LX/00CU;

    iget-object v0, p1, LX/0SLu;->A01:LX/00CU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0SLu;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SLu;->A00:LX/0Xv3;

    iget-object v0, p1, LX/0SLu;->A00:LX/0Xv3;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0SLu;->A04:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0SLu;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A01:LX/00CU;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A07:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SLu;->A00:LX/0Xv3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

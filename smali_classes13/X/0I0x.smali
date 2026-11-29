.class public final LX/0I0x;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hbz;


# instance fields
.field public A00:LX/0GHd;

.field public A01:LX/05n5;

.field public A02:LX/05j0;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;


# virtual methods
.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WGj;->A00(LX/0hbz;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXW()LX/05n5;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A01:LX/05n5;

    return-object v0
.end method

.method public final CXX()LX/05j0;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A02:LX/05j0;

    return-object v0
.end method

.method public final D9L()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A04:Ljava/lang/Long;

    return-object v0
.end method

.method public final DSo()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A05:Ljava/lang/Long;

    return-object v0
.end method

.method public final DpK()LX/0GHd;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A00:LX/0GHd;

    return-object v0
.end method

.method public final EBK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0I0x;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WGj;->A01(LX/0hbz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0x;

    iget-object v1, p0, LX/0I0x;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0I0x;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0x;->A01:LX/05n5;

    iget-object v0, p1, LX/0I0x;->A01:LX/05n5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0x;->A02:LX/05j0;

    iget-object v0, p1, LX/0I0x;->A02:LX/05j0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0x;->A04:Ljava/lang/Long;

    iget-object v0, p1, LX/0I0x;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0x;->A05:Ljava/lang/Long;

    iget-object v0, p1, LX/0I0x;->A05:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0x;->A00:LX/0GHd;

    iget-object v0, p1, LX/0I0x;->A00:LX/0GHd;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I0x;->A03:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0I0x;->A01:LX/05n5;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0x;->A02:LX/05j0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0x;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0x;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0I0x;->A00:LX/0GHd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

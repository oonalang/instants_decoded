.class public final LX/005C;
.super LX/06co;
.source ""

# interfaces
.implements LX/005D;


# instance fields
.field public A00:LX/0L0y;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/01eB;->A00(LX/005D;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Bz8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/005C;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BzR()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/005C;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final CNM()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/005C;->A00:LX/0L0y;

    return-object v0
.end method

.method public final E2H()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/005C;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final E33()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/005C;->A04:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01eB;->A01(LX/005D;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/005C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/005C;

    iget-object v1, p0, LX/005C;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/005C;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005C;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/005C;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005C;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/005C;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005C;->A04:Ljava/lang/Boolean;

    iget-object v0, p1, LX/005C;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/005C;->A00:LX/0L0y;

    iget-object v0, p1, LX/005C;->A00:LX/0L0y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/005C;->A01:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/005C;->A02:Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005C;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005C;->A04:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/005C;->A00:LX/0L0y;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

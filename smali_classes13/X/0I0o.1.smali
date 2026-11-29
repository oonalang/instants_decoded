.class public final LX/0I0o;
.super LX/0I3O;
.source ""

# interfaces
.implements LX/0hby;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final BtO()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A00:Z

    return v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vzf;->A00(LX/0hby;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CoS()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A01:Z

    return v0
.end method

.method public final DKX()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A02:Z

    return v0
.end method

.method public final DNO()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A03:Z

    return v0
.end method

.method public final DOG()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A04:Z

    return v0
.end method

.method public final DOH()Z
    .locals 1

    iget-boolean v0, p0, LX/0I0o;->A05:Z

    return v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vzf;->A01(LX/0hby;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0o;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0o;

    iget-boolean v1, p0, LX/0I0o;->A00:Z

    iget-boolean v0, p1, LX/0I0o;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I0o;->A01:Z

    iget-boolean v0, p1, LX/0I0o;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I0o;->A02:Z

    iget-boolean v0, p1, LX/0I0o;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I0o;->A03:Z

    iget-boolean v0, p1, LX/0I0o;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I0o;->A04:Z

    iget-boolean v0, p1, LX/0I0o;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I0o;->A05:Z

    iget-boolean v0, p1, LX/0I0o;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0I0o;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0I0o;->A01:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I0o;->A02:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I0o;->A03:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I0o;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0I0o;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

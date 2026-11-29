.class public final LX/0Hy3;
.super LX/0I3N;
.source ""

# interfaces
.implements LX/0giM;


# instance fields
.field public A00:LX/06Pm;

.field public A01:LX/0Qz4;

.field public A02:LX/06Ql;

.field public A03:LX/0gkL;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final BUp()LX/0gkL;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A03:LX/0gkL;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WHp;->A00(LX/0giM;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CYW()LX/06Pm;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A00:LX/06Pm;

    return-object v0
.end method

.method public final CYX()LX/0Qz4;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A01:LX/0Qz4;

    return-object v0
.end method

.method public final CYY()LX/06Ql;
    .locals 1

    iget-object v0, p0, LX/0Hy3;->A02:LX/06Ql;

    return-object v0
.end method

.method public final Cu5()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hy3;->A04:Z

    return v0
.end method

.method public final Cu7()Z
    .locals 1

    iget-boolean v0, p0, LX/0Hy3;->A05:Z

    return v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0WHp;->A01(LX/02gd;LX/0giM;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hy3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hy3;

    iget-object v1, p0, LX/0Hy3;->A03:LX/0gkL;

    iget-object v0, p1, LX/0Hy3;->A03:LX/0gkL;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hy3;->A00:LX/06Pm;

    iget-object v0, p1, LX/0Hy3;->A00:LX/06Pm;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hy3;->A01:LX/0Qz4;

    iget-object v0, p1, LX/0Hy3;->A01:LX/0Qz4;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hy3;->A02:LX/06Ql;

    iget-object v0, p1, LX/0Hy3;->A02:LX/06Ql;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hy3;->A04:Z

    iget-boolean v0, p1, LX/0Hy3;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Hy3;->A05:Z

    iget-boolean v0, p1, LX/0Hy3;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Hy3;->A03:LX/0gkL;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hy3;->A00:LX/06Pm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hy3;->A01:LX/0Qz4;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hy3;->A02:LX/06Ql;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hy3;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Hy3;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

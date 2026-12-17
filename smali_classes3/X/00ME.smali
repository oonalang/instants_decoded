.class public final LX/00ME;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Aj;


# instance fields
.field public A00:LX/0L0y;

.field public A01:Z


# virtual methods
.method public final BGS()Z
    .locals 1

    iget-boolean v0, p0, LX/00ME;->A01:Z

    return v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ce32070

    if-eq p1, v0, :cond_1

    const v0, -0x313247ec

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04Aj;->BGS()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04Aj;->CNM()LX/0L0y;

    move-result-object v0

    return-object v0
.end method

.method public final CNM()LX/0L0y;
    .locals 1

    iget-object v0, p0, LX/00ME;->A00:LX/0L0y;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/01tS;->A00(LX/04Aj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00ME;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00ME;

    iget-boolean v1, p0, LX/00ME;->A01:Z

    iget-boolean v0, p1, LX/00ME;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00ME;->A00:LX/0L0y;

    iget-object v0, p1, LX/00ME;->A00:LX/0L0y;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/00ME;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00ME;->A00:LX/0L0y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

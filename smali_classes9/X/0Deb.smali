.class public final LX/0Deb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Uev;


# instance fields
.field public A00:LX/0ClH;

.field public A01:LX/0Cl4;

.field public A02:LX/0Ufc;

.field public A03:LX/0Ugf;

.field public A04:LX/0JzX;

.field public A05:LX/0CBr;


# virtual methods
.method public final BCu()LX/0CQN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLZ()LX/0ChQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BLz()LX/0CFo;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BM6()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BM7()LX/0Cf3;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BMG()LX/0ClH;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A00:LX/0ClH;

    return-object v0
.end method

.method public final BMa()LX/0Cj2;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BVq()LX/0Cud;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu0()LX/0DBf;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CLT()LX/0Ufc;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A02:LX/0Ufc;

    return-object v0
.end method

.method public final Ccg()LX/0ClB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D8K()LX/0Cl4;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A01:LX/0Cl4;

    return-object v0
.end method

.method public final DRT()LX/0CYN;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DUv()LX/0Ugf;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A03:LX/0Ugf;

    return-object v0
.end method

.method public final DW4()LX/0JzX;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A04:LX/0JzX;

    return-object v0
.end method

.method public final DdU()LX/0CBr;
    .locals 1

    iget-object v0, p0, LX/0Deb;->A05:LX/0CBr;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Deb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Deb;

    iget-object v1, p0, LX/0Deb;->A00:LX/0ClH;

    iget-object v0, p1, LX/0Deb;->A00:LX/0ClH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deb;->A01:LX/0Cl4;

    iget-object v0, p1, LX/0Deb;->A01:LX/0Cl4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deb;->A02:LX/0Ufc;

    iget-object v0, p1, LX/0Deb;->A02:LX/0Ufc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deb;->A03:LX/0Ugf;

    iget-object v0, p1, LX/0Deb;->A03:LX/0Ugf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deb;->A04:LX/0JzX;

    iget-object v0, p1, LX/0Deb;->A04:LX/0JzX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deb;->A05:LX/0CBr;

    iget-object v0, p1, LX/0Deb;->A05:LX/0CBr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Deb;->A00:LX/0ClH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Deb;->A01:LX/0Cl4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deb;->A02:LX/0Ufc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deb;->A03:LX/0Ugf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deb;->A04:LX/0JzX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Deb;->A05:LX/0CBr;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

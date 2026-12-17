.class public final LX/0Deg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Uev;


# instance fields
.field public A00:LX/0DBf;

.field public A01:LX/0ClH;

.field public A02:LX/0ChQ;

.field public A03:LX/0CFo;

.field public A04:LX/0Cf3;

.field public A05:LX/0Cl4;

.field public A06:LX/0Ufc;

.field public A07:LX/0ClB;

.field public A08:LX/0Ugf;

.field public A09:LX/0JzX;

.field public A0A:LX/0CQN;

.field public A0B:LX/0Cj2;

.field public A0C:LX/0CYN;

.field public A0D:LX/0CBr;

.field public A0E:LX/0Cud;


# virtual methods
.method public final BCu()LX/0CQN;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A0A:LX/0CQN;

    return-object v0
.end method

.method public final BLZ()LX/0ChQ;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A02:LX/0ChQ;

    return-object v0
.end method

.method public final BLz()LX/0CFo;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A03:LX/0CFo;

    return-object v0
.end method

.method public final bridge BM6()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BM7()LX/0Cf3;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A04:LX/0Cf3;

    return-object v0
.end method

.method public final BMG()LX/0ClH;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A01:LX/0ClH;

    return-object v0
.end method

.method public final BMa()LX/0Cj2;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A0B:LX/0Cj2;

    return-object v0
.end method

.method public final BVq()LX/0Cud;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A0E:LX/0Cud;

    return-object v0
.end method

.method public final Bu0()LX/0DBf;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A00:LX/0DBf;

    return-object v0
.end method

.method public final CLT()LX/0Ufc;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A06:LX/0Ufc;

    return-object v0
.end method

.method public final Ccg()LX/0ClB;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A07:LX/0ClB;

    return-object v0
.end method

.method public final D8K()LX/0Cl4;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A05:LX/0Cl4;

    return-object v0
.end method

.method public final DRT()LX/0CYN;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A0C:LX/0CYN;

    return-object v0
.end method

.method public final DUv()LX/0Ugf;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A08:LX/0Ugf;

    return-object v0
.end method

.method public final DW4()LX/0JzX;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A09:LX/0JzX;

    return-object v0
.end method

.method public final DdU()LX/0CBr;
    .locals 1

    iget-object v0, p0, LX/0Deg;->A0D:LX/0CBr;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Deg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Deg;

    iget-object v1, p0, LX/0Deg;->A01:LX/0ClH;

    iget-object v0, p1, LX/0Deg;->A01:LX/0ClH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A05:LX/0Cl4;

    iget-object v0, p1, LX/0Deg;->A05:LX/0Cl4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A06:LX/0Ufc;

    iget-object v0, p1, LX/0Deg;->A06:LX/0Ufc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A08:LX/0Ugf;

    iget-object v0, p1, LX/0Deg;->A08:LX/0Ugf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A09:LX/0JzX;

    iget-object v0, p1, LX/0Deg;->A09:LX/0JzX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A07:LX/0ClB;

    iget-object v0, p1, LX/0Deg;->A07:LX/0ClB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A0E:LX/0Cud;

    iget-object v0, p1, LX/0Deg;->A0E:LX/0Cud;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A00:LX/0DBf;

    iget-object v0, p1, LX/0Deg;->A00:LX/0DBf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A02:LX/0ChQ;

    iget-object v0, p1, LX/0Deg;->A02:LX/0ChQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A03:LX/0CFo;

    iget-object v0, p1, LX/0Deg;->A03:LX/0CFo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A04:LX/0Cf3;

    iget-object v0, p1, LX/0Deg;->A04:LX/0Cf3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A0C:LX/0CYN;

    iget-object v0, p1, LX/0Deg;->A0C:LX/0CYN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A0B:LX/0Cj2;

    iget-object v0, p1, LX/0Deg;->A0B:LX/0Cj2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A0A:LX/0CQN;

    iget-object v0, p1, LX/0Deg;->A0A:LX/0CQN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Deg;->A0D:LX/0CBr;

    iget-object v0, p1, LX/0Deg;->A0D:LX/0CBr;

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

    iget-object v0, p0, LX/0Deg;->A01:LX/0ClH;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0Deg;->A05:LX/0Cl4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deg;->A06:LX/0Ufc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deg;->A08:LX/0Ugf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deg;->A09:LX/0JzX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Deg;->A07:LX/0ClB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A0E:LX/0Cud;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A00:LX/0DBf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A02:LX/0ChQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A03:LX/0CFo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A04:LX/0Cf3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A0C:LX/0CYN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A0B:LX/0Cj2;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A0A:LX/0CQN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Deg;->A0D:LX/0CBr;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

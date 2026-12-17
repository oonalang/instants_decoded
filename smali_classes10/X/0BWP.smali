.class public final LX/0BWP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SzN;


# instance fields
.field public A00:I

.field public A01:LX/0323;


# virtual methods
.method public final Fja(LX/046U;IJ)I
    .locals 3

    invoke-static {p3, p4}, LX/0226;->A03(J)I

    move-result v2

    iget v1, p0, LX/0BWP;->A00:I

    mul-int/lit8 v0, v1, 0x2

    sub-int v0, v2, v0

    if-lt p2, v0, :cond_0

    sget-object v0, LX/0378;->A04:LX/0323;

    invoke-interface {v0, p2, v2}, LX/0323;->APY(II)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BWP;->A01:LX/0323;

    invoke-interface {v0, p2, v2}, LX/0323;->APY(II)I

    move-result v0

    sub-int/2addr v2, v1

    sub-int/2addr v2, p2

    invoke-static {v0, v1, v2}, LX/0Q62;->A07(III)I

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BWP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BWP;

    iget-object v1, p0, LX/0BWP;->A01:LX/0323;

    iget-object v0, p1, LX/0BWP;->A01:LX/0323;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BWP;->A00:I

    iget v0, p1, LX/0BWP;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BWP;->A01:LX/0323;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BWP;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

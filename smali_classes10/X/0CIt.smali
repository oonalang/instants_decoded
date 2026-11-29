.class public final LX/0CIt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0WmN;


# instance fields
.field public A00:I

.field public A01:LX/0EwA;

.field public A02:LX/0EwA;


# virtual methods
.method public final FyH(LX/030V;IJ)I
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0CIt;->A01:LX/0EwA;

    iget v0, p1, LX/030V;->A00:I

    iget v2, p1, LX/030V;->A03:I

    sub-int/2addr v0, v2

    invoke-interface {v1, v3, v0}, LX/0EwA;->AQP(II)I

    move-result v1

    iget-object v0, p0, LX/0CIt;->A02:LX/0EwA;

    invoke-interface {v0, v3, p2}, LX/0EwA;->AQP(II)I

    move-result v0

    neg-int v0, v0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    iget v0, p0, LX/0CIt;->A00:I

    add-int/2addr v2, v0

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CIt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CIt;

    iget-object v1, p0, LX/0CIt;->A02:LX/0EwA;

    iget-object v0, p1, LX/0CIt;->A02:LX/0EwA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CIt;->A01:LX/0EwA;

    iget-object v0, p1, LX/0CIt;->A01:LX/0EwA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CIt;->A00:I

    iget v0, p1, LX/0CIt;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CIt;->A02:LX/0EwA;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CIt;->A01:LX/0EwA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0CIt;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

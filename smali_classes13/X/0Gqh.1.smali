.class public final LX/0Gqh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/06ic;


# instance fields
.field public A00:I

.field public A01:LX/0D3Y;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Gqh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Gqh;

    iget-object v1, p0, LX/0Gqh;->A01:LX/0D3Y;

    iget-object v0, p1, LX/0Gqh;->A01:LX/0D3Y;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Gqh;->A00:I

    iget v0, p1, LX/0Gqh;->A00:I

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Gqh;->A01:LX/0D3Y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Gqh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method

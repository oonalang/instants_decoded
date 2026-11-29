.class public final LX/0UOq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yBi;


# instance fields
.field public A00:LX/0cmP;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UOq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UOq;

    iget-object v1, p0, LX/0UOq;->A00:LX/0cmP;

    iget-object v0, p1, LX/0UOq;->A00:LX/0cmP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    invoke-static {}, LX/0mdO;->A00()I

    move-result v1

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UOq;->A00:LX/0cmP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

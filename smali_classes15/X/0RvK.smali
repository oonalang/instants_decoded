.class public final LX/0RvK;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Zpi;

.field public A01:LX/04ii;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0RvK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0RvK;

    iget-object v1, p0, LX/0RvK;->A00:LX/0Zpi;

    iget-object v0, p1, LX/0RvK;->A00:LX/0Zpi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RvK;->A01:LX/04ii;

    iget-object v0, p1, LX/0RvK;->A01:LX/04ii;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RvK;->A00:LX/0Zpi;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0RvK;->A01:LX/04ii;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

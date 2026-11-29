.class public final LX/0JO5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lqz;


# instance fields
.field public A00:LX/0d0V;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final BX3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JO5;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BX4()Ljava/lang/String;
    .locals 1

    const-string v0, "product_category"

    return-object v0
.end method

.method public final Bsf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JO5;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final E8G()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JO5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JO5;

    iget-object v1, p0, LX/0JO5;->A00:LX/0d0V;

    iget-object v0, p1, LX/0JO5;->A00:LX/0d0V;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0JO5;->A00:LX/0d0V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0JO5;->A00:LX/0d0V;

    const-string v0, "ProductCategory(value="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

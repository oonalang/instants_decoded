.class public final LX/0BYs;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TdM;


# instance fields
.field public A00:LX/0CS5;

.field public A01:LX/06ia;

.field public A02:LX/044Q;


# virtual methods
.method public final D3f()LX/0CS5;
    .locals 1

    iget-object v0, p0, LX/0BYs;->A00:LX/0CS5;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BYs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BYs;

    iget-object v1, p0, LX/0BYs;->A01:LX/06ia;

    iget-object v0, p1, LX/0BYs;->A01:LX/06ia;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BYs;->A00:LX/0CS5;

    iget-object v0, p1, LX/0BYs;->A00:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BYs;->A02:LX/044Q;

    iget-object v0, p1, LX/0BYs;->A02:LX/044Q;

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

    iget-object v0, p0, LX/0BYs;->A01:LX/06ia;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0BYs;->A00:LX/0CS5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BYs;->A02:LX/044Q;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.class public final LX/05W0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public A01:LX/06af;

.field public A02:LX/06af;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/05W0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/05W0;

    iget-object v1, p0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, p1, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05W0;->A02:LX/06af;

    iget-object v0, p1, LX/05W0;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05W0;->A05:Z

    iget-boolean v0, p1, LX/05W0;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/05W0;->A01:LX/06af;

    iget-object v0, p1, LX/05W0;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/05W0;->A06:Z

    iget-boolean v0, p1, LX/05W0;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05W0;->A03:Z

    iget-boolean v0, p1, LX/05W0;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/05W0;->A04:Z

    iget-boolean v0, p1, LX/05W0;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/05W0;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/05W0;->A02:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/05W0;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/05W0;->A01:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/05W0;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05W0;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/05W0;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

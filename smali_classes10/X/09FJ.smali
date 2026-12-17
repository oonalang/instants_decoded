.class public final LX/09FJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08ZX;

.field public A01:LX/0Skj;

.field public A02:LX/0SlL;

.field public A03:LX/0B7K;

.field public A04:LX/0Wqt;

.field public A05:LX/06af;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09FJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09FJ;

    iget-object v1, p0, LX/09FJ;->A05:LX/06af;

    iget-object v0, p1, LX/09FJ;->A05:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FJ;->A04:LX/0Wqt;

    iget-object v0, p1, LX/09FJ;->A04:LX/0Wqt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FJ;->A03:LX/0B7K;

    iget-object v0, p1, LX/09FJ;->A03:LX/0B7K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FJ;->A02:LX/0SlL;

    iget-object v0, p1, LX/09FJ;->A02:LX/0SlL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FJ;->A01:LX/0Skj;

    iget-object v0, p1, LX/09FJ;->A01:LX/0Skj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09FJ;->A00:LX/08ZX;

    iget-object v0, p1, LX/09FJ;->A00:LX/08ZX;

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

    iget-object v0, p0, LX/09FJ;->A05:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/09FJ;->A04:LX/0Wqt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09FJ;->A03:LX/0B7K;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09FJ;->A02:LX/0SlL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09FJ;->A01:LX/0Skj;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/09FJ;->A00:LX/08ZX;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

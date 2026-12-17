.class public final LX/0CVq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0oAG;

.field public A05:LX/0WAG;

.field public A06:LX/06af;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CVq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CVq;

    iget v1, p0, LX/0CVq;->A02:I

    iget v0, p1, LX/0CVq;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVq;->A00:I

    iget v0, p1, LX/0CVq;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CVq;->A01:I

    iget v0, p1, LX/0CVq;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CVq;->A06:LX/06af;

    iget-object v0, p1, LX/0CVq;->A06:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVq;->A04:LX/0oAG;

    iget-object v0, p1, LX/0CVq;->A04:LX/0oAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVq;->A05:LX/0WAG;

    iget-object v0, p1, LX/0CVq;->A05:LX/0WAG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CVq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CVq;->A03:Lcom/instagram/common/session/UserSession;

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

    iget v0, p0, LX/0CVq;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0CVq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CVq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CVq;->A06:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CVq;->A04:LX/0oAG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CVq;->A05:LX/0WAG;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CVq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

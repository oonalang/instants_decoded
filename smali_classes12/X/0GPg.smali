.class public final LX/0GPg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SdZ;


# instance fields
.field public A00:LX/06af;

.field public A01:LX/06af;

.field public A02:LX/17xn;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GPg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GPg;

    iget-object v1, p0, LX/0GPg;->A01:LX/06af;

    iget-object v0, p1, LX/0GPg;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GPg;->A05:Z

    iget-boolean v0, p1, LX/0GPg;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPg;->A06:Z

    iget-boolean v0, p1, LX/0GPg;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPg;->A04:Z

    iget-boolean v0, p1, LX/0GPg;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPg;->A03:Z

    iget-boolean v0, p1, LX/0GPg;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPg;->A02:LX/17xn;

    iget-object v0, p1, LX/0GPg;->A02:LX/17xn;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPg;->A00:LX/06af;

    iget-object v0, p1, LX/0GPg;->A00:LX/06af;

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

    iget-object v0, p0, LX/0GPg;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GPg;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GPg;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GPg;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GPg;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GPg;->A02:LX/17xn;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GPg;->A00:LX/06af;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

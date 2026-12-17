.class public final LX/04E1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/07c8;

.field public A01:LX/0dFd;

.field public A02:LX/07f9;

.field public A03:LX/04EY;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04E1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04E1;

    iget-object v1, p0, LX/04E1;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04E1;->A02:LX/07f9;

    iget-object v0, p1, LX/04E1;->A02:LX/07f9;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04E1;->A01:LX/0dFd;

    iget-object v0, p1, LX/04E1;->A01:LX/0dFd;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04E1;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04E1;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04E1;->A00:LX/07c8;

    iget-object v0, p1, LX/04E1;->A00:LX/07c8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04E1;->A03:LX/04EY;

    iget-object v0, p1, LX/04E1;->A03:LX/04EY;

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

    iget-object v0, p0, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/04E1;->A02:LX/07f9;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04E1;->A01:LX/0dFd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04E1;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04E1;->A00:LX/07c8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04E1;->A03:LX/04EY;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

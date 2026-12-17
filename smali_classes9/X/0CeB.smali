.class public final LX/0CeB;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/typedurl/ImageUrl;

.field public A01:LX/0CZp;

.field public A02:LX/0CNN;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CeB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CeB;

    iget-boolean v1, p0, LX/0CeB;->A05:Z

    iget-boolean v0, p1, LX/0CeB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CeB;->A06:Z

    iget-boolean v0, p1, LX/0CeB;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CeB;->A03:Z

    iget-boolean v0, p1, LX/0CeB;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CeB;->A04:Z

    iget-boolean v0, p1, LX/0CeB;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CeB;->A02:LX/0CNN;

    iget-object v0, p1, LX/0CeB;->A02:LX/0CNN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CeB;->A01:LX/0CZp;

    iget-object v0, p1, LX/0CeB;->A01:LX/0CZp;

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

    iget-boolean v0, p0, LX/0CeB;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0CeB;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CeB;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CeB;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CeB;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CeB;->A02:LX/0CNN;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CeB;->A01:LX/0CZp;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

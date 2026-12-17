.class public final LX/04Dp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/07Ul;

.field public A04:Ljava/util/List;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Dp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Dp;

    iget v1, p0, LX/04Dp;->A02:I

    iget v0, p1, LX/04Dp;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/04Dp;->A01:I

    iget v0, p1, LX/04Dp;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Dp;->A03:LX/07Ul;

    iget-object v0, p1, LX/04Dp;->A03:LX/07Ul;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/04Dp;->A04:Ljava/util/List;

    iget-object v0, p1, LX/04Dp;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/04Dp;->A00:I

    iget v0, p1, LX/04Dp;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/04Dp;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/04Dp;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/04Dp;->A03:LX/07Ul;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/04Dp;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/04Dp;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

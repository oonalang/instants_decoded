.class public final LX/0F2A;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0MR7;

.field public A01:LX/0MTs;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F2A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F2A;

    iget-object v1, p0, LX/0F2A;->A00:LX/0MR7;

    iget-object v0, p1, LX/0F2A;->A00:LX/0MR7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F2A;->A01:LX/0MTs;

    iget-object v0, p1, LX/0F2A;->A01:LX/0MTs;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0F2A;->A00:LX/0MR7;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0F2A;->A01:LX/0MTs;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.class public final LX/0F0S;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0M7Y;

.field public A01:LX/0M9I;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0F0S;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0F0S;

    iget-object v1, p0, LX/0F0S;->A00:LX/0M7Y;

    iget-object v0, p1, LX/0F0S;->A00:LX/0M7Y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0F0S;->A01:LX/0M9I;

    iget-object v0, p1, LX/0F0S;->A01:LX/0M9I;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0F0S;->A00:LX/0M7Y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0S;->A01:LX/0M9I;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

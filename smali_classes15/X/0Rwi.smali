.class public final LX/0Rwi;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0a6q;

.field public A01:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Rwi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Rwi;

    iget-object v1, p0, LX/0Rwi;->A00:LX/0a6q;

    iget-object v0, p1, LX/0Rwi;->A00:LX/0a6q;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Rwi;->A01:Z

    iget-boolean v0, p1, LX/0Rwi;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Rwi;->A00:LX/0a6q;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Rwi;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.class public final LX/0Dqj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pcU;


# instance fields
.field public A00:LX/0AN8;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Dqj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Dqj;

    iget-object v1, p0, LX/0Dqj;->A00:LX/0AN8;

    iget-object v0, p1, LX/0Dqj;->A00:LX/0AN8;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Dqj;->A00:LX/0AN8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

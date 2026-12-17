.class public final LX/0BlG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ppM;


# instance fields
.field public A00:LX/0DC8;

.field public A01:LX/0Cz8;


# virtual methods
.method public final DIo()LX/0DC8;
    .locals 1

    iget-object v0, p0, LX/0BlG;->A00:LX/0DC8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BlG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BlG;

    iget-object v1, p0, LX/0BlG;->A01:LX/0Cz8;

    iget-object v0, p1, LX/0BlG;->A01:LX/0Cz8;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BlG;->A01:LX/0Cz8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

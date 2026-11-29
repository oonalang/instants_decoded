.class public final LX/0DIa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0bam;


# instance fields
.field public A00:LX/0ILc;


# virtual methods
.method public final synthetic C4a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CJl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CRc()LX/0CZA;
    .locals 1

    sget-object v0, LX/0CZA;->A03:LX/0CZA;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DIa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DIa;

    iget-object v1, p0, LX/0DIa;->A00:LX/0ILc;

    iget-object v0, p1, LX/0DIa;->A00:LX/0ILc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0DIa;->A00:LX/0ILc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

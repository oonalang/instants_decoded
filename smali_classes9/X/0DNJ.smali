.class public final LX/0DNJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tre;


# instance fields
.field public A00:LX/0DDr;

.field public A01:Ljava/util/List;


# virtual methods
.method public final synthetic CV9()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0DNJ;->A01:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DNJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DNJ;

    iget-object v1, p0, LX/0DNJ;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0DNJ;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DNJ;->A00:LX/0DDr;

    iget-object v0, p1, LX/0DNJ;->A00:LX/0DDr;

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

    iget-object v0, p0, LX/0DNJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DNJ;->A00:LX/0DDr;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

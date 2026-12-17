.class public final LX/0GQ2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pfj;


# instance fields
.field public A00:LX/0DOc;


# virtual methods
.method public final DHF()LX/0YUA;
    .locals 2

    iget-object v0, p0, LX/0GQ2;->A00:LX/0DOc;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0YUA;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YUA;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GQ2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GQ2;

    iget-object v1, p0, LX/0GQ2;->A00:LX/0DOc;

    iget-object v0, p1, LX/0GQ2;->A00:LX/0DOc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0GQ2;->A00:LX/0DOc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

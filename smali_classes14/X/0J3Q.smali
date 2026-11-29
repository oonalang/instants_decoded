.class public final LX/0J3Q;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0fjP;


# instance fields
.field public A00:LX/0F3A;


# virtual methods
.method public final DXf()LX/0RoS;
    .locals 2

    iget-object v0, p0, LX/0J3Q;->A00:LX/0F3A;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x368f3a

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0RoS;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RoS;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J3Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J3Q;

    iget-object v1, p0, LX/0J3Q;->A00:LX/0F3A;

    iget-object v0, p1, LX/0J3Q;->A00:LX/0F3A;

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

    iget-object v0, p0, LX/0J3Q;->A00:LX/0F3A;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.class public final LX/07O2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Nbh;


# instance fields
.field public A00:LX/058I;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;


# virtual methods
.method public final C1r()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07O2;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final CQH()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/07O2;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Cul()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07O2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07O2;

    iget-object v1, p0, LX/07O2;->A00:LX/058I;

    iget-object v0, p1, LX/07O2;->A00:LX/058I;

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

    iget-object v0, p0, LX/07O2;->A00:LX/058I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.class public final LX/04Vo;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0IAG;


# instance fields
.field public A00:LX/07si;


# virtual methods
.method public final A00()LX/04Rt;
    .locals 2

    iget-object v1, p0, LX/04Vo;->A00:LX/07si;

    instance-of v0, v1, LX/06Wn;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Wn;

    iget-object v0, v1, LX/06Wn;->A00:LX/04Rt;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Z
    .locals 2

    iget-object v1, p0, LX/04Vo;->A00:LX/07si;

    instance-of v0, v1, LX/06Wn;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06Wk;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Vo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Vo;

    iget-object v1, p0, LX/04Vo;->A00:LX/07si;

    iget-object v0, p1, LX/04Vo;->A00:LX/07si;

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

    iget-object v0, p0, LX/04Vo;->A00:LX/07si;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

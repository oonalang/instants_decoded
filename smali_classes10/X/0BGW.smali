.class public final LX/0BGW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0StO;


# instance fields
.field public A00:F

.field public A01:LX/0StO;


# virtual methods
.method public final Gd2(LX/0R89;J)F
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0BGW;->A01:LX/0StO;

    invoke-interface {v0, p1, p2, p3}, LX/0StO;->Gd2(LX/0R89;J)F

    move-result v1

    iget v0, p0, LX/0BGW;->A00:F

    invoke-static {p1, v0, v1}, LX/0220;->A03(LX/0R89;FF)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-gez v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BGW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BGW;

    iget-object v1, p0, LX/0BGW;->A01:LX/0StO;

    iget-object v0, p1, LX/0BGW;->A01:LX/0StO;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BGW;->A00:F

    iget v0, p1, LX/0BGW;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BGW;->A01:LX/0StO;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0BGW;->A00:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

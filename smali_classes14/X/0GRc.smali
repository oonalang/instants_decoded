.class public final LX/0GRc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mEe;


# instance fields
.field public A00:LX/0ETh;

.field public A01:LX/0GRd;


# virtual methods
.method public final bridge synthetic B6e()LX/0lqd;
    .locals 1

    iget-object v0, p0, LX/0GRc;->A01:LX/0GRd;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRc;

    iget-object v1, p0, LX/0GRc;->A01:LX/0GRd;

    iget-object v0, p1, LX/0GRc;->A01:LX/0GRd;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRc;->A00:LX/0ETh;

    iget-object v0, p1, LX/0GRc;->A00:LX/0ETh;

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

    iget-object v0, p0, LX/0GRc;->A01:LX/0GRd;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GRc;->A00:LX/0ETh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

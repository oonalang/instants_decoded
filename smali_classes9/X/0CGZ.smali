.class public final LX/0CGZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0XvC;

.field public A01:LX/0Y08;

.field public A02:LX/0HHo;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CGZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CGZ;

    iget-object v1, p0, LX/0CGZ;->A01:LX/0Y08;

    iget-object v0, p1, LX/0CGZ;->A01:LX/0Y08;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CGZ;->A00:LX/0XvC;

    iget-object v0, p1, LX/0CGZ;->A00:LX/0XvC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CGZ;->A02:LX/0HHo;

    iget-object v0, p1, LX/0CGZ;->A02:LX/0HHo;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CGZ;->A01:LX/0Y08;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CGZ;->A00:LX/0XvC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CGZ;->A02:LX/0HHo;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

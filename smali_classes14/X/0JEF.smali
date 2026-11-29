.class public final LX/0JEF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0lcc;


# instance fields
.field public A00:LX/0XeS;

.field public A01:LX/0RYv;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JEF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JEF;

    iget-object v1, p0, LX/0JEF;->A00:LX/0XeS;

    iget-object v0, p1, LX/0JEF;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JEF;->A01:LX/0RYv;

    iget-object v0, p1, LX/0JEF;->A01:LX/0RYv;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JEF;->A00:LX/0XeS;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JEF;->A01:LX/0RYv;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
